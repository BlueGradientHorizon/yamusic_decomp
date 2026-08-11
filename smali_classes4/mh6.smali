.class public final synthetic Lmh6;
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
    iput p1, p0, Lmh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmh6;->a:I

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
    new-instance v0, Lz97;

    .line 12
    .line 13
    const-class v1, Lj7t;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lj7t;

    .line 28
    .line 29
    const-class v4, Ll7t;

    .line 30
    .line 31
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ll7t;

    .line 40
    .line 41
    invoke-direct {v0, v1, p1}, Lz97;-><init>(Lj7t;Ll7t;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast p1, Lj23;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lj7t;

    .line 51
    .line 52
    invoke-direct {p1}, Lj7t;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lj23;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p1, Ll7t;

    .line 62
    .line 63
    invoke-direct {p1}, Ll7t;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    check-cast p1, Lr28;

    .line 68
    .line 69
    const-class v0, Ll7t;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lmh6;

    .line 76
    .line 77
    const/16 v2, 0x1b

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lmh6;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    const-class v0, Lj7t;

    .line 86
    .line 87
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lmh6;

    .line 96
    .line 97
    const/16 v2, 0x1c

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lmh6;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    const-class v0, Lz97;

    .line 106
    .line 107
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lmh6;

    .line 116
    .line 117
    const/16 v1, 0x1d

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_3
    check-cast p1, Lh97;

    .line 129
    .line 130
    iget-object p1, p1, Lh97;->c:Ljava/lang/String;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_4
    check-cast p1, Lp5f;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 140
    .line 141
    iput-boolean v0, p1, Lp5f;->a:Z

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    iput-boolean v1, p1, Lp5f;->b:Z

    .line 145
    .line 146
    iput-boolean v0, p1, Lp5f;->e:Z

    .line 147
    .line 148
    iput-boolean v0, p1, Lp5f;->g:Z

    .line 149
    .line 150
    iput-boolean v0, p1, Lp5f;->d:Z

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    float-to-double v0, p1

    .line 162
    const-wide v2, 0x409f400000000000L    # 2000.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    div-double/2addr v2, v0

    .line 168
    invoke-static {v2, v3}, Lpgh;->a(D)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const-wide v2, 0x40af400000000000L    # 4000.0

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    div-double/2addr v2, v0

    .line 178
    invoke-static {v2, v3}, Lpgh;->a(D)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {p1, v0}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    float-to-double v0, p1

    .line 194
    const-wide v2, 0x407f400000000000L    # 500.0

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    div-double/2addr v2, v0

    .line 200
    invoke-static {v2, v3}, Lpgh;->a(D)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const-wide v2, 0x409f400000000000L    # 2000.0

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    div-double/2addr v2, v0

    .line 210
    invoke-static {v2, v3}, Lpgh;->a(D)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {p1, v0}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    float-to-double v0, p1

    .line 226
    const-wide v2, 0x406f400000000000L    # 250.0

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    div-double/2addr v2, v0

    .line 232
    invoke-static {v2, v3}, Lpgh;->a(D)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const-wide v2, 0x407f400000000000L    # 500.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    div-double/2addr v2, v0

    .line 242
    invoke-static {v2, v3}, Lpgh;->a(D)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {p1, v0}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    const-wide v0, 0x406f400000000000L    # 250.0

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    float-to-double v2, p1

    .line 263
    div-double/2addr v0, v2

    .line 264
    invoke-static {v0, v1}, Lpgh;->a(D)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-static {v0, p1}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    :pswitch_9
    check-cast p1, Lyw6;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object p1, p1, Lyw6;->a:Ljava/lang/String;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_a
    check-cast p1, Lzhp;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_b
    check-cast p1, Lzhp;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_c
    check-cast p1, Lj23;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance p1, Lmu6;

    .line 304
    .line 305
    invoke-direct {p1}, Lmu6;-><init>()V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_d
    check-cast p1, Lj23;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v0, Llu6;

    .line 315
    .line 316
    const-class v1, Lmu6;

    .line 317
    .line 318
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 323
    .line 324
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 325
    .line 326
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lmu6;

    .line 331
    .line 332
    invoke-direct {v0, p1}, Llu6;-><init>(Lmu6;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_e
    check-cast p1, Lr28;

    .line 337
    .line 338
    const-class v0, Llu6;

    .line 339
    .line 340
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Lmh6;

    .line 345
    .line 346
    const/16 v2, 0xf

    .line 347
    .line 348
    invoke-direct {v1, v2}, Lmh6;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    const-class v0, Lmu6;

    .line 355
    .line 356
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance v0, Lmh6;

    .line 365
    .line 366
    const/16 v1, 0x10

    .line 367
    .line 368
    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_f
    check-cast p1, Lj23;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance p1, Ljq6;

    .line 383
    .line 384
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_10
    check-cast p1, Lr28;

    .line 389
    .line 390
    const-class v0, Ljq6;

    .line 391
    .line 392
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    new-instance v0, Lmh6;

    .line 397
    .line 398
    const/16 v1, 0xd

    .line 399
    .line 400
    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_11
    move-object v0, p1

    .line 410
    check-cast v0, Lzqf;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-wide v1, 0xff89cdd3L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    const/4 v9, 0x0

    .line 425
    const/16 v10, 0x7e

    .line 426
    .line 427
    const-wide/16 v3, 0x0

    .line 428
    .line 429
    const-wide/16 v5, 0x0

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    invoke-static/range {v0 .. v10}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 434
    .line 435
    .line 436
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p1

    .line 439
    :pswitch_12
    move-object v0, p1

    .line 440
    check-cast v0, Lzqf;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-wide v1, 0xff89cdd3L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v1

    .line 454
    const/4 v9, 0x0

    .line 455
    const/16 v10, 0x7e

    .line 456
    .line 457
    const-wide/16 v3, 0x0

    .line 458
    .line 459
    const-wide/16 v5, 0x0

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-static/range {v0 .. v10}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 464
    .line 465
    .line 466
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p1

    .line 469
    :pswitch_13
    check-cast p1, Lj23;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    const-class v0, Landroid/content/Context;

    .line 475
    .line 476
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 481
    .line 482
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 483
    .line 484
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Landroid/content/Context;

    .line 489
    .line 490
    const-class v3, Lywt;

    .line 491
    .line 492
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v1, v3, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lywt;

    .line 501
    .line 502
    const-class v4, Liwl;

    .line 503
    .line 504
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v1, v4, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast p1, Liwl;

    .line 513
    .line 514
    new-instance v1, Lrqt;

    .line 515
    .line 516
    invoke-direct {v1, v0, v3, p1}, Lrqt;-><init>(Landroid/content/Context;Lywt;Liwl;)V

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    :pswitch_14
    check-cast p1, Lr28;

    .line 521
    .line 522
    const-class v0, Lrqt;

    .line 523
    .line 524
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    new-instance v0, Lmh6;

    .line 529
    .line 530
    const/16 v1, 0x9

    .line 531
    .line 532
    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 536
    .line 537
    .line 538
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object p1

    .line 541
    :pswitch_15
    check-cast p1, Ltfo;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    invoke-virtual {p1, v0}, Ltfo;->c(Z)V

    .line 548
    .line 549
    .line 550
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    return-object p1

    .line 553
    :pswitch_16
    check-cast p1, Ltfo;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    const v0, 0x3f7d70a4    # 0.99f

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 562
    .line 563
    .line 564
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object p1

    .line 567
    :pswitch_17
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 568
    .line 569
    instance-of v0, p1, Lkotlinx/coroutines/a;

    .line 570
    .line 571
    if-eqz v0, :cond_0

    .line 572
    .line 573
    check-cast p1, Lkotlinx/coroutines/a;

    .line 574
    .line 575
    goto :goto_0

    .line 576
    :cond_0
    const/4 p1, 0x0

    .line 577
    :goto_0
    return-object p1

    .line 578
    :pswitch_18
    check-cast p1, Lxfs;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object p1

    .line 586
    :pswitch_19
    check-cast p1, Lzhp;

    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_1a
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    new-instance v0, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockPlayedItemJsonAdapter;

    .line 600
    .line 601
    invoke-direct {v0}, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockPlayedItemJsonAdapter;-><init>()V

    .line 602
    .line 603
    .line 604
    const-class v1, Lcom/yandex/music/shared/skeleton/continuelisten/dto/PlayedItemDto;

    .line 605
    .line 606
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object p1

    .line 612
    :pswitch_1b
    check-cast p1, Lzhp;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const/4 v0, 0x0

    .line 618
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 619
    .line 620
    .line 621
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    return-object p1

    .line 624
    :pswitch_1c
    check-cast p1, Lzhp;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 631
    .line 632
    .line 633
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 634
    .line 635
    return-object p1

    .line 636
    nop

    .line 637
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
