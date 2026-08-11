.class public final synthetic Lo1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo1j;->a:I

    iput-object p2, p0, Lo1j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo1j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbaq;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lf6g;->F(Lbaq;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lfzk;

    .line 49
    .line 50
    invoke-interface {v2}, Lfzk;->a()Lits;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    sget-object v1, Lh6b;->a:Lh6b;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lh6b;->a:Lh6b;

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lw7l;

    .line 69
    .line 70
    invoke-virtual {v0}, Lw7l;->b()V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lgmp;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, v0, Lgmp;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lc1s;

    .line 85
    .line 86
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lnl4;

    .line 91
    .line 92
    iget-object v3, v0, Lnl4;->a:Ljava/lang/String;

    .line 93
    .line 94
    :cond_3
    return-object v3

    .line 95
    :pswitch_2
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ls1l;

    .line 98
    .line 99
    new-instance v1, Lk6q;

    .line 100
    .line 101
    iget-object v0, v0, Ls1l;->c:Lsr7;

    .line 102
    .line 103
    iget-object v3, v0, Lsr7;->c:Llrl;

    .line 104
    .line 105
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 106
    .line 107
    invoke-direct {v1, v2, v3, v0}, Lk6q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_3
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Locw;

    .line 114
    .line 115
    iget-object v0, v0, Locw;->a:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lr2q;

    .line 122
    .line 123
    iget-object v0, v0, Lr2q;->e:Lqgr;

    .line 124
    .line 125
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_4
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lupi;

    .line 138
    .line 139
    check-cast v0, Lycw;

    .line 140
    .line 141
    iget-object v0, v0, Lycw;->K:Lvcw;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_5
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ll3q;

    .line 147
    .line 148
    new-instance v1, Le3l;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Le3l;-><init>(Ll3q;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_6
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lt0l;

    .line 157
    .line 158
    iget-object v0, v0, Lt0l;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v0}, Lqd;->I(Landroid/content/Context;)Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroidx/fragment/app/t;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_7
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lbzk;

    .line 170
    .line 171
    const-string v1, "screen"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "landing"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    new-instance v0, Lwst;

    .line 186
    .line 187
    sget-object v1, Lalb;->I:Lalb;

    .line 188
    .line 189
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const-string v1, "wave"

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    new-instance v0, Lwst;

    .line 202
    .line 203
    sget-object v1, Lalb;->I:Lalb;

    .line 204
    .line 205
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    sget-object v0, Lvst;->a:Lvst;

    .line 210
    .line 211
    :goto_2
    return-object v0

    .line 212
    :pswitch_8
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lmyk;

    .line 215
    .line 216
    invoke-virtual {v0}, Lmyk;->c()Lnxk;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v1, v1, Lnxk;->a:Luxk;

    .line 221
    .line 222
    iget-object v1, v1, Luxk;->c:Lbcw;

    .line 223
    .line 224
    invoke-virtual {v1}, Lbcw;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    new-instance v3, Lxyk;

    .line 237
    .line 238
    iget-object v0, v0, Lmyk;->a:Lwxk;

    .line 239
    .line 240
    invoke-direct {v3, v0}, Lxyk;-><init>(Lwxk;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    return-object v3

    .line 244
    :pswitch_9
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;

    .line 247
    .line 248
    new-instance v1, Lvxk;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Lvxk;-><init>(Lpho;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_a
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lsxk;

    .line 257
    .line 258
    iget-object v1, v0, Lsxk;->c:Lc1s;

    .line 259
    .line 260
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lnxk;

    .line 265
    .line 266
    invoke-virtual {v1}, Lnxk;->a()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    new-instance v3, Loyk;

    .line 273
    .line 274
    iget-object v0, v0, Lsxk;->a:Lwxk;

    .line 275
    .line 276
    invoke-direct {v3, v0}, Loyk;-><init>(Lwxk;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    return-object v3

    .line 280
    :pswitch_b
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcr;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcr;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Iterable;

    .line 296
    .line 297
    instance-of v2, v1, Ljava/util/Collection;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    move-object v2, v1

    .line 303
    check-cast v2, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_8

    .line 310
    .line 311
    move v2, v4

    .line 312
    goto :goto_4

    .line 313
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move v2, v4

    .line 318
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_c

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lsab;

    .line 329
    .line 330
    instance-of v6, v5, Loab;

    .line 331
    .line 332
    if-nez v6, :cond_a

    .line 333
    .line 334
    instance-of v5, v5, Lnab;

    .line 335
    .line 336
    if-eqz v5, :cond_9

    .line 337
    .line 338
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    if-ltz v2, :cond_b

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_b
    invoke-static {}, Lv85;->m()V

    .line 344
    .line 345
    .line 346
    throw v3

    .line 347
    :cond_c
    :goto_4
    iget-object v1, v0, Lcr;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/lang/Iterable;

    .line 356
    .line 357
    instance-of v5, v1, Ljava/util/Collection;

    .line 358
    .line 359
    if-eqz v5, :cond_d

    .line 360
    .line 361
    move-object v5, v1

    .line 362
    check-cast v5, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_d

    .line 369
    .line 370
    move v5, v4

    .line 371
    goto :goto_6

    .line 372
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move v5, v4

    .line 377
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_11

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lsab;

    .line 388
    .line 389
    instance-of v7, v6, Loab;

    .line 390
    .line 391
    if-nez v7, :cond_f

    .line 392
    .line 393
    instance-of v6, v6, Lnab;

    .line 394
    .line 395
    if-eqz v6, :cond_e

    .line 396
    .line 397
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    if-ltz v5, :cond_10

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_10
    invoke-static {}, Lv85;->m()V

    .line 403
    .line 404
    .line 405
    throw v3

    .line 406
    :cond_11
    :goto_6
    iget-object v1, v0, Lcr;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Ljava/lang/Iterable;

    .line 415
    .line 416
    instance-of v6, v1, Ljava/util/Collection;

    .line 417
    .line 418
    if-eqz v6, :cond_12

    .line 419
    .line 420
    move-object v6, v1

    .line 421
    check-cast v6, Ljava/util/Collection;

    .line 422
    .line 423
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_12

    .line 428
    .line 429
    move v6, v4

    .line 430
    goto :goto_8

    .line 431
    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move v6, v4

    .line 436
    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-eqz v7, :cond_16

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Lsab;

    .line 447
    .line 448
    instance-of v8, v7, Loab;

    .line 449
    .line 450
    if-nez v8, :cond_14

    .line 451
    .line 452
    instance-of v7, v7, Lnab;

    .line 453
    .line 454
    if-eqz v7, :cond_13

    .line 455
    .line 456
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 457
    .line 458
    if-ltz v6, :cond_15

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_15
    invoke-static {}, Lv85;->m()V

    .line 462
    .line 463
    .line 464
    throw v3

    .line 465
    :cond_16
    :goto_8
    iget-object v1, v0, Lcr;->e:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/lang/Iterable;

    .line 474
    .line 475
    instance-of v7, v1, Ljava/util/Collection;

    .line 476
    .line 477
    if-eqz v7, :cond_17

    .line 478
    .line 479
    move-object v7, v1

    .line 480
    check-cast v7, Ljava/util/Collection;

    .line 481
    .line 482
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_17

    .line 487
    .line 488
    move v7, v4

    .line 489
    goto :goto_a

    .line 490
    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move v7, v4

    .line 495
    :cond_18
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_1b

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Lsab;

    .line 506
    .line 507
    instance-of v9, v8, Loab;

    .line 508
    .line 509
    if-nez v9, :cond_19

    .line 510
    .line 511
    instance-of v8, v8, Lnab;

    .line 512
    .line 513
    if-eqz v8, :cond_18

    .line 514
    .line 515
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 516
    .line 517
    if-ltz v7, :cond_1a

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_1a
    invoke-static {}, Lv85;->m()V

    .line 521
    .line 522
    .line 523
    throw v3

    .line 524
    :cond_1b
    :goto_a
    iget-object v1, v0, Lcr;->f:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Ljava/lang/Iterable;

    .line 533
    .line 534
    instance-of v8, v1, Ljava/util/Collection;

    .line 535
    .line 536
    if-eqz v8, :cond_1c

    .line 537
    .line 538
    move-object v8, v1

    .line 539
    check-cast v8, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_1c

    .line 546
    .line 547
    move v8, v4

    .line 548
    goto :goto_c

    .line 549
    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move v8, v4

    .line 554
    :cond_1d
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_20

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    check-cast v9, Lsab;

    .line 565
    .line 566
    instance-of v10, v9, Loab;

    .line 567
    .line 568
    if-nez v10, :cond_1e

    .line 569
    .line 570
    instance-of v9, v9, Lnab;

    .line 571
    .line 572
    if-eqz v9, :cond_1d

    .line 573
    .line 574
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 575
    .line 576
    if-ltz v8, :cond_1f

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_1f
    invoke-static {}, Lv85;->m()V

    .line 580
    .line 581
    .line 582
    throw v3

    .line 583
    :cond_20
    :goto_c
    iget-object v0, v0, Lcr;->g:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/Iterable;

    .line 592
    .line 593
    instance-of v1, v0, Ljava/util/Collection;

    .line 594
    .line 595
    if-eqz v1, :cond_21

    .line 596
    .line 597
    move-object v1, v0

    .line 598
    check-cast v1, Ljava/util/Collection;

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_21

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    :cond_22
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_25

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Lsab;

    .line 622
    .line 623
    instance-of v9, v1, Loab;

    .line 624
    .line 625
    if-nez v9, :cond_23

    .line 626
    .line 627
    instance-of v1, v1, Lnab;

    .line 628
    .line 629
    if-eqz v1, :cond_22

    .line 630
    .line 631
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 632
    .line 633
    if-ltz v4, :cond_24

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_24
    invoke-static {}, Lv85;->m()V

    .line 637
    .line 638
    .line 639
    throw v3

    .line 640
    :cond_25
    :goto_e
    const-string v0, ", albums: "

    .line 641
    .line 642
    const-string v1, ", artists: "

    .line 643
    .line 644
    const-string v3, "tracks: "

    .line 645
    .line 646
    invoke-static {v3, v2, v5, v0, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v1, ", playlists: "

    .line 651
    .line 652
    const-string v2, ", preSaves: "

    .line 653
    .line 654
    invoke-static {v6, v7, v1, v2, v0}, Ltsg;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v1, ", videoClips: "

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const-string v1, "downloaded entities\n"

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0

    .line 679
    :pswitch_c
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Ldsk;

    .line 682
    .line 683
    iget-object v0, v0, Ldsk;->b:Lg1t;

    .line 684
    .line 685
    iget-wide v0, v0, Lg1t;->a:J

    .line 686
    .line 687
    long-to-int v0, v0

    .line 688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_d
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lxkk;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_29

    .line 702
    .line 703
    if-eq v0, v2, :cond_28

    .line 704
    .line 705
    const/4 v1, 0x2

    .line 706
    if-eq v0, v1, :cond_27

    .line 707
    .line 708
    const/4 v1, 0x3

    .line 709
    if-ne v0, v1, :cond_26

    .line 710
    .line 711
    sget-object v3, Lvkb;->e:Lvkb;

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 715
    .line 716
    .line 717
    goto :goto_f

    .line 718
    :cond_27
    sget-object v3, Lvkb;->d:Lvkb;

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_28
    sget-object v3, Lvkb;->c:Lvkb;

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_29
    sget-object v3, Lvkb;->b:Lvkb;

    .line 725
    .line 726
    :goto_f
    return-object v3

    .line 727
    :pswitch_e
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Luck;

    .line 730
    .line 731
    iget-object v1, v0, Luck;->a:Lrmo;

    .line 732
    .line 733
    iget-object v0, v0, Luck;->b:Ljava/lang/String;

    .line 734
    .line 735
    invoke-interface {v1, v0}, Lrmo;->l(Ljava/lang/String;)Lqmo;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    return-object v0

    .line 740
    :pswitch_f
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lybk;

    .line 743
    .line 744
    iget-object v0, v0, Lybk;->a:Lru/yandex/music/YMApplication;

    .line 745
    .line 746
    invoke-static {v0}, Lcom/yandex/passport/internal/report/ye;->b(Landroid/content/Context;)Lio/appmetrica/analytics/IReporterYandex;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    new-instance v2, Lcom/yandex/passport/internal/report/te;

    .line 751
    .line 752
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/te;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 753
    .line 754
    .line 755
    new-instance v3, Lcom/yandex/passport/internal/n;

    .line 756
    .line 757
    invoke-direct {v3, v2}, Lcom/yandex/passport/internal/n;-><init>(Lcom/yandex/passport/internal/report/te;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v1}, Lcom/yandex/passport/internal/v;->c(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 764
    .line 765
    .line 766
    sget-object v2, Lcom/yandex/passport/internal/provider/communication/c;->d:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 767
    .line 768
    if-nez v2, :cond_2a

    .line 769
    .line 770
    invoke-static {}, Lcom/yandex/passport/internal/provider/communication/c;->a()Lcom/yandex/passport/internal/flags/experiments/p;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    sput-object v2, Lcom/yandex/passport/internal/provider/communication/c;->d:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 775
    .line 776
    :cond_2a
    new-instance v2, Lcom/yandex/passport/internal/impl/x;

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/impl/x;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 786
    .line 787
    .line 788
    return-object v2

    .line 789
    :pswitch_10
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lasj;

    .line 792
    .line 793
    iget-object v0, v0, Lasj;->a:Lc1s;

    .line 794
    .line 795
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lru/yandex/music/common/media/context/e;

    .line 800
    .line 801
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/a;->h()Lru/yandex/music/common/media/context/c;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :pswitch_11
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lwpj;

    .line 817
    .line 818
    iget-object v0, v0, Lwpj;->a:Lc1s;

    .line 819
    .line 820
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lspj;

    .line 825
    .line 826
    check-cast v0, Lvpj;

    .line 827
    .line 828
    iget-object v0, v0, Lvpj;->d:Lqgr;

    .line 829
    .line 830
    new-instance v1, Ladj;

    .line 831
    .line 832
    const/16 v2, 0xd

    .line 833
    .line 834
    invoke-direct {v1, v2}, Ladj;-><init>(I)V

    .line 835
    .line 836
    .line 837
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_12
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lnej;

    .line 845
    .line 846
    iget-object v0, v0, Lnej;->a:Le00;

    .line 847
    .line 848
    const-class v1, Lxnb;

    .line 849
    .line 850
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lxnb;

    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_13
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Le05;

    .line 869
    .line 870
    new-instance v1, Lbe;

    .line 871
    .line 872
    sget-object v2, Lo28;->b:Lo28;

    .line 873
    .line 874
    const-class v3, Lqcj;

    .line 875
    .line 876
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Lqcj;

    .line 890
    .line 891
    iget-object v0, v0, Le05;->d:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lupq;

    .line 894
    .line 895
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lqcj;Lupq;)V

    .line 896
    .line 897
    .line 898
    return-object v1

    .line 899
    :pswitch_14
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Ln9j;

    .line 902
    .line 903
    iget-object v0, v0, Ln9j;->a:Lome;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    sget-object v0, Lxxu;->e:Lc1s;

    .line 909
    .line 910
    invoke-static {}, Lazl;->c()Lpxu;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :pswitch_15
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Ll9j;

    .line 918
    .line 919
    iget-object v0, v0, Ll9j;->a:Lc1s;

    .line 920
    .line 921
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Li9j;

    .line 926
    .line 927
    check-cast v0, Lk9j;

    .line 928
    .line 929
    iget-object v0, v0, Lk9j;->d:Lqgr;

    .line 930
    .line 931
    new-instance v1, Lu2j;

    .line 932
    .line 933
    const/16 v2, 0x15

    .line 934
    .line 935
    invoke-direct {v1, v2}, Lu2j;-><init>(I)V

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_16
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Ldd5;

    .line 946
    .line 947
    invoke-interface {v0}, Ldd5;->a()V

    .line 948
    .line 949
    .line 950
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_17
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lc6j;

    .line 956
    .line 957
    sget-object v1, Lo28;->b:Lo28;

    .line 958
    .line 959
    const-class v2, Lycj;

    .line 960
    .line 961
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Lycj;

    .line 975
    .line 976
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v1, v0}, Lycj;->a(Landroidx/fragment/app/t;Lzzi;)Lcxi;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    return-object v0

    .line 992
    :pswitch_18
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 995
    .line 996
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 997
    .line 998
    const/16 v4, 0x1a

    .line 999
    .line 1000
    if-lt v2, v4, :cond_2b

    .line 1001
    .line 1002
    new-instance v2, Lg4j;

    .line 1003
    .line 1004
    invoke-direct {v2, v0}, Lg4j;-><init>(Landroid/net/ConnectivityManager;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_11

    .line 1008
    :catch_0
    move-exception v2

    .line 1009
    goto :goto_10

    .line 1010
    :cond_2b
    new-instance v2, Lf4j;

    .line 1011
    .line 1012
    invoke-direct {v2, v0}, Lf4j;-><init>(Landroid/net/ConnectivityManager;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1013
    .line 1014
    .line 1015
    goto :goto_11

    .line 1016
    :goto_10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1017
    .line 1018
    const/16 v5, 0x1f

    .line 1019
    .line 1020
    const-string v6, "NetworkStateAdapter"

    .line 1021
    .line 1022
    if-eq v4, v5, :cond_2c

    .line 1023
    .line 1024
    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 1025
    .line 1026
    const-string v5, "Unexpected security exception in ConnectivityManager.registerNetworkCallback"

    .line 1027
    .line 1028
    invoke-direct {v4, v5, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v6, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_2c
    const-string v2, "Security exception in ConnectivityManager.registerNetworkCallback, trying legacy way"

    .line 1035
    .line 1036
    invoke-static {v1, v6, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v2, Lh4j;

    .line 1040
    .line 1041
    invoke-direct {v2, v0}, Lh4j;-><init>(Landroid/net/ConnectivityManager;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_11
    return-object v2

    .line 1045
    :pswitch_19
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lvec;

    .line 1048
    .line 1049
    iget-object v0, v0, Lvec;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Ltla;

    .line 1052
    .line 1053
    sget-object v1, Ltla;->b:Lzse;

    .line 1054
    .line 1055
    if-nez v1, :cond_2d

    .line 1056
    .line 1057
    new-instance v1, Lzse;

    .line 1058
    .line 1059
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lh2x;

    .line 1062
    .line 1063
    invoke-direct {v1, v0}, Lzse;-><init>(Lh2x;)V

    .line 1064
    .line 1065
    .line 1066
    sput-object v1, Ltla;->b:Lzse;

    .line 1067
    .line 1068
    :cond_2d
    return-object v1

    .line 1069
    :pswitch_1a
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lsq3;

    .line 1072
    .line 1073
    iget-object v0, v0, Lsq3;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lr86;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lr86;->a()Lw86;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    return-object v0

    .line 1082
    :pswitch_1b
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lc3j;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Lc3j;->a()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    iget-object v3, v0, Le3j;->e:Landroid/os/Handler;

    .line 1091
    .line 1092
    new-instance v4, Lps;

    .line 1093
    .line 1094
    invoke-direct {v4, v0, v2, v1}, Lps;-><init>(Ljava/lang/Object;ZI)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v3, v4}, Lazt;->a(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_1c
    iget-object v0, p0, Lo1j;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lp1j;

    .line 1106
    .line 1107
    iget-object v0, v0, Lp1j;->a:Lc1s;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Li9j;

    .line 1114
    .line 1115
    check-cast v0, Lk9j;

    .line 1116
    .line 1117
    iget-object v0, v0, Lk9j;->d:Lqgr;

    .line 1118
    .line 1119
    new-instance v1, Lyli;

    .line 1120
    .line 1121
    const/16 v2, 0x17

    .line 1122
    .line 1123
    invoke-direct {v1, v2}, Lyli;-><init>(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    return-object v0

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
