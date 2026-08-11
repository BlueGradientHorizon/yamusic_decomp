.class public final synthetic Lyvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcwu;


# direct methods
.method public synthetic constructor <init>(Lcwu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyvu;->a:I

    iput-object p1, p0, Lyvu;->b:Lcwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyvu;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 12
    .line 13
    new-instance v2, Lubm;

    .line 14
    .line 15
    iget-object v1, v1, Lcwu;->l:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lmbm;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lubm;-><init>(Lmbm;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 28
    .line 29
    iget-object v5, v1, Lcwu;->u:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Liyv;

    .line 36
    .line 37
    invoke-virtual {v1}, Lnob;->w()Lxnb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v6, Lulb;->Z:Lulb;

    .line 42
    .line 43
    new-instance v7, Lpbb;

    .line 44
    .line 45
    invoke-direct {v7, v6, v3, v3, v4}, Lpbb;-><init>(Lulb;III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7, v2}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lkyv;

    .line 53
    .line 54
    iget-object v3, v5, Liyv;->a:Lf2m;

    .line 55
    .line 56
    invoke-direct {v2, v1, v3}, Lkyv;-><init>(Lvnb;Lf2m;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 61
    .line 62
    iget-object v2, v1, Lcwu;->v:Lc1s;

    .line 63
    .line 64
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lgxv;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lcwu;->t:Lai;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lixv;

    .line 86
    .line 87
    invoke-direct {v2, v3, v1}, Lixv;-><init>(Landroid/app/Activity;Lai;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_2
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 92
    .line 93
    iget-object v1, v1, Lcwu;->k:Lc1s;

    .line 94
    .line 95
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lklf;

    .line 100
    .line 101
    iget-object v1, v1, Lklf;->a:Lc1s;

    .line 102
    .line 103
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lb4v;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_3
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 111
    .line 112
    iget-object v2, v1, Lcwu;->q:Lc1s;

    .line 113
    .line 114
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lkp2;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v2, v2, Lkp2;->a:Le00;

    .line 128
    .line 129
    new-instance v3, Ltki;

    .line 130
    .line 131
    iget-object v2, v2, Le00;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lbo2;

    .line 134
    .line 135
    iget-object v2, v2, Lbo2;->a:Lj23;

    .line 136
    .line 137
    const-class v4, Lro2;

    .line 138
    .line 139
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, v2, Lj23;->a:Lvec;

    .line 144
    .line 145
    iget-object v6, v2, Lj23;->b:Ljava/util/Set;

    .line 146
    .line 147
    invoke-virtual {v5, v4, v2, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lro2;

    .line 152
    .line 153
    iget-object v2, v2, Lro2;->a:Lc1s;

    .line 154
    .line 155
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lgp2;

    .line 160
    .line 161
    invoke-direct {v3, v1, v2}, Ltki;-><init>(Lhiu;Lgp2;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_4
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcwu;->A()Lc4v;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v4, Lj4v;

    .line 193
    .line 194
    invoke-virtual {v2}, Lc4v;->a()Lw3v;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v4, v3, v1, v2}, Lj4v;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lw3v;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :pswitch_5
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 203
    .line 204
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v2, v1, Lcwu;->z:Lidf;

    .line 213
    .line 214
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v7, v2

    .line 219
    check-cast v7, Lubm;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcwu;->A()Lc4v;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v2, v2, Lc4v;->b:Lc1s;

    .line 226
    .line 227
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v8, v2

    .line 232
    check-cast v8, Lv3v;

    .line 233
    .line 234
    iget-object v2, v1, Lcwu;->A:Lidf;

    .line 235
    .line 236
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v13, v2

    .line 241
    check-cast v13, Ly6v;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcwu;->A()Lc4v;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lc4v;->a()Lw3v;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v2, v2, Lw3v;->b:Lc1s;

    .line 252
    .line 253
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v10, v2

    .line 258
    check-cast v10, Ld7v;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcwu;->A()Lc4v;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lc4v;->a()Lw3v;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-object v2, v2, Lw3v;->c:Lc1s;

    .line 269
    .line 270
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v11, v2

    .line 275
    check-cast v11, Lz6v;

    .line 276
    .line 277
    iget-object v2, v1, Lcwu;->p:Lc1s;

    .line 278
    .line 279
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v21, v2

    .line 284
    .line 285
    check-cast v21, Lj4v;

    .line 286
    .line 287
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v23

    .line 295
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lcwu;->r:Lc1s;

    .line 299
    .line 300
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ltki;

    .line 305
    .line 306
    sget-object v5, Lo28;->b:Lo28;

    .line 307
    .line 308
    const-class v9, Lfzb;

    .line 309
    .line 310
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    iget-object v14, v5, Lq28;->a:Lvec;

    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Lfzb;

    .line 324
    .line 325
    const-class v14, Lbkv;

    .line 326
    .line 327
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-virtual {v12, v14}, Lfzb;->c(Lon4;)Lmyb;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Lbkv;

    .line 336
    .line 337
    invoke-virtual {v12}, Lin7;->d()Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    invoke-virtual {v1}, Lcwu;->A()Lc4v;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v12, Lg8j;->e:Lc1s;

    .line 349
    .line 350
    invoke-static {}, Lutg;->H()Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-eqz v12, :cond_0

    .line 355
    .line 356
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    iget-object v14, v5, Lq28;->a:Lvec;

    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    check-cast v12, Lfzb;

    .line 370
    .line 371
    const-class v14, Lk8v;

    .line 372
    .line 373
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v12, v14}, Lfzb;->c(Lon4;)Lmyb;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    check-cast v12, Lk8v;

    .line 382
    .line 383
    invoke-virtual {v12}, Lin7;->d()Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-eqz v12, :cond_0

    .line 388
    .line 389
    move/from16 v16, v3

    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_0
    move/from16 v16, v4

    .line 393
    .line 394
    :goto_0
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v4, v5, Lq28;->a:Lvec;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lfzb;

    .line 408
    .line 409
    const-class v4, Llvu;

    .line 410
    .line 411
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Llvu;

    .line 420
    .line 421
    invoke-virtual {v3}, Lin7;->d()Z

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iget-object v4, v5, Lq28;->a:Lvec;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lfzb;

    .line 439
    .line 440
    const-class v4, Lsru;

    .line 441
    .line 442
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lsru;

    .line 451
    .line 452
    invoke-virtual {v3}, Lin7;->d()Z

    .line 453
    .line 454
    .line 455
    move-result v18

    .line 456
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v4, v5, Lq28;->a:Lvec;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lfzb;

    .line 470
    .line 471
    const-class v4, Lu2v;

    .line 472
    .line 473
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lu2v;

    .line 482
    .line 483
    invoke-virtual {v3}, Lin7;->d()Z

    .line 484
    .line 485
    .line 486
    move-result v19

    .line 487
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iget-object v4, v5, Lq28;->a:Lvec;

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lfzb;

    .line 501
    .line 502
    const-class v4, Le4v;

    .line 503
    .line 504
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Le4v;

    .line 513
    .line 514
    invoke-virtual {v3}, Lin7;->d()Z

    .line 515
    .line 516
    .line 517
    move-result v20

    .line 518
    invoke-virtual {v1}, Lcwu;->A()Lc4v;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v3}, Lc4v;->a()Lw3v;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iget-object v3, v3, Lw3v;->e:Lc1s;

    .line 527
    .line 528
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move-object v12, v3

    .line 533
    check-cast v12, Ln6v;

    .line 534
    .line 535
    const-class v3, La3l;

    .line 536
    .line 537
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-object v4, v5, Lq28;->a:Lvec;

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    move-object/from16 v24, v3

    .line 551
    .line 552
    check-cast v24, La3l;

    .line 553
    .line 554
    invoke-virtual {v1}, Lcwu;->A()Lc4v;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3}, Lc4v;->a()Lw3v;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iget-object v3, v3, Lw3v;->c:Lc1s;

    .line 563
    .line 564
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lz6v;

    .line 569
    .line 570
    iget-object v3, v3, Lz6v;->a:Lf2m;

    .line 571
    .line 572
    invoke-virtual {v3}, Lf2m;->d()Z

    .line 573
    .line 574
    .line 575
    move-result v25

    .line 576
    new-instance v14, Lb0s;

    .line 577
    .line 578
    const/16 v3, 0x1d

    .line 579
    .line 580
    invoke-direct {v14, v3, v1}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance v9, Lh9n;

    .line 602
    .line 603
    iget-object v1, v2, Ltki;->b:Ldz7;

    .line 604
    .line 605
    invoke-direct {v9, v1}, Lh9n;-><init>(Logr;)V

    .line 606
    .line 607
    .line 608
    new-instance v5, Liwu;

    .line 609
    .line 610
    invoke-direct/range {v5 .. v25}, Liwu;-><init>(Lpzf;Lubm;Lv3v;Lh9n;Ld7v;Lz6v;Ln6v;Ly6v;Lb0s;ZZZZZZLj4v;Lzzi;Landroid/content/Context;La3l;Z)V

    .line 611
    .line 612
    .line 613
    return-object v5

    .line 614
    :pswitch_6
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 615
    .line 616
    iget-object v1, v1, Lnob;->g:Lrob;

    .line 617
    .line 618
    invoke-virtual {v1}, Lk5;->l()Ljob;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    new-instance v2, Lolf;

    .line 623
    .line 624
    invoke-direct {v2, v1}, Lolf;-><init>(Ljob;)V

    .line 625
    .line 626
    .line 627
    return-object v2

    .line 628
    :pswitch_7
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 629
    .line 630
    iget-object v2, v1, Lcwu;->s:Lc1s;

    .line 631
    .line 632
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lb4v;

    .line 637
    .line 638
    iget-object v2, v2, Lb4v;->c:Lc1s;

    .line 639
    .line 640
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Llvt;

    .line 645
    .line 646
    invoke-virtual {v2}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const-string v5, "wave_screen_wizard_skipped"

    .line 651
    .line 652
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 653
    .line 654
    .line 655
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 656
    .line 657
    .line 658
    iput-boolean v4, v1, Lcwu;->y:Z

    .line 659
    .line 660
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v1

    .line 663
    :pswitch_8
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 664
    .line 665
    iget-object v2, v1, Lcwu;->k:Lc1s;

    .line 666
    .line 667
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lklf;

    .line 672
    .line 673
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3}, Llo5;->getViewModelStore()Lhiu;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance v2, Lzlt;

    .line 688
    .line 689
    invoke-direct {v2, v3}, Lzlt;-><init>(Lhiu;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    sget-object v3, Lo28;->b:Lo28;

    .line 701
    .line 702
    const-class v4, Lsr7;

    .line 703
    .line 704
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    iget-object v5, v3, Lq28;->a:Lvec;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Lsr7;

    .line 718
    .line 719
    const-class v5, Lbz1;

    .line 720
    .line 721
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Lbz1;

    .line 735
    .line 736
    new-instance v5, Le3v;

    .line 737
    .line 738
    invoke-direct {v5, v1, v2, v4, v3}, Le3v;-><init>(Lpzf;Lzlt;Lsr7;Lbz1;)V

    .line 739
    .line 740
    .line 741
    return-object v5

    .line 742
    :pswitch_9
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 743
    .line 744
    new-instance v3, Ly6v;

    .line 745
    .line 746
    iget-object v1, v1, Lcwu;->n:Lw3v;

    .line 747
    .line 748
    iget-object v5, v1, Lw3v;->a:Lc1s;

    .line 749
    .line 750
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Lt6v;

    .line 755
    .line 756
    iget-object v1, v1, Lw3v;->d:Lc1s;

    .line 757
    .line 758
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, La6v;

    .line 763
    .line 764
    iget-object v1, v1, La6v;->a:Luns;

    .line 765
    .line 766
    iget-object v6, v1, Luns;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v6, Lsr7;

    .line 769
    .line 770
    iget-object v7, v1, Luns;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v7, Lc1s;

    .line 773
    .line 774
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Lc6v;

    .line 779
    .line 780
    iget-object v1, v1, Luns;->a:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lug6;

    .line 783
    .line 784
    new-instance v8, Lgmp;

    .line 785
    .line 786
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    iput-object v7, v8, Lgmp;->a:Ljava/lang/Object;

    .line 793
    .line 794
    iget-object v6, v6, Lsr7;->a:Lbal;

    .line 795
    .line 796
    iget-object v6, v6, Lbal;->c:Lqgr;

    .line 797
    .line 798
    new-instance v7, Ly5v;

    .line 799
    .line 800
    invoke-direct {v7, v6, v8, v4}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 801
    .line 802
    .line 803
    invoke-static {v7}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    new-instance v6, Li3r;

    .line 808
    .line 809
    const/16 v7, 0x1b

    .line 810
    .line 811
    invoke-direct {v6, v4, v7}, Li3r;-><init>(Lrkc;I)V

    .line 812
    .line 813
    .line 814
    sget-object v4, Lxdq;->a:Loal;

    .line 815
    .line 816
    invoke-static {v6, v1, v4, v2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    iput-object v1, v8, Lgmp;->b:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-direct {v3, v5, v8}, Ly6v;-><init>(Lt6v;Lgmp;)V

    .line 823
    .line 824
    .line 825
    return-object v3

    .line 826
    :pswitch_a
    iget-object v1, v0, Lyvu;->b:Lcwu;

    .line 827
    .line 828
    invoke-virtual {v1}, Lcwu;->A()Lc4v;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    new-instance v2, Lv2v;

    .line 836
    .line 837
    invoke-direct {v2, v1}, Lv2v;-><init>(Lnob;)V

    .line 838
    .line 839
    .line 840
    return-object v2

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
