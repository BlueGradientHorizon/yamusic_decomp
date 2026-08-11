.class public final Lt47;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lw47;


# direct methods
.method public synthetic constructor <init>(Lw47;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt47;->r:I

    iput-object p1, p0, Lt47;->s:Lw47;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt47;->r:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, v0, Lt47;->s:Lw47;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, Lx47;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lx47;

    .line 27
    .line 28
    iget-object v2, v1, Lx47;->a:Lgrd;

    .line 29
    .line 30
    iget-object v2, v2, Lgrd;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lqd;->C(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lt47;

    .line 41
    .line 42
    invoke-direct {v2, v3, v6}, Lt47;-><init>(Lw47;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lx47;->setOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lw47;->w()Lj57;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-object v7, v7, Lj57;->u:Ljava/util/List;

    .line 67
    .line 68
    if-nez v8, :cond_5

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_1
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move-object v9, v8

    .line 89
    check-cast v9, Lem2;

    .line 90
    .line 91
    iget-object v9, v9, Lem2;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v9, v1, v6}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v8, v5

    .line 101
    :goto_0
    check-cast v8, Lem2;

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    iget-object v5, v8, Lem2;->a:Ljava/lang/String;

    .line 106
    .line 107
    :cond_3
    if-nez v5, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v2, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lem2;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    iget-object v5, v6, Lem2;->a:Ljava/lang/String;

    .line 121
    .line 122
    :cond_6
    if-nez v5, :cond_4

    .line 123
    .line 124
    :goto_1
    iget-object v5, v3, Lw47;->k:Lmd8;

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    const-string v6, "select_bank_screen_last_bank_name"

    .line 129
    .line 130
    invoke-virtual {v5, v6, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v2, v3, Lw47;->k:Lmd8;

    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    const-string v5, "select_bank_screen_bank_name_filter"

    .line 138
    .line 139
    invoke-virtual {v2, v5, v1}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object v1, v3, Lw47;->k:Lmd8;

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    const v2, 0x7f0a00bb

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 158
    .line 159
    .line 160
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_1
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lg57;

    .line 166
    .line 167
    iget-object v7, v3, Lw47;->j:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v8, v3, Lw47;->h:Lvec;

    .line 173
    .line 174
    const-string v9, "Required value was null."

    .line 175
    .line 176
    if-eqz v8, :cond_2e

    .line 177
    .line 178
    if-eqz v8, :cond_2d

    .line 179
    .line 180
    iget-object v8, v8, Lvec;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const v11, 0x7f0a0464

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v10, Landroid/view/ViewGroup;

    .line 206
    .line 207
    invoke-static {v8, v10}, Lcgq;->b(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 208
    .line 209
    .line 210
    iget-object v8, v3, Lw47;->h:Lvec;

    .line 211
    .line 212
    if-eqz v8, :cond_2c

    .line 213
    .line 214
    instance-of v9, v1, Lb57;

    .line 215
    .line 216
    const-string v10, "ARG_RESULT_TYPE"

    .line 217
    .line 218
    const-string v11, "callbacks"

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    if-eqz v9, :cond_e

    .line 223
    .line 224
    invoke-virtual {v3}, Lw47;->w()Lj57;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v8, v4, Lj57;->r:Lm1c;

    .line 229
    .line 230
    iget-object v4, v4, Lj57;->x:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v4, :cond_a

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    move-object v2, v4

    .line 236
    :goto_2
    invoke-static {v2}, Lz3h;->y1(Ljava/lang/String;)Lxoe;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v8, Lx60;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v2}, Lx60;->a(Lxoe;)V

    .line 246
    .line 247
    .line 248
    check-cast v1, Lb57;

    .line 249
    .line 250
    iget-boolean v2, v1, Lb57;->b:Z

    .line 251
    .line 252
    iget v4, v1, Lb57;->a:I

    .line 253
    .line 254
    new-instance v8, Lpgs;

    .line 255
    .line 256
    invoke-direct {v8, v4}, Lpgs;-><init>(I)V

    .line 257
    .line 258
    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    iget-object v1, v1, Lb57;->c:Ljava/lang/Integer;

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    new-instance v4, Lpgs;

    .line 270
    .line 271
    invoke-direct {v4, v1}, Lpgs;-><init>(I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v25, v4

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    move-object/from16 v25, v19

    .line 278
    .line 279
    :goto_3
    if-eqz v2, :cond_c

    .line 280
    .line 281
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Le4o;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v1, Lpgs;

    .line 291
    .line 292
    const v2, 0x7f130f3d

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v2}, Lpgs;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v27, v1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    move-object/from16 v27, v19

    .line 302
    .line 303
    :goto_4
    new-instance v1, Ln47;

    .line 304
    .line 305
    invoke-direct {v1}, Ln47;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v20, Lnco;

    .line 309
    .line 310
    const-string v21, "loading"

    .line 311
    .line 312
    const/16 v22, 0x1

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    sget-object v29, Leco;->a:Leco;

    .line 321
    .line 322
    move-object/from16 v24, v8

    .line 323
    .line 324
    invoke-direct/range {v20 .. v29}, Lnco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;Llco;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, v20

    .line 328
    .line 329
    new-instance v4, Lkotlin/Pair;

    .line 330
    .line 331
    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    filled-new-array {v4}, [Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    new-instance v12, Lfk6;

    .line 346
    .line 347
    invoke-virtual {v3}, Lw47;->w()Lj57;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0xc

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    const-class v15, Lj57;

    .line 357
    .line 358
    const-string v16, "retryOpenBankApp"

    .line 359
    .line 360
    const-string v17, "retryOpenBankApp()V"

    .line 361
    .line 362
    invoke-direct/range {v12 .. v19}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Ls47;

    .line 366
    .line 367
    const/4 v4, 0x2

    .line 368
    invoke-direct {v2, v3, v4}, Ls47;-><init>(Lw47;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v5, v12, v2, v6}, Ln47;->w(Ln47;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ls47;I)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v3, Lw47;->g:Lhep;

    .line 375
    .line 376
    if-eqz v2, :cond_d

    .line 377
    .line 378
    invoke-virtual {v2, v1}, Lhep;->E(Ln47;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :cond_d
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v5

    .line 387
    :cond_e
    instance-of v2, v1, La57;

    .line 388
    .line 389
    const/4 v9, 0x4

    .line 390
    if-eqz v2, :cond_13

    .line 391
    .line 392
    check-cast v1, La57;

    .line 393
    .line 394
    iget-object v2, v1, La57;->a:Lxhk;

    .line 395
    .line 396
    iget-boolean v4, v1, La57;->d:Z

    .line 397
    .line 398
    iget v6, v1, La57;->b:I

    .line 399
    .line 400
    new-instance v8, Lpgs;

    .line 401
    .line 402
    invoke-direct {v8, v6}, Lpgs;-><init>(I)V

    .line 403
    .line 404
    .line 405
    if-eqz v4, :cond_f

    .line 406
    .line 407
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Le4o;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v6, Lpgs;

    .line 417
    .line 418
    const v7, 0x7f130f2f

    .line 419
    .line 420
    .line 421
    invoke-direct {v6, v7}, Lpgs;-><init>(I)V

    .line 422
    .line 423
    .line 424
    :goto_5
    move-object/from16 v18, v6

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_f
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Le4o;

    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v6, Lpgs;

    .line 437
    .line 438
    const v7, 0x7f130e8e

    .line 439
    .line 440
    .line 441
    invoke-direct {v6, v7}, Lpgs;-><init>(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :goto_6
    iget v1, v1, La57;->c:I

    .line 446
    .line 447
    new-instance v6, Lpgs;

    .line 448
    .line 449
    invoke-direct {v6, v1}, Lpgs;-><init>(I)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lcco;

    .line 453
    .line 454
    invoke-direct {v1, v2}, Lcco;-><init>(Lxhk;)V

    .line 455
    .line 456
    .line 457
    new-instance v7, Ln47;

    .line 458
    .line 459
    invoke-direct {v7}, Ln47;-><init>()V

    .line 460
    .line 461
    .line 462
    new-instance v12, Lmco;

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const-string v13, "failure"

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const-wide/16 v21, -0x1

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    move-object/from16 v24, v1

    .line 475
    .line 476
    move-object/from16 v17, v6

    .line 477
    .line 478
    move-object/from16 v16, v8

    .line 479
    .line 480
    invoke-direct/range {v12 .. v24}, Lmco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;JLxhk;Llco;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lkotlin/Pair;

    .line 484
    .line 485
    invoke-direct {v1, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v7, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 497
    .line 498
    .line 499
    new-instance v12, Lfk6;

    .line 500
    .line 501
    invoke-virtual {v3}, Lw47;->w()Lj57;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v19, 0xd

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const-class v15, Lj57;

    .line 511
    .line 512
    const-string v16, "chooseAnotherBank"

    .line 513
    .line 514
    const-string v17, "chooseAnotherBank()V"

    .line 515
    .line 516
    invoke-direct/range {v12 .. v19}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 517
    .line 518
    .line 519
    new-instance v13, Lfk6;

    .line 520
    .line 521
    invoke-virtual {v3}, Lw47;->w()Lj57;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v20, 0xe

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const-class v16, Lj57;

    .line 531
    .line 532
    const-string v17, "retryOpenBankApp"

    .line 533
    .line 534
    const-string v18, "retryOpenBankApp()V"

    .line 535
    .line 536
    invoke-direct/range {v13 .. v20}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 537
    .line 538
    .line 539
    invoke-static {v7, v12, v13, v5, v9}, Ln47;->w(Ln47;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ls47;I)V

    .line 540
    .line 541
    .line 542
    if-nez v4, :cond_11

    .line 543
    .line 544
    if-eqz v2, :cond_29

    .line 545
    .line 546
    iget-object v1, v3, Lw47;->g:Lhep;

    .line 547
    .line 548
    if-eqz v1, :cond_10

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lhep;->q(Lxhk;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_9

    .line 554
    .line 555
    :cond_10
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v5

    .line 559
    :cond_11
    iget-object v1, v3, Lw47;->g:Lhep;

    .line 560
    .line 561
    if-eqz v1, :cond_12

    .line 562
    .line 563
    invoke-virtual {v1, v7}, Lhep;->E(Ln47;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_9

    .line 567
    .line 568
    :cond_12
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v5

    .line 572
    :cond_13
    instance-of v2, v1, Lz47;

    .line 573
    .line 574
    const-string v7, "eventReporter"

    .line 575
    .line 576
    if-eqz v2, :cond_1b

    .line 577
    .line 578
    iget-object v2, v3, Lw47;->g:Lhep;

    .line 579
    .line 580
    if-eqz v2, :cond_1a

    .line 581
    .line 582
    invoke-virtual {v2}, Lhep;->m()V

    .line 583
    .line 584
    .line 585
    iget-object v2, v3, Lw47;->r:Logk;

    .line 586
    .line 587
    if-eqz v2, :cond_19

    .line 588
    .line 589
    invoke-virtual {v3}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v10, v3, Lw47;->g:Lhep;

    .line 597
    .line 598
    if-eqz v10, :cond_18

    .line 599
    .line 600
    invoke-virtual {v10}, Lhep;->L()Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    new-instance v11, Lbd8;

    .line 605
    .line 606
    iget-object v12, v2, Logk;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v12, Landroidx/fragment/app/t;

    .line 609
    .line 610
    new-instance v13, Liu8;

    .line 611
    .line 612
    new-instance v14, Llep;

    .line 613
    .line 614
    iget-object v15, v2, Logk;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v15, Landroid/content/Context;

    .line 617
    .line 618
    invoke-direct {v14, v15, v10}, Llep;-><init>(Landroid/content/Context;Z)V

    .line 619
    .line 620
    .line 621
    invoke-direct {v13, v14}, Liu8;-><init>(Lg49;)V

    .line 622
    .line 623
    .line 624
    iget-object v10, v2, Logk;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v10, Lc1s;

    .line 627
    .line 628
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Leh8;

    .line 633
    .line 634
    iput-object v10, v13, Liu8;->b:Lkh8;

    .line 635
    .line 636
    new-instance v10, Lut8;

    .line 637
    .line 638
    invoke-direct {v10}, Lut8;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13, v10}, Liu8;->b(Laz8;)V

    .line 642
    .line 643
    .line 644
    new-instance v10, Letm;

    .line 645
    .line 646
    invoke-direct {v10, v6}, Letm;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v10}, Liu8;->b(Laz8;)V

    .line 650
    .line 651
    .line 652
    new-instance v10, Loto;

    .line 653
    .line 654
    iget-object v14, v2, Logk;->f:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v14, Lzju;

    .line 657
    .line 658
    invoke-direct {v10, v14}, Loto;-><init>(Lzju;)V

    .line 659
    .line 660
    .line 661
    iput-object v10, v13, Liu8;->f:Ljw8;

    .line 662
    .line 663
    new-instance v10, Letm;

    .line 664
    .line 665
    invoke-direct {v10, v4}, Letm;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v10}, Liu8;->b(Laz8;)V

    .line 669
    .line 670
    .line 671
    iget-object v2, v2, Logk;->g:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Lg0a;

    .line 674
    .line 675
    iput-object v2, v13, Liu8;->j:Lg0a;

    .line 676
    .line 677
    new-instance v2, Llb8;

    .line 678
    .line 679
    invoke-direct {v2, v15, v6}, Llb8;-><init>(Landroid/content/Context;I)V

    .line 680
    .line 681
    .line 682
    iput-object v2, v13, Liu8;->h:Lpz9;

    .line 683
    .line 684
    iput-boolean v6, v13, Liu8;->p:Z

    .line 685
    .line 686
    iput-boolean v4, v13, Liu8;->q:Z

    .line 687
    .line 688
    invoke-virtual {v13}, Liu8;->a()Lju8;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-direct {v11, v12, v2, v9}, Lbd8;-><init>(Landroid/view/ContextThemeWrapper;Lju8;Lzzf;)V

    .line 693
    .line 694
    .line 695
    iput-object v11, v3, Lw47;->l:Lbd8;

    .line 696
    .line 697
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    const v9, 0x7f040624

    .line 709
    .line 710
    .line 711
    invoke-static {v2, v9, v6}, Lv8g;->R(Landroid/content/res/Resources$Theme;IZ)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    iget-object v9, v3, Lw47;->l:Lbd8;

    .line 716
    .line 717
    if-eqz v9, :cond_14

    .line 718
    .line 719
    iget-object v9, v9, Lbd8;->b:Lcom/yandex/div/core/dagger/Div2Component;

    .line 720
    .line 721
    invoke-interface {v9}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lg0a;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    if-eqz v9, :cond_14

    .line 726
    .line 727
    new-instance v10, Lxzt;

    .line 728
    .line 729
    const-string v11, "isLightTheme"

    .line 730
    .line 731
    invoke-direct {v10, v11, v2}, Lxzt;-><init>(Ljava/lang/String;Z)V

    .line 732
    .line 733
    .line 734
    new-array v6, v6, [Lh0u;

    .line 735
    .line 736
    aput-object v10, v6, v4

    .line 737
    .line 738
    invoke-virtual {v9, v6}, Lg0a;->f([Lh0u;)V

    .line 739
    .line 740
    .line 741
    :cond_14
    move-object v6, v1

    .line 742
    check-cast v6, Lz47;

    .line 743
    .line 744
    iget-object v6, v6, Lz47;->a:Lnx8;

    .line 745
    .line 746
    iget-object v6, v6, Lnx8;->a:Lxw8;

    .line 747
    .line 748
    iget-object v10, v3, Lw47;->l:Lbd8;

    .line 749
    .line 750
    if-eqz v10, :cond_15

    .line 751
    .line 752
    new-instance v9, Lmd8;

    .line 753
    .line 754
    const/4 v13, 0x6

    .line 755
    const/4 v14, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    const/4 v12, 0x0

    .line 758
    invoke-direct/range {v9 .. v14}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 759
    .line 760
    .line 761
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 762
    .line 763
    const/4 v11, -0x1

    .line 764
    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    .line 769
    .line 770
    new-instance v10, Ljx8;

    .line 771
    .line 772
    invoke-virtual {v9}, Lmd8;->getLogId()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    invoke-direct {v10, v11}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9, v6, v10}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 780
    .line 781
    .line 782
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    invoke-virtual {v9, v6}, Landroid/view/View;->setId(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_7

    .line 790
    :cond_15
    move-object/from16 v9, v19

    .line 791
    .line 792
    :goto_7
    iput-object v9, v3, Lw47;->k:Lmd8;

    .line 793
    .line 794
    iget-object v6, v8, Lvec;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v6, Landroid/widget/LinearLayout;

    .line 797
    .line 798
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 799
    .line 800
    .line 801
    iget-object v6, v3, Lw47;->k:Lmd8;

    .line 802
    .line 803
    if-eqz v6, :cond_16

    .line 804
    .line 805
    new-instance v8, Lq47;

    .line 806
    .line 807
    invoke-direct {v8, v1, v3, v2, v4}, Lq47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 811
    .line 812
    .line 813
    :cond_16
    iget-object v1, v3, Lw47;->o:Lm1c;

    .line 814
    .line 815
    if-eqz v1, :cond_17

    .line 816
    .line 817
    sget-object v2, Lp2n;->i:Lp2n;

    .line 818
    .line 819
    invoke-static {v2}, Lz3h;->F1(Lp2n;)Lxoe;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v1, Lx60;

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_9

    .line 829
    .line 830
    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v5

    .line 834
    :cond_18
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v5

    .line 838
    :cond_19
    const-string v1, "sbpDivKitConfiguration"

    .line 839
    .line 840
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v5

    .line 844
    :cond_1a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v5

    .line 848
    :cond_1b
    instance-of v2, v1, Lf57;

    .line 849
    .line 850
    if-eqz v2, :cond_1d

    .line 851
    .line 852
    iget-object v2, v3, Lw47;->i:Lc1s;

    .line 853
    .line 854
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    check-cast v2, Lmv2;

    .line 859
    .line 860
    invoke-virtual {v2}, Lmv2;->G()V

    .line 861
    .line 862
    .line 863
    iget-object v2, v3, Lw47;->g:Lhep;

    .line 864
    .line 865
    if-eqz v2, :cond_1c

    .line 866
    .line 867
    check-cast v1, Lf57;

    .line 868
    .line 869
    iget v1, v1, Lf57;->a:I

    .line 870
    .line 871
    invoke-virtual {v2, v1}, Lhep;->K(I)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_9

    .line 875
    .line 876
    :cond_1c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v5

    .line 880
    :cond_1d
    instance-of v2, v1, Lc57;

    .line 881
    .line 882
    if-eqz v2, :cond_24

    .line 883
    .line 884
    check-cast v1, Lc57;

    .line 885
    .line 886
    iget-object v2, v3, Lw47;->g:Lhep;

    .line 887
    .line 888
    if-eqz v2, :cond_23

    .line 889
    .line 890
    iget-object v4, v1, Lc57;->a:Landroid/content/Intent;

    .line 891
    .line 892
    iget-object v8, v1, Lc57;->b:Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v2, v4}, Lhep;->N(Landroid/content/Intent;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    iget-object v4, v3, Lw47;->o:Lm1c;

    .line 899
    .line 900
    if-eqz v2, :cond_1f

    .line 901
    .line 902
    if-eqz v4, :cond_1e

    .line 903
    .line 904
    iget-object v1, v1, Lc57;->c:Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v8, v1}, Lz3h;->o1(Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v4, Lx60;

    .line 911
    .line 912
    invoke-virtual {v4, v1}, Lx60;->a(Lxoe;)V

    .line 913
    .line 914
    .line 915
    goto :goto_8

    .line 916
    :cond_1e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v5

    .line 920
    :cond_1f
    if-eqz v4, :cond_22

    .line 921
    .line 922
    invoke-static {v8}, Lz3h;->v1(Ljava/lang/String;)Lxoe;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v4, Lx60;

    .line 927
    .line 928
    invoke-virtual {v4, v1}, Lx60;->a(Lxoe;)V

    .line 929
    .line 930
    .line 931
    :goto_8
    invoke-virtual {v3}, Lw47;->w()Lj57;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    iget-object v3, v1, Lj57;->q:Le4o;

    .line 936
    .line 937
    if-nez v2, :cond_21

    .line 938
    .line 939
    iget-object v2, v1, Lj57;->n:Ltto;

    .line 940
    .line 941
    instance-of v2, v2, Lqto;

    .line 942
    .line 943
    if-eqz v2, :cond_20

    .line 944
    .line 945
    goto/16 :goto_9

    .line 946
    .line 947
    :cond_20
    new-instance v2, La57;

    .line 948
    .line 949
    new-instance v7, Lxhk;

    .line 950
    .line 951
    sget-object v8, Lvhk;->x:Lvhk;

    .line 952
    .line 953
    sget-object v9, Lwhk;->d:Lwhk;

    .line 954
    .line 955
    const-string v12, "Error starting bank app"

    .line 956
    .line 957
    const/4 v13, 0x0

    .line 958
    const/4 v10, 0x0

    .line 959
    const/4 v11, 0x0

    .line 960
    invoke-direct/range {v7 .. v13}, Lxhk;-><init>(Lvhk;Lwhk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luhk;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    const v3, 0x7f130f40

    .line 967
    .line 968
    .line 969
    const v4, 0x7f130f3f

    .line 970
    .line 971
    .line 972
    invoke-direct {v2, v7, v3, v4, v6}, La57;-><init>(Lxhk;IIZ)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v2}, Lj57;->K(Lg57;)V

    .line 976
    .line 977
    .line 978
    iget-object v1, v1, Lj57;->k:Lg6n;

    .line 979
    .line 980
    iget-object v1, v1, Lg6n;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lpgk;

    .line 983
    .line 984
    check-cast v1, Lqgk;

    .line 985
    .line 986
    iget-object v1, v1, Lqgk;->h:Lu13;

    .line 987
    .line 988
    invoke-virtual {v1}, Lu13;->c()V

    .line 989
    .line 990
    .line 991
    goto :goto_9

    .line 992
    :cond_21
    new-instance v2, Lb57;

    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    const v3, 0x7f130f41

    .line 998
    .line 999
    .line 1000
    invoke-direct {v2, v3, v9}, Lb57;-><init>(II)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Lj57;->K(Lg57;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Lj57;->L()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_9

    .line 1010
    :cond_22
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw v5

    .line 1014
    :cond_23
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v5

    .line 1018
    :cond_24
    instance-of v2, v1, Le57;

    .line 1019
    .line 1020
    if-eqz v2, :cond_26

    .line 1021
    .line 1022
    iget-object v1, v3, Lw47;->g:Lhep;

    .line 1023
    .line 1024
    if-eqz v1, :cond_25

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lhep;->m()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_9

    .line 1030
    :cond_25
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw v5

    .line 1034
    :cond_26
    instance-of v2, v1, Ly47;

    .line 1035
    .line 1036
    if-eqz v2, :cond_28

    .line 1037
    .line 1038
    iget-object v2, v3, Lw47;->g:Lhep;

    .line 1039
    .line 1040
    if-eqz v2, :cond_27

    .line 1041
    .line 1042
    check-cast v1, Ly47;

    .line 1043
    .line 1044
    iget-object v1, v1, Ly47;->a:Lhh3;

    .line 1045
    .line 1046
    invoke-virtual {v2, v1}, Lhep;->n(Lhh3;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_9

    .line 1050
    :cond_27
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw v5

    .line 1054
    :cond_28
    sget-object v2, Ld57;->a:Ld57;

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_2b

    .line 1061
    .line 1062
    iget-object v1, v3, Lw47;->g:Lhep;

    .line 1063
    .line 1064
    if-eqz v1, :cond_2a

    .line 1065
    .line 1066
    new-instance v2, Lpgs;

    .line 1067
    .line 1068
    const v3, 0x7f130ed0

    .line 1069
    .line 1070
    .line 1071
    invoke-direct {v2, v3}, Lpgs;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v6, v2}, Lhep;->B(ZLpgs;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_29
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1078
    .line 1079
    goto :goto_a

    .line 1080
    :cond_2a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v5

    .line 1084
    :cond_2b
    invoke-static {}, Lc6e;->r()V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_a

    .line 1088
    :cond_2c
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_a

    .line 1092
    :cond_2d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_a

    .line 1096
    :cond_2e
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    :goto_a
    return-object v5

    .line 1100
    nop

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
