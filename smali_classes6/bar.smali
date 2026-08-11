.class public final synthetic Lbar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lbar;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxar;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput p1, p0, Lbar;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbar;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llq3;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p1}, Llq3;->getDensity()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-float v6, v1, v0

    .line 19
    .line 20
    iget-object v0, p1, Llq3;->a:Llk3;

    .line 21
    .line 22
    invoke-interface {v0}, Llk3;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v6, v0}, Lnwg;->k(FF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sget-wide v0, Le95;->b:J

    .line 35
    .line 36
    new-instance v2, Le95;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sget-wide v7, Le95;->m:J

    .line 42
    .line 43
    new-instance v3, Le95;

    .line 44
    .line 45
    invoke-direct {v3, v7, v8}, Le95;-><init>(J)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v2, v3}, [Le95;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static {v2, v9, v6, v3}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v2, Le95;

    .line 64
    .line 65
    invoke-direct {v2, v7, v8}, Le95;-><init>(J)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Le95;

    .line 69
    .line 70
    invoke-direct {v7, v0, v1}, Le95;-><init>(J)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v2, v7}, [Le95;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p1, Llq3;->a:Llk3;

    .line 82
    .line 83
    invoke-interface {v1}, Llk3;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Lyoq;->d(J)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-float/2addr v1, v6

    .line 92
    const/16 v2, 0xc

    .line 93
    .line 94
    invoke-static {v0, v1, v9, v2}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v2, Ltjr;

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-direct/range {v2 .. v8}, Ltjr;-><init>(Ly6g;JFLy6g;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_0
    check-cast p1, Lqmo;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-interface {p1}, Lvmo;->q()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_1

    .line 142
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :pswitch_1
    check-cast p1, Landroid/app/job/JobInfo$Builder;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 157
    .line 158
    .line 159
    const-wide/16 v0, 0x1

    .line 160
    .line 161
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v0, v1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_2
    check-cast p1, Landroid/app/job/JobInfo$Builder;

    .line 184
    .line 185
    invoke-static {p1}, Lrf0;->a(Landroid/app/job/JobInfo$Builder;)Lkotlin/Unit;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_3
    check-cast p1, Lspt;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :pswitch_4
    check-cast p1, Lj23;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance p1, Ldzr;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_5
    check-cast p1, Lj23;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v0, Lye2;

    .line 221
    .line 222
    const-class v1, Lz76;

    .line 223
    .line 224
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 229
    .line 230
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 231
    .line 232
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lz76;

    .line 237
    .line 238
    invoke-direct {v0, p1}, Lye2;-><init>(Lz76;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_6
    check-cast p1, Lj23;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v0, Lx0s;

    .line 248
    .line 249
    const-class v1, Landroid/content/Context;

    .line 250
    .line 251
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 256
    .line 257
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 258
    .line 259
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Landroid/content/Context;

    .line 264
    .line 265
    invoke-direct {v0, p1}, Lx0s;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_7
    check-cast p1, Lr28;

    .line 270
    .line 271
    const-class v0, Lx0s;

    .line 272
    .line 273
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lbar;

    .line 278
    .line 279
    const/16 v2, 0x16

    .line 280
    .line 281
    invoke-direct {v1, v2}, Lbar;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    const-class v0, Lye2;

    .line 288
    .line 289
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Lbar;

    .line 298
    .line 299
    const/16 v2, 0x17

    .line 300
    .line 301
    invoke-direct {v1, v2}, Lbar;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    const-class v0, Ldzr;

    .line 308
    .line 309
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    new-instance v0, Lbar;

    .line 318
    .line 319
    const/16 v1, 0x18

    .line 320
    .line 321
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_8
    check-cast p1, Lj23;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance p1, Lhur;

    .line 336
    .line 337
    sget-object v0, Lo28;->b:Lo28;

    .line 338
    .line 339
    const-class v1, Landroid/content/Context;

    .line 340
    .line 341
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/content/Context;

    .line 355
    .line 356
    invoke-direct {p1, v0}, Lhur;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_9
    check-cast p1, Lr28;

    .line 361
    .line 362
    const-class v0, Lhur;

    .line 363
    .line 364
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    new-instance v0, Lbar;

    .line 369
    .line 370
    const/16 v1, 0x14

    .line 371
    .line 372
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_a
    check-cast p1, Lj23;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance p1, Luur;

    .line 387
    .line 388
    invoke-direct {p1}, Luur;-><init>()V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_b
    check-cast p1, Lj23;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const-class v0, Landroid/content/Context;

    .line 398
    .line 399
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 404
    .line 405
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 406
    .line 407
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object v2, v0

    .line 412
    check-cast v2, Landroid/content/Context;

    .line 413
    .line 414
    const-class v0, Lbut;

    .line 415
    .line 416
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 421
    .line 422
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 423
    .line 424
    invoke-virtual {v1, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lbut;

    .line 429
    .line 430
    new-instance v0, Ltro;

    .line 431
    .line 432
    invoke-direct {v0, v2}, Ltro;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lg6o;

    .line 436
    .line 437
    const/16 v3, 0x16

    .line 438
    .line 439
    invoke-direct {v1, v3}, Lg6o;-><init>(I)V

    .line 440
    .line 441
    .line 442
    new-instance v7, Lq2o;

    .line 443
    .line 444
    const/16 v1, 0xa

    .line 445
    .line 446
    invoke-direct {v7, v1, p1}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object p1, Lo28;->b:Lo28;

    .line 450
    .line 451
    const-class v1, Lfzb;

    .line 452
    .line 453
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v3, p1, Lq28;->a:Lvec;

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lfzb;

    .line 467
    .line 468
    const-class v3, Lyur;

    .line 469
    .line 470
    invoke-virtual {v1, v3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lyur;

    .line 475
    .line 476
    invoke-virtual {v1}, Lin7;->d()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-static {v2}, Leqe;->d(Landroid/content/Context;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_1

    .line 485
    .line 486
    new-instance p1, Liur;

    .line 487
    .line 488
    new-instance v1, Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 489
    .line 490
    new-instance v3, Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    const v4, 0x7ffb0

    .line 494
    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-direct {v3, v0, v5, v5, v4}, Lcom/yandex/messenger/websdk/api/MessengerParams;-><init>(Ljava/lang/String;ZZI)V

    .line 498
    .line 499
    .line 500
    new-instance v4, Lfkm;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    new-instance v5, Lgkm;

    .line 506
    .line 507
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-direct/range {v1 .. v6}, Lcom/yandex/messenger/websdk/api/WebMessenger;-><init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lwwk;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {p1, v1}, Liur;-><init>(Lcom/yandex/messenger/websdk/api/WebMessenger;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :cond_1
    new-instance v8, Lkur;

    .line 520
    .line 521
    move v3, v1

    .line 522
    new-instance v1, Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 523
    .line 524
    invoke-static {v2}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    move v5, v3

    .line 529
    new-instance v3, Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 530
    .line 531
    const/4 v6, 0x1

    .line 532
    const v9, 0x3ffb0

    .line 533
    .line 534
    .line 535
    invoke-direct {v3, v4, v6, v5, v9}, Lcom/yandex/messenger/websdk/api/MessengerParams;-><init>(Ljava/lang/String;ZZI)V

    .line 536
    .line 537
    .line 538
    new-instance v4, Lrg1;

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    invoke-direct {v4, v2, v5}, Lrg1;-><init>(Landroid/content/Context;B)V

    .line 542
    .line 543
    .line 544
    new-instance v5, Lsnn;

    .line 545
    .line 546
    const/16 v6, 0xa

    .line 547
    .line 548
    invoke-direct {v5, v6, v0}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v6, Lwwk;

    .line 552
    .line 553
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-direct/range {v1 .. v6}, Lcom/yandex/messenger/websdk/api/WebMessenger;-><init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lwwk;)V

    .line 557
    .line 558
    .line 559
    const-class v0, Lh6i;

    .line 560
    .line 561
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Lh6i;

    .line 575
    .line 576
    invoke-virtual {p1}, Lh6i;->a()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    if-eqz p1, :cond_5

    .line 581
    .line 582
    iget-object v0, v1, Lcom/yandex/messenger/websdk/api/WebMessenger;->b:Lc1s;

    .line 583
    .line 584
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lcom/yandex/messenger/websdk/api/Notification;

    .line 589
    .line 590
    check-cast v0, Lzhj;

    .line 591
    .line 592
    iget-object v2, v0, Lzhj;->d:Lvec;

    .line 593
    .line 594
    iget-object v0, v0, Lzhj;->c:Lcce;

    .line 595
    .line 596
    iget-object v3, v0, Lcce;->c:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_2

    .line 603
    .line 604
    goto :goto_2

    .line 605
    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    const-string v5, "reason"

    .line 610
    .line 611
    const-string v6, "wm_push_set_device_id_error"

    .line 612
    .line 613
    if-eqz v4, :cond_3

    .line 614
    .line 615
    new-instance p1, Lkotlin/Pair;

    .line 616
    .line 617
    const-string v0, "empty new deviceId"

    .line 618
    .line 619
    invoke-direct {p1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {p1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {v2, v6, p1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 627
    .line 628
    .line 629
    goto :goto_2

    .line 630
    :cond_3
    if-eqz v3, :cond_4

    .line 631
    .line 632
    new-instance v3, Lkotlin/Pair;

    .line 633
    .line 634
    const-string v4, "current device id not equal with new one"

    .line 635
    .line 636
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v2, v6, v3}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 644
    .line 645
    .line 646
    :cond_4
    iput-object p1, v0, Lcce;->c:Ljava/lang/String;

    .line 647
    .line 648
    iget-object v0, v0, Lcce;->a:Landroid/content/SharedPreferences;

    .line 649
    .line 650
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const-string v2, "DEVICE_ID_KEY"

    .line 655
    .line 656
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 661
    .line 662
    .line 663
    :cond_5
    :goto_2
    invoke-direct {v8, v1, v7}, Lkur;-><init>(Lcom/yandex/messenger/websdk/api/WebMessenger;Lq2o;)V

    .line 664
    .line 665
    .line 666
    move-object p1, v8

    .line 667
    :goto_3
    return-object p1

    .line 668
    :pswitch_c
    check-cast p1, Lr28;

    .line 669
    .line 670
    const-class v0, Llur;

    .line 671
    .line 672
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Lbar;

    .line 677
    .line 678
    const/16 v2, 0x11

    .line 679
    .line 680
    invoke-direct {v1, v2}, Lbar;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 684
    .line 685
    .line 686
    const-class v0, Luur;

    .line 687
    .line 688
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    new-instance v0, Lbar;

    .line 697
    .line 698
    const/16 v1, 0x12

    .line 699
    .line 700
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 704
    .line 705
    .line 706
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 707
    .line 708
    return-object p1

    .line 709
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 710
    .line 711
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    const/4 p1, 0x0

    .line 715
    const-string v0, "Auth error"

    .line 716
    .line 717
    const/4 v1, 0x6

    .line 718
    const-string v2, "ChatCenter"

    .line 719
    .line 720
    invoke-static {v1, v2, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 724
    .line 725
    return-object p1

    .line 726
    :pswitch_e
    check-cast p1, La9l;

    .line 727
    .line 728
    invoke-static {p1}, Lp2h;->A(La9l;)Lgal;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 733
    .line 734
    .line 735
    move-result p1

    .line 736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    new-instance v1, Lkotlin/Pair;

    .line 741
    .line 742
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    return-object v1

    .line 746
    :pswitch_f
    check-cast p1, Lj23;

    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    new-instance p1, Lbrr;

    .line 752
    .line 753
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 754
    .line 755
    .line 756
    return-object p1

    .line 757
    :pswitch_10
    check-cast p1, Lr28;

    .line 758
    .line 759
    const-class v0, Lbrr;

    .line 760
    .line 761
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    new-instance v0, Lbar;

    .line 766
    .line 767
    const/16 v1, 0xd

    .line 768
    .line 769
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 773
    .line 774
    .line 775
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 776
    .line 777
    return-object p1

    .line 778
    :pswitch_11
    check-cast p1, Lj23;

    .line 779
    .line 780
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v0, Ljqr;

    .line 784
    .line 785
    invoke-direct {v0, p1}, Ljqr;-><init>(Lj23;)V

    .line 786
    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_12
    check-cast p1, Lr28;

    .line 790
    .line 791
    const-class v0, Ljqr;

    .line 792
    .line 793
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    new-instance v0, Lbar;

    .line 798
    .line 799
    const/16 v1, 0xb

    .line 800
    .line 801
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 805
    .line 806
    .line 807
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 808
    .line 809
    return-object p1

    .line 810
    :pswitch_13
    check-cast p1, Llq3;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    const/16 v0, 0x8

    .line 816
    .line 817
    int-to-float v0, v0

    .line 818
    invoke-virtual {p1}, Llq3;->getDensity()F

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    mul-float v6, v1, v0

    .line 823
    .line 824
    iget-object v0, p1, Llq3;->a:Llk3;

    .line 825
    .line 826
    invoke-interface {v0}, Llk3;->d()J

    .line 827
    .line 828
    .line 829
    move-result-wide v0

    .line 830
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    invoke-static {v6, v0}, Lnwg;->k(FF)J

    .line 835
    .line 836
    .line 837
    move-result-wide v4

    .line 838
    sget-wide v0, Le95;->b:J

    .line 839
    .line 840
    new-instance v2, Le95;

    .line 841
    .line 842
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 843
    .line 844
    .line 845
    sget-wide v7, Le95;->m:J

    .line 846
    .line 847
    new-instance v3, Le95;

    .line 848
    .line 849
    invoke-direct {v3, v7, v8}, Le95;-><init>(J)V

    .line 850
    .line 851
    .line 852
    filled-new-array {v2, v3}, [Le95;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    const/16 v3, 0xa

    .line 861
    .line 862
    const/4 v9, 0x0

    .line 863
    invoke-static {v2, v9, v6, v3}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    new-instance v2, Le95;

    .line 868
    .line 869
    invoke-direct {v2, v7, v8}, Le95;-><init>(J)V

    .line 870
    .line 871
    .line 872
    new-instance v7, Le95;

    .line 873
    .line 874
    invoke-direct {v7, v0, v1}, Le95;-><init>(J)V

    .line 875
    .line 876
    .line 877
    filled-new-array {v2, v7}, [Le95;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v1, p1, Llq3;->a:Llk3;

    .line 886
    .line 887
    invoke-interface {v1}, Llk3;->d()J

    .line 888
    .line 889
    .line 890
    move-result-wide v1

    .line 891
    invoke-static {v1, v2}, Lyoq;->d(J)F

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    sub-float/2addr v1, v6

    .line 896
    const/16 v2, 0xc

    .line 897
    .line 898
    invoke-static {v0, v1, v9, v2}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    new-instance v2, Ltjr;

    .line 903
    .line 904
    const/4 v8, 0x0

    .line 905
    invoke-direct/range {v2 .. v8}, Ltjr;-><init>(Ly6g;JFLy6g;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {p1, v2}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    return-object p1

    .line 913
    :pswitch_14
    check-cast p1, Lj23;

    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    new-instance p1, Lyts;

    .line 919
    .line 920
    sget-object v0, Lo28;->b:Lo28;

    .line 921
    .line 922
    const-class v1, Landroid/content/Context;

    .line 923
    .line 924
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Landroid/content/Context;

    .line 938
    .line 939
    const-class v2, Lhd7;

    .line 940
    .line 941
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lhd7;

    .line 955
    .line 956
    const-string v2, "track_events_config"

    .line 957
    .line 958
    check-cast v0, Lid7;

    .line 959
    .line 960
    invoke-virtual {v0, v2}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-direct {p1, v1, v0}, Lyts;-><init>(Landroid/content/Context;Lbd7;)V

    .line 965
    .line 966
    .line 967
    return-object p1

    .line 968
    :pswitch_15
    check-cast p1, Lj23;

    .line 969
    .line 970
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    new-instance v0, Ldjr;

    .line 974
    .line 975
    const-class v1, Ly60;

    .line 976
    .line 977
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 982
    .line 983
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 984
    .line 985
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    check-cast p1, Ly60;

    .line 990
    .line 991
    invoke-direct {v0, p1}, Ldjr;-><init>(Ly60;)V

    .line 992
    .line 993
    .line 994
    return-object v0

    .line 995
    :pswitch_16
    check-cast p1, Lr28;

    .line 996
    .line 997
    const-class v0, Ldjr;

    .line 998
    .line 999
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    new-instance v1, Lbar;

    .line 1004
    .line 1005
    const/4 v2, 0x7

    .line 1006
    invoke-direct {v1, v2}, Lbar;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1010
    .line 1011
    .line 1012
    const-class v0, Lyts;

    .line 1013
    .line 1014
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p1

    .line 1022
    new-instance v0, Lbar;

    .line 1023
    .line 1024
    const/16 v1, 0x8

    .line 1025
    .line 1026
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1033
    .line 1034
    return-object p1

    .line 1035
    :pswitch_17
    check-cast p1, Lym0;

    .line 1036
    .line 1037
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget p1, p1, Lym0;->a:F

    .line 1041
    .line 1042
    float-to-long v0, p1

    .line 1043
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p1

    .line 1047
    return-object p1

    .line 1048
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 1049
    .line 1050
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v0

    .line 1054
    new-instance p1, Lym0;

    .line 1055
    .line 1056
    long-to-float v0, v0

    .line 1057
    invoke-direct {p1, v0}, Lym0;-><init>(F)V

    .line 1058
    .line 1059
    .line 1060
    return-object p1

    .line 1061
    :pswitch_19
    check-cast p1, Lpar;

    .line 1062
    .line 1063
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Luar;->a:Luar;

    .line 1067
    .line 1068
    sget-object v1, Lnar;->a:Lnar;

    .line 1069
    .line 1070
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-eqz v1, :cond_6

    .line 1075
    .line 1076
    goto :goto_4

    .line 1077
    :cond_6
    sget-object v1, Lmar;->a:Lmar;

    .line 1078
    .line 1079
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_7

    .line 1084
    .line 1085
    goto :goto_4

    .line 1086
    :cond_7
    instance-of v0, p1, Loar;

    .line 1087
    .line 1088
    if-eqz v0, :cond_8

    .line 1089
    .line 1090
    new-instance v0, Ltar;

    .line 1091
    .line 1092
    check-cast p1, Loar;

    .line 1093
    .line 1094
    iget-object p1, p1, Loar;->a:Lr9r;

    .line 1095
    .line 1096
    iget-object v1, p1, Lr9r;->b:Lxw8;

    .line 1097
    .line 1098
    iget-boolean p1, p1, Lr9r;->d:Z

    .line 1099
    .line 1100
    invoke-direct {v0, v1, p1}, Ltar;-><init>(Lxw8;Z)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_4

    .line 1104
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 1105
    .line 1106
    .line 1107
    const/4 v0, 0x0

    .line 1108
    :goto_4
    return-object v0

    .line 1109
    :pswitch_1a
    check-cast p1, Lj23;

    .line 1110
    .line 1111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    const-class v0, Lz9r;

    .line 1115
    .line 1116
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 1121
    .line 1122
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 1123
    .line 1124
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p1

    .line 1128
    check-cast p1, Lz9r;

    .line 1129
    .line 1130
    iget-object p1, p1, Lz9r;->a:Lc1s;

    .line 1131
    .line 1132
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p1

    .line 1136
    check-cast p1, Lp9r;

    .line 1137
    .line 1138
    return-object p1

    .line 1139
    :pswitch_1b
    check-cast p1, Lj23;

    .line 1140
    .line 1141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Lqar;

    .line 1145
    .line 1146
    const-class v1, Lear;

    .line 1147
    .line 1148
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 1153
    .line 1154
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 1155
    .line 1156
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p1

    .line 1160
    check-cast p1, Lear;

    .line 1161
    .line 1162
    invoke-direct {v0, p1}, Lqar;-><init>(Lear;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_1c
    check-cast p1, Lj23;

    .line 1167
    .line 1168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    new-instance v0, Lear;

    .line 1172
    .line 1173
    invoke-direct {v0, p1}, Lear;-><init>(Lj23;)V

    .line 1174
    .line 1175
    .line 1176
    return-object v0

    .line 1177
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
