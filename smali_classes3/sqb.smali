.class public final Lsqb;
.super Lo9;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Lsqb;


# direct methods
.method public constructor <init>(Lq89;ILandroid/view/View;Lsqb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo9;-><init>(Lq89;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsqb;->e:Landroid/view/View;

    .line 5
    .line 6
    iput-object p4, p0, Lsqb;->f:Lsqb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Lsqb;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v0, p0, Lo9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq89;

    .line 4
    .line 5
    iget-object v1, p0, Lo9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpd8;

    .line 8
    .line 9
    instance-of v2, v1, Lxc8;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lh6b;->a:Lh6b;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v2, v1, Lnc8;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object p1, Lh6b;->a:Lh6b;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of v2, v1, Llc8;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object p1, Lh6b;->a:Lh6b;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    instance-of v2, v1, Lsc8;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object p1, Lh6b;->a:Lh6b;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    instance-of v2, v1, Loc8;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object p1, Lh6b;->a:Lh6b;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_4
    instance-of v2, v1, Ltc8;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    sget-object p1, Lh6b;->a:Lh6b;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    instance-of v2, v1, Lpc8;

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    sget-object p1, Lh6b;->a:Lh6b;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_6
    instance-of v2, v1, Lrc8;

    .line 59
    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    sget-object p1, Lh6b;->a:Lh6b;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_7
    instance-of v2, v1, Lyc8;

    .line 66
    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    sget-object p1, Lh6b;->a:Lh6b;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_8
    instance-of v2, v1, Lvc8;

    .line 73
    .line 74
    if-eqz v2, :cond_9

    .line 75
    .line 76
    sget-object p1, Lh6b;->a:Lh6b;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_9
    instance-of v2, v1, Lic8;

    .line 80
    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    check-cast v1, Lic8;

    .line 84
    .line 85
    iget-object v1, v1, Lic8;->c:Lpu8;

    .line 86
    .line 87
    iget-object v0, v0, Lq89;->b:Ld1c;

    .line 88
    .line 89
    iget-object v2, v1, Lpu8;->B:Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, v1, Lpu8;->z:Lvs8;

    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0, p1}, Lsqb;->l(Ljava/util/List;Lsqb;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_a
    instance-of v2, v1, Ljc8;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iget-object v4, p0, Lsqb;->e:Landroid/view/View;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v2, :cond_14

    .line 109
    .line 110
    check-cast v1, Ljc8;

    .line 111
    .line 112
    iget-object v1, v1, Ljc8;->c:Lew8;

    .line 113
    .line 114
    iget-object v0, v0, Lq89;->b:Ld1c;

    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    instance-of v6, v4, Lqw8;

    .line 122
    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    check-cast v4, Lqw8;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    move-object v4, v5

    .line 129
    :goto_0
    if-eqz v4, :cond_c

    .line 130
    .line 131
    invoke-virtual {v4}, Lqw8;->getCustomView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_c
    move-object v4, v5

    .line 137
    :goto_1
    instance-of v6, v4, Landroid/view/ViewGroup;

    .line 138
    .line 139
    if-eqz v6, :cond_d

    .line 140
    .line 141
    check-cast v4, Landroid/view/ViewGroup;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_d
    move-object v4, v5

    .line 145
    :goto_2
    if-nez v4, :cond_e

    .line 146
    .line 147
    sget-object p1, Lh6b;->a:Lh6b;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_e
    iget-object v1, v1, Lew8;->q:Ljava/util/List;

    .line 151
    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    sget-object v1, Lh6b;->a:Lh6b;

    .line 155
    .line 156
    :cond_f
    check-cast v1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_13

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    add-int/lit8 v7, v3, 0x1

    .line 173
    .line 174
    if-ltz v3, :cond_12

    .line 175
    .line 176
    check-cast v6, Lpd8;

    .line 177
    .line 178
    new-instance v8, Lq89;

    .line 179
    .line 180
    invoke-direct {v8, v6, v0}, Lq89;-><init>(Lpd8;Ld1c;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-nez v6, :cond_10

    .line 188
    .line 189
    sget-object p1, Lh6b;->a:Lh6b;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_10
    if-nez p1, :cond_11

    .line 193
    .line 194
    move-object v9, p0

    .line 195
    goto :goto_4

    .line 196
    :cond_11
    move-object v9, p1

    .line 197
    :goto_4
    new-instance v10, Lsqb;

    .line 198
    .line 199
    invoke-direct {v10, v8, v3, v6, v9}, Lsqb;-><init>(Lq89;ILandroid/view/View;Lsqb;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move v3, v7

    .line 206
    goto :goto_3

    .line 207
    :cond_12
    invoke-static {}, Lv85;->n()V

    .line 208
    .line 209
    .line 210
    throw v5

    .line 211
    :cond_13
    return-object v2

    .line 212
    :cond_14
    instance-of v2, v1, Lmc8;

    .line 213
    .line 214
    if-eqz v2, :cond_16

    .line 215
    .line 216
    check-cast v1, Lmc8;

    .line 217
    .line 218
    iget-object v1, v1, Lmc8;->c:Lc39;

    .line 219
    .line 220
    iget-object v0, v0, Lq89;->b:Ld1c;

    .line 221
    .line 222
    iget-object v1, v1, Lc39;->y:Ljava/util/List;

    .line 223
    .line 224
    if-nez v1, :cond_15

    .line 225
    .line 226
    sget-object v1, Lh6b;->a:Lh6b;

    .line 227
    .line 228
    :cond_15
    invoke-static {v1, v0}, Ljmd;->U(Ljava/util/List;Ld1c;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0, v0, p1}, Lsqb;->l(Ljava/util/List;Lsqb;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :cond_16
    instance-of v2, v1, Lkc8;

    .line 238
    .line 239
    const/16 v6, 0xa

    .line 240
    .line 241
    if-eqz v2, :cond_23

    .line 242
    .line 243
    check-cast v1, Lkc8;

    .line 244
    .line 245
    iget-object v1, v1, Lkc8;->c:Ly19;

    .line 246
    .line 247
    iget-object v0, v0, Lq89;->b:Ld1c;

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    instance-of v7, v4, Lni9;

    .line 255
    .line 256
    if-eqz v7, :cond_17

    .line 257
    .line 258
    move-object v7, v4

    .line 259
    check-cast v7, Lni9;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_17
    move-object v7, v5

    .line 263
    :goto_5
    if-eqz v7, :cond_18

    .line 264
    .line 265
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    goto :goto_6

    .line 270
    :cond_18
    move-object v7, v5

    .line 271
    :goto_6
    instance-of v8, v7, La29;

    .line 272
    .line 273
    if-eqz v8, :cond_19

    .line 274
    .line 275
    check-cast v7, La29;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_19
    move-object v7, v5

    .line 279
    :goto_7
    if-nez v7, :cond_1a

    .line 280
    .line 281
    sget-object p1, Lh6b;->a:Lh6b;

    .line 282
    .line 283
    return-object p1

    .line 284
    :cond_1a
    invoke-virtual {v7}, Lrs8;->u()Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    new-instance v8, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v7, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_1b

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lq89;

    .line 312
    .line 313
    iget-object v7, v7, Lq89;->a:Lpd8;

    .line 314
    .line 315
    invoke-virtual {v7}, Lpd8;->b()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_1b
    iget-object v6, v1, Ly19;->u:Ljava/util/List;

    .line 328
    .line 329
    iget-object v1, v1, Ly19;->s:Lvs8;

    .line 330
    .line 331
    invoke-static {v6, v1, v0}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move v1, v3

    .line 342
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_22

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    add-int/lit8 v7, v1, 0x1

    .line 353
    .line 354
    if-ltz v1, :cond_21

    .line 355
    .line 356
    check-cast v6, Lq89;

    .line 357
    .line 358
    iget-object v9, v6, Lq89;->a:Lpd8;

    .line 359
    .line 360
    invoke-virtual {v9}, Lpd8;->b()I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_20

    .line 373
    .line 374
    move-object v9, v4

    .line 375
    check-cast v9, Lni9;

    .line 376
    .line 377
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 382
    .line 383
    if-eqz v10, :cond_1c

    .line 384
    .line 385
    check-cast v9, Landroid/view/ViewGroup;

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_1c
    move-object v9, v5

    .line 389
    :goto_a
    if-nez v9, :cond_1d

    .line 390
    .line 391
    move-object v9, v5

    .line 392
    goto :goto_b

    .line 393
    :cond_1d
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    :goto_b
    if-nez v9, :cond_1e

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_1e
    if-nez p1, :cond_1f

    .line 401
    .line 402
    move-object v10, p0

    .line 403
    goto :goto_c

    .line 404
    :cond_1f
    move-object v10, p1

    .line 405
    :goto_c
    new-instance v11, Lsqb;

    .line 406
    .line 407
    invoke-direct {v11, v6, v1, v9, v10}, Lsqb;-><init>(Lq89;ILandroid/view/View;Lsqb;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_20
    :goto_d
    move v1, v7

    .line 414
    goto :goto_9

    .line 415
    :cond_21
    invoke-static {}, Lv85;->n()V

    .line 416
    .line 417
    .line 418
    throw v5

    .line 419
    :cond_22
    return-object v2

    .line 420
    :cond_23
    instance-of v2, v1, Lqc8;

    .line 421
    .line 422
    if-eqz v2, :cond_32

    .line 423
    .line 424
    check-cast v1, Lqc8;

    .line 425
    .line 426
    iget-object v1, v1, Lqc8;->c:Lkc9;

    .line 427
    .line 428
    iget-object v0, v0, Lq89;->b:Ld1c;

    .line 429
    .line 430
    new-instance v2, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    instance-of v7, v4, Lud9;

    .line 436
    .line 437
    if-eqz v7, :cond_24

    .line 438
    .line 439
    move-object v7, v4

    .line 440
    check-cast v7, Lud9;

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_24
    move-object v7, v5

    .line 444
    :goto_e
    if-eqz v7, :cond_31

    .line 445
    .line 446
    invoke-virtual {v7}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-nez v7, :cond_25

    .line 451
    .line 452
    goto/16 :goto_17

    .line 453
    .line 454
    :cond_25
    invoke-virtual {v7}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lcrn;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    instance-of v8, v7, Lnc9;

    .line 459
    .line 460
    if-eqz v8, :cond_26

    .line 461
    .line 462
    check-cast v7, Lnc9;

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_26
    move-object v7, v5

    .line 466
    :goto_f
    if-nez v7, :cond_27

    .line 467
    .line 468
    sget-object p1, Lh6b;->a:Lh6b;

    .line 469
    .line 470
    return-object p1

    .line 471
    :cond_27
    iget-object v7, v7, Lnc9;->q:Llc9;

    .line 472
    .line 473
    new-instance v8, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-static {v7, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    new-instance v6, Ld7;

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    invoke-direct {v6, v9, v7}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :goto_10
    invoke-virtual {v6}, Ld7;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_28

    .line 493
    .line 494
    invoke-virtual {v6}, Ld7;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Lq89;

    .line 499
    .line 500
    iget-object v7, v7, Lq89;->a:Lpd8;

    .line 501
    .line 502
    invoke-virtual {v7}, Lpd8;->b()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_28
    iget-object v6, v1, Lkc9;->t:Ljava/util/List;

    .line 515
    .line 516
    iget-object v1, v1, Lkc9;->r:Lvs8;

    .line 517
    .line 518
    invoke-static {v6, v1, v0}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Iterable;

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move v1, v3

    .line 529
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_30

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    add-int/lit8 v7, v1, 0x1

    .line 540
    .line 541
    if-ltz v1, :cond_2f

    .line 542
    .line 543
    check-cast v6, Lq89;

    .line 544
    .line 545
    iget-object v9, v6, Lq89;->a:Lpd8;

    .line 546
    .line 547
    invoke-virtual {v9}, Lpd8;->b()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_2e

    .line 560
    .line 561
    iget-object v9, v6, Lq89;->a:Lpd8;

    .line 562
    .line 563
    invoke-virtual {v9}, Lpd8;->b()I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    move-object v10, v4

    .line 576
    check-cast v10, Lud9;

    .line 577
    .line 578
    invoke-virtual {v10}, Ljju;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    if-nez v10, :cond_29

    .line 583
    .line 584
    :goto_12
    move-object v9, v5

    .line 585
    goto :goto_14

    .line 586
    :cond_29
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 591
    .line 592
    if-eqz v10, :cond_2a

    .line 593
    .line 594
    check-cast v9, Landroid/view/ViewGroup;

    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_2a
    move-object v9, v5

    .line 598
    :goto_13
    if-nez v9, :cond_2b

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_2b
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    :goto_14
    if-nez v9, :cond_2c

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_2c
    if-nez p1, :cond_2d

    .line 609
    .line 610
    move-object v10, p0

    .line 611
    goto :goto_15

    .line 612
    :cond_2d
    move-object v10, p1

    .line 613
    :goto_15
    new-instance v11, Lsqb;

    .line 614
    .line 615
    invoke-direct {v11, v6, v1, v9, v10}, Lsqb;-><init>(Lq89;ILandroid/view/View;Lsqb;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_2e
    :goto_16
    move v1, v7

    .line 622
    goto :goto_11

    .line 623
    :cond_2f
    invoke-static {}, Lv85;->n()V

    .line 624
    .line 625
    .line 626
    throw v5

    .line 627
    :cond_30
    return-object v2

    .line 628
    :cond_31
    :goto_17
    sget-object p1, Lh6b;->a:Lh6b;

    .line 629
    .line 630
    return-object p1

    .line 631
    :cond_32
    instance-of v2, v1, Lwc8;

    .line 632
    .line 633
    if-nez v2, :cond_37

    .line 634
    .line 635
    instance-of v1, v1, Luc8;

    .line 636
    .line 637
    if-eqz v1, :cond_36

    .line 638
    .line 639
    iget-object v0, v0, Lq89;->b:Ld1c;

    .line 640
    .line 641
    instance-of v1, v4, Lsn9;

    .line 642
    .line 643
    if-eqz v1, :cond_33

    .line 644
    .line 645
    move-object v5, v4

    .line 646
    check-cast v5, Lsn9;

    .line 647
    .line 648
    :cond_33
    if-eqz v5, :cond_35

    .line 649
    .line 650
    invoke-virtual {v5}, Lsn9;->getActiveStateDiv$div_release()Lpd8;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-nez v1, :cond_34

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_34
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1, v0}, Ljmd;->U(Ljava/util/List;Ld1c;)Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {p0, v0, p1}, Lsqb;->l(Ljava/util/List;Lsqb;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    return-object p1

    .line 670
    :cond_35
    :goto_18
    sget-object p1, Lh6b;->a:Lh6b;

    .line 671
    .line 672
    return-object p1

    .line 673
    :cond_36
    invoke-static {}, Lc6e;->r()V

    .line 674
    .line 675
    .line 676
    const/4 p1, 0x0

    .line 677
    return-object p1

    .line 678
    :cond_37
    new-instance p1, Lunn;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-direct {p1, v0}, Lunn;-><init>(Ljava/lang/Class;)V

    .line 685
    .line 686
    .line 687
    throw p1
.end method

.method public final l(Ljava/util/List;Lsqb;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-ltz v1, :cond_4

    .line 27
    .line 28
    check-cast v2, Lq89;

    .line 29
    .line 30
    iget-object v5, p0, Lsqb;->e:Landroid/view/View;

    .line 31
    .line 32
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    check-cast v4, Landroid/view/ViewGroup;

    .line 38
    .line 39
    :cond_0
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-nez p2, :cond_2

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v5, p2

    .line 53
    :goto_1
    new-instance v6, Lsqb;

    .line 54
    .line 55
    invoke-direct {v6, v2, v1, v4, v5}, Lsqb;-><init>(Lq89;ILandroid/view/View;Lsqb;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_2
    sget-object p1, Lh6b;->a:Lh6b;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    invoke-static {}, Lv85;->n()V

    .line 67
    .line 68
    .line 69
    throw v4

    .line 70
    :cond_5
    return-object v0
.end method
