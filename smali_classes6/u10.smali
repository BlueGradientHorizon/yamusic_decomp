.class public final synthetic Lu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lf12;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lj23;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-class v0, Ltb0;

    .line 23
    .line 24
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 29
    .line 30
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ltb0;

    .line 37
    .line 38
    iget-object p1, p1, Ltb0;->a:Lc1s;

    .line 39
    .line 40
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lozk;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Lj23;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Ltb0;

    .line 53
    .line 54
    const-class v1, Lbc0;

    .line 55
    .line 56
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 61
    .line 62
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 63
    .line 64
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbc0;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ltb0;-><init>(Lbc0;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_2
    check-cast p1, Lj23;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lbc0;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lbc0;-><init>(Lj23;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_3
    check-cast p1, Lj23;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lpc0;

    .line 91
    .line 92
    invoke-direct {p1}, Lpc0;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_4
    check-cast p1, Lr28;

    .line 97
    .line 98
    const-class v0, Lpc0;

    .line 99
    .line 100
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lu10;

    .line 105
    .line 106
    const/16 v2, 0x19

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    const-class v0, Lbc0;

    .line 115
    .line 116
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lu10;

    .line 125
    .line 126
    const/16 v2, 0x1a

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    const-class v0, Ltb0;

    .line 135
    .line 136
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lu10;

    .line 145
    .line 146
    const/16 v2, 0x1b

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    const-class v0, Lozk;

    .line 155
    .line 156
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Lu10;

    .line 165
    .line 166
    const/16 v1, 0x1c

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lu10;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const/high16 v0, 0x3f000000    # 0.5f

    .line 184
    .line 185
    mul-float/2addr p1, v0

    .line 186
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v0, Lxa0;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Lxa0;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_7
    check-cast p1, Lnim;

    .line 201
    .line 202
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 211
    .line 212
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    const/high16 v0, 0x3f000000    # 0.5f

    .line 224
    .line 225
    mul-float/2addr p1, v0

    .line 226
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    const/high16 v0, 0x40000000    # 2.0f

    .line 241
    .line 242
    div-float/2addr p1, v0

    .line 243
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :pswitch_c
    check-cast p1, Landroid/app/job/JobInfo$Builder;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 255
    .line 256
    .line 257
    sget-object v0, Lq4j;->f:Lj$/time/Duration;

    .line 258
    .line 259
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    sget-object v2, Lq4j;->g:Lj$/time/Duration;

    .line 264
    .line 265
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    .line 270
    .line 271
    .line 272
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1

    .line 275
    :pswitch_d
    check-cast p1, Lj23;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance p1, Lt70;

    .line 281
    .line 282
    const/4 v0, 0x1

    .line 283
    invoke-direct {p1, v0}, Lrlq;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_e
    check-cast p1, Lj23;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance p1, Lacw;

    .line 293
    .line 294
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_f
    check-cast p1, Lj23;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance p1, Lp6i;

    .line 304
    .line 305
    sget-object v0, Lo28;->b:Lo28;

    .line 306
    .line 307
    const-class v1, Landroid/content/Context;

    .line 308
    .line 309
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/content/Context;

    .line 323
    .line 324
    invoke-direct {p1, v0}, Lp6i;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_10
    check-cast p1, Lj23;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance p1, Lh6i;

    .line 334
    .line 335
    sget-object v0, Lo28;->b:Lo28;

    .line 336
    .line 337
    const-class v1, Landroid/content/Context;

    .line 338
    .line 339
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Landroid/content/Context;

    .line 353
    .line 354
    invoke-direct {p1, v0}, Lh6i;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_11
    check-cast p1, Lj23;

    .line 359
    .line 360
    const-class v0, Lq70;

    .line 361
    .line 362
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lq70;

    .line 367
    .line 368
    iget-object p1, p1, Lq70;->a:Ly60;

    .line 369
    .line 370
    if-eqz p1, :cond_0

    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_0
    const-string p1, "analytics"

    .line 374
    .line 375
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/4 p1, 0x0

    .line 379
    throw p1

    .line 380
    :pswitch_12
    check-cast p1, Lj23;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance p1, Lq70;

    .line 386
    .line 387
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_13
    check-cast p1, Lr28;

    .line 392
    .line 393
    const-class v0, Lq70;

    .line 394
    .line 395
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v1, Lu10;

    .line 400
    .line 401
    const/16 v2, 0xa

    .line 402
    .line 403
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    const-class v0, Ly60;

    .line 410
    .line 411
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v1, Lu10;

    .line 420
    .line 421
    const/16 v2, 0xb

    .line 422
    .line 423
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    const-class v0, Lh6i;

    .line 430
    .line 431
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Lu10;

    .line 440
    .line 441
    const/16 v2, 0xc

    .line 442
    .line 443
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    const-class v0, Lp6i;

    .line 450
    .line 451
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Lu10;

    .line 460
    .line 461
    const/16 v2, 0xd

    .line 462
    .line 463
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    const-class v0, Lacw;

    .line 470
    .line 471
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lu10;

    .line 480
    .line 481
    const/16 v2, 0xe

    .line 482
    .line 483
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    const-class v0, Lt70;

    .line 490
    .line 491
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    new-instance v0, Lu10;

    .line 500
    .line 501
    const/16 v1, 0xf

    .line 502
    .line 503
    invoke-direct {v0, v1}, Lu10;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p1

    .line 512
    :pswitch_14
    check-cast p1, Lj23;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v0, Lyz1;

    .line 518
    .line 519
    const-class v1, Lcom/yandex/passport/api/g;

    .line 520
    .line 521
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 526
    .line 527
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 528
    .line 529
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lcom/yandex/passport/api/g;

    .line 534
    .line 535
    const-class v4, Lav0;

    .line 536
    .line 537
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const/4 v5, 0x1

    .line 542
    invoke-virtual {p1, v4, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const-class v5, Lbrs;

    .line 547
    .line 548
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Lbrs;

    .line 557
    .line 558
    const-class v6, Lybk;

    .line 559
    .line 560
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    check-cast p1, Lybk;

    .line 569
    .line 570
    invoke-direct {v0, v1, v4, v5, p1}, Lyz1;-><init>(Lcom/yandex/passport/api/g;Lc1s;Lbrs;Lybk;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_15
    check-cast p1, Lj23;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    const-class v0, Landroid/content/Context;

    .line 580
    .line 581
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 586
    .line 587
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 588
    .line 589
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Landroid/content/Context;

    .line 594
    .line 595
    invoke-static {p1}, Lcom/yandex/passport/internal/report/ye;->b(Landroid/content/Context;)Lio/appmetrica/analytics/IReporterYandex;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v1, Lcom/yandex/passport/internal/report/te;

    .line 600
    .line 601
    invoke-direct {v1, p1, v0}, Lcom/yandex/passport/internal/report/te;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 602
    .line 603
    .line 604
    new-instance v2, Lcom/yandex/passport/internal/n;

    .line 605
    .line 606
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/n;-><init>(Lcom/yandex/passport/internal/report/te;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 610
    .line 611
    .line 612
    invoke-static {p1, v0}, Lcom/yandex/passport/internal/v;->c(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 613
    .line 614
    .line 615
    sget-object v1, Lcom/yandex/passport/internal/provider/communication/c;->d:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 616
    .line 617
    if-nez v1, :cond_1

    .line 618
    .line 619
    invoke-static {}, Lcom/yandex/passport/internal/provider/communication/c;->a()Lcom/yandex/passport/internal/flags/experiments/p;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    sput-object v1, Lcom/yandex/passport/internal/provider/communication/c;->d:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 624
    .line 625
    :cond_1
    new-instance v1, Lcom/yandex/passport/internal/impl/x;

    .line 626
    .line 627
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-direct {v1, p1, v0}, Lcom/yandex/passport/internal/impl/x;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 635
    .line 636
    .line 637
    return-object v1

    .line 638
    :pswitch_16
    check-cast p1, Lr28;

    .line 639
    .line 640
    const-class v0, Lcom/yandex/passport/api/g;

    .line 641
    .line 642
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v1, Lu10;

    .line 647
    .line 648
    const/4 v2, 0x7

    .line 649
    invoke-direct {v1, v2}, Lu10;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 653
    .line 654
    .line 655
    const-class v0, Lyz1;

    .line 656
    .line 657
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    new-instance v0, Lu10;

    .line 666
    .line 667
    const/16 v1, 0x8

    .line 668
    .line 669
    invoke-direct {v0, v1}, Lu10;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 673
    .line 674
    .line 675
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 676
    .line 677
    return-object p1

    .line 678
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    return-object p1

    .line 691
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    return-object p1

    .line 704
    :pswitch_19
    check-cast p1, Lj60;

    .line 705
    .line 706
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object p1, p1, Lj60;->a:Ljava/util/List;

    .line 710
    .line 711
    return-object p1

    .line 712
    :pswitch_1a
    check-cast p1, Lzhp;

    .line 713
    .line 714
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 718
    .line 719
    .line 720
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 721
    .line 722
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 723
    .line 724
    .line 725
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 726
    .line 727
    return-object p1

    .line 728
    :pswitch_1b
    check-cast p1, Lqmo;

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    const-string v0, "SELECT original_id, timestamp FROM album WHERE liked = 1 ORDER BY timestamp DESC"

    .line 734
    .line 735
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    :goto_0
    invoke-interface {p1}, Lvmo;->q()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_2

    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const/4 v2, 0x1

    .line 756
    invoke-interface {p1, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    new-instance v3, Lj10;

    .line 761
    .line 762
    invoke-direct {v3, v1, v2}, Lj10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 766
    .line 767
    .line 768
    goto :goto_0

    .line 769
    :catchall_0
    move-exception v0

    .line 770
    goto :goto_1

    .line 771
    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 772
    .line 773
    .line 774
    return-object v0

    .line 775
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :pswitch_1c
    check-cast p1, Lj23;

    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    new-instance v0, Lb20;

    .line 785
    .line 786
    const-class v1, La20;

    .line 787
    .line 788
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 793
    .line 794
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 795
    .line 796
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    check-cast p1, La20;

    .line 801
    .line 802
    invoke-direct {v0, p1}, Lb20;-><init>(La20;)V

    .line 803
    .line 804
    .line 805
    return-object v0

    .line 806
    nop

    .line 807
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
