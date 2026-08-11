.class public final Lgod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljt7;


# direct methods
.method public constructor <init>(Ljt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgod;->a:Ljt7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcod;Lbod;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lfod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfod;

    .line 7
    .line 8
    iget v1, v0, Lfod;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfod;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfod;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfod;-><init>(Lgod;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfod;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfod;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lfod;->j:Lbod;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p1, Lcod;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_6

    .line 61
    .line 62
    :cond_3
    iget-object p3, p1, Lcod;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_6

    .line 71
    .line 72
    :cond_4
    iget-object p3, p1, Lcod;->c:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_6

    .line 81
    .line 82
    :cond_5
    iget-object p3, p1, Lcod;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p3, :cond_80

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_6

    .line 91
    .line 92
    goto/16 :goto_1f

    .line 93
    .line 94
    :cond_6
    sget-object p3, Lacw;->f:Lacw;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcod;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p2, v0, Lfod;->j:Lbod;

    .line 101
    .line 102
    iput v3, v0, Lfod;->m:I

    .line 103
    .line 104
    invoke-virtual {p3, p1, v3, v0}, Lacw;->t(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v1, :cond_7

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_7
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 112
    .line 113
    if-nez p3, :cond_8

    .line 114
    .line 115
    goto/16 :goto_1e

    .line 116
    .line 117
    :cond_8
    const/4 p1, -0x1

    .line 118
    if-nez p2, :cond_9

    .line 119
    .line 120
    move p2, p1

    .line 121
    goto :goto_2

    .line 122
    :cond_9
    sget-object v0, Leod;->a:[I

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    aget p2, v0, p2

    .line 129
    .line 130
    :goto_2
    iget-object v0, p0, Lgod;->a:Ljt7;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const-string v2, "type not supported"

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    if-eq p2, p1, :cond_12

    .line 138
    .line 139
    if-eq p2, v3, :cond_14

    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    if-ne p2, p1, :cond_13

    .line 143
    .line 144
    move-object p1, p3

    .line 145
    check-cast p1, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance p2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    instance-of v5, v3, Lw5p;

    .line 167
    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_c

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lw5p;

    .line 198
    .line 199
    iget-object v3, v3, Lw5p;->b:Ld01;

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_c
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_12

    .line 210
    .line 211
    instance-of p2, p1, Lpq;

    .line 212
    .line 213
    if-eqz p2, :cond_d

    .line 214
    .line 215
    check-cast p1, Lpq;

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_d
    instance-of p2, p1, Ld01;

    .line 224
    .line 225
    if-eqz p2, :cond_e

    .line 226
    .line 227
    check-cast p1, Ld01;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_e
    instance-of p2, p1, Ltxl;

    .line 236
    .line 237
    if-eqz p2, :cond_f

    .line 238
    .line 239
    check-cast p1, Ltxl;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_f
    instance-of p2, p1, Lr4u;

    .line 248
    .line 249
    if-eqz p2, :cond_10

    .line 250
    .line 251
    check-cast p1, Lr4u;

    .line 252
    .line 253
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 254
    .line 255
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_10
    instance-of p2, p1, Lw9n;

    .line 262
    .line 263
    if-eqz p2, :cond_11

    .line 264
    .line 265
    check-cast p1, Lw9n;

    .line 266
    .line 267
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_11
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 p1, 0x0

    .line 279
    return-object p1

    .line 280
    :cond_12
    move-object p1, v1

    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 284
    .line 285
    .line 286
    const/4 p1, 0x0

    .line 287
    return-object p1

    .line 288
    :cond_14
    move-object p1, p3

    .line 289
    check-cast p1, Ljava/lang/Iterable;

    .line 290
    .line 291
    new-instance p2, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    :cond_15
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_16

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    instance-of v5, v3, Lv5p;

    .line 311
    .line 312
    if-eqz v5, :cond_15

    .line 313
    .line 314
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_16
    new-instance p1, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_17

    .line 336
    .line 337
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lv5p;

    .line 342
    .line 343
    iget-object v3, v3, Lv5p;->b:Lpq;

    .line 344
    .line 345
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_12

    .line 354
    .line 355
    instance-of p2, p1, Lpq;

    .line 356
    .line 357
    if-eqz p2, :cond_18

    .line 358
    .line 359
    check-cast p1, Lpq;

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    goto :goto_7

    .line 366
    :cond_18
    instance-of p2, p1, Ld01;

    .line 367
    .line 368
    if-eqz p2, :cond_19

    .line 369
    .line 370
    check-cast p1, Ld01;

    .line 371
    .line 372
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    goto :goto_7

    .line 377
    :cond_19
    instance-of p2, p1, Ltxl;

    .line 378
    .line 379
    if-eqz p2, :cond_1a

    .line 380
    .line 381
    check-cast p1, Ltxl;

    .line 382
    .line 383
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    goto :goto_7

    .line 388
    :cond_1a
    instance-of p2, p1, Lr4u;

    .line 389
    .line 390
    if-eqz p2, :cond_1b

    .line 391
    .line 392
    check-cast p1, Lr4u;

    .line 393
    .line 394
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 395
    .line 396
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    goto :goto_7

    .line 401
    :cond_1b
    instance-of p2, p1, Lw9n;

    .line 402
    .line 403
    if-eqz p2, :cond_1c

    .line 404
    .line 405
    check-cast p1, Lw9n;

    .line 406
    .line 407
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    goto :goto_7

    .line 414
    :cond_1c
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/4 p1, 0x0

    .line 418
    return-object p1

    .line 419
    :goto_7
    if-nez p1, :cond_7c

    .line 420
    .line 421
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Ly6p;

    .line 426
    .line 427
    instance-of p2, p1, Lv5p;

    .line 428
    .line 429
    if-eqz p2, :cond_26

    .line 430
    .line 431
    move-object p1, p3

    .line 432
    check-cast p1, Ljava/lang/Iterable;

    .line 433
    .line 434
    new-instance p2, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    :cond_1d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_1e

    .line 448
    .line 449
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    instance-of v5, v3, Lv5p;

    .line 454
    .line 455
    if-eqz v5, :cond_1d

    .line 456
    .line 457
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_1e
    new-instance p1, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_1f

    .line 479
    .line 480
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lv5p;

    .line 485
    .line 486
    iget-object v3, v3, Lv5p;->b:Lpq;

    .line 487
    .line 488
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_1f
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    if-eqz p1, :cond_25

    .line 497
    .line 498
    instance-of p2, p1, Lpq;

    .line 499
    .line 500
    if-eqz p2, :cond_20

    .line 501
    .line 502
    check-cast p1, Lpq;

    .line 503
    .line 504
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    goto/16 :goto_19

    .line 509
    .line 510
    :cond_20
    instance-of p2, p1, Ld01;

    .line 511
    .line 512
    if-eqz p2, :cond_21

    .line 513
    .line 514
    check-cast p1, Ld01;

    .line 515
    .line 516
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    goto/16 :goto_19

    .line 521
    .line 522
    :cond_21
    instance-of p2, p1, Ltxl;

    .line 523
    .line 524
    if-eqz p2, :cond_22

    .line 525
    .line 526
    check-cast p1, Ltxl;

    .line 527
    .line 528
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    goto/16 :goto_19

    .line 533
    .line 534
    :cond_22
    instance-of p2, p1, Lr4u;

    .line 535
    .line 536
    if-eqz p2, :cond_23

    .line 537
    .line 538
    check-cast p1, Lr4u;

    .line 539
    .line 540
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 541
    .line 542
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    goto/16 :goto_19

    .line 547
    .line 548
    :cond_23
    instance-of p2, p1, Lw9n;

    .line 549
    .line 550
    if-eqz p2, :cond_24

    .line 551
    .line 552
    check-cast p1, Lw9n;

    .line 553
    .line 554
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    goto/16 :goto_19

    .line 561
    .line 562
    :cond_24
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 p1, 0x0

    .line 566
    return-object p1

    .line 567
    :cond_25
    :goto_a
    move-object p1, v1

    .line 568
    goto/16 :goto_19

    .line 569
    .line 570
    :cond_26
    instance-of p2, p1, Lw5p;

    .line 571
    .line 572
    if-eqz p2, :cond_2f

    .line 573
    .line 574
    move-object p1, p3

    .line 575
    check-cast p1, Ljava/lang/Iterable;

    .line 576
    .line 577
    new-instance p2, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    :cond_27
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_28

    .line 591
    .line 592
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    instance-of v5, v3, Lw5p;

    .line 597
    .line 598
    if-eqz v5, :cond_27

    .line 599
    .line 600
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_28
    new-instance p1, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object p2

    .line 617
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_29

    .line 622
    .line 623
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lw5p;

    .line 628
    .line 629
    iget-object v3, v3, Lw5p;->b:Ld01;

    .line 630
    .line 631
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_29
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    if-eqz p1, :cond_25

    .line 640
    .line 641
    instance-of p2, p1, Lpq;

    .line 642
    .line 643
    if-eqz p2, :cond_2a

    .line 644
    .line 645
    check-cast p1, Lpq;

    .line 646
    .line 647
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    goto/16 :goto_19

    .line 652
    .line 653
    :cond_2a
    instance-of p2, p1, Ld01;

    .line 654
    .line 655
    if-eqz p2, :cond_2b

    .line 656
    .line 657
    check-cast p1, Ld01;

    .line 658
    .line 659
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    goto/16 :goto_19

    .line 664
    .line 665
    :cond_2b
    instance-of p2, p1, Ltxl;

    .line 666
    .line 667
    if-eqz p2, :cond_2c

    .line 668
    .line 669
    check-cast p1, Ltxl;

    .line 670
    .line 671
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    goto/16 :goto_19

    .line 676
    .line 677
    :cond_2c
    instance-of p2, p1, Lr4u;

    .line 678
    .line 679
    if-eqz p2, :cond_2d

    .line 680
    .line 681
    check-cast p1, Lr4u;

    .line 682
    .line 683
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 684
    .line 685
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    goto/16 :goto_19

    .line 690
    .line 691
    :cond_2d
    instance-of p2, p1, Lw9n;

    .line 692
    .line 693
    if-eqz p2, :cond_2e

    .line 694
    .line 695
    check-cast p1, Lw9n;

    .line 696
    .line 697
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    goto/16 :goto_19

    .line 704
    .line 705
    :cond_2e
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/4 p1, 0x0

    .line 709
    return-object p1

    .line 710
    :cond_2f
    instance-of p2, p1, Lr6p;

    .line 711
    .line 712
    if-eqz p2, :cond_38

    .line 713
    .line 714
    move-object p1, p3

    .line 715
    check-cast p1, Ljava/lang/Iterable;

    .line 716
    .line 717
    new-instance p2, Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    :cond_30
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_31

    .line 731
    .line 732
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    instance-of v5, v3, Lr6p;

    .line 737
    .line 738
    if-eqz v5, :cond_30

    .line 739
    .line 740
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_31
    new-instance p1, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object p2

    .line 757
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_32

    .line 762
    .line 763
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Lr6p;

    .line 768
    .line 769
    iget-object v3, v3, Lr6p;->b:Ltxl;

    .line 770
    .line 771
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_e

    .line 775
    :cond_32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    if-eqz p1, :cond_25

    .line 780
    .line 781
    instance-of p2, p1, Lpq;

    .line 782
    .line 783
    if-eqz p2, :cond_33

    .line 784
    .line 785
    check-cast p1, Lpq;

    .line 786
    .line 787
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    goto/16 :goto_19

    .line 792
    .line 793
    :cond_33
    instance-of p2, p1, Ld01;

    .line 794
    .line 795
    if-eqz p2, :cond_34

    .line 796
    .line 797
    check-cast p1, Ld01;

    .line 798
    .line 799
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    goto/16 :goto_19

    .line 804
    .line 805
    :cond_34
    instance-of p2, p1, Ltxl;

    .line 806
    .line 807
    if-eqz p2, :cond_35

    .line 808
    .line 809
    check-cast p1, Ltxl;

    .line 810
    .line 811
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    goto/16 :goto_19

    .line 816
    .line 817
    :cond_35
    instance-of p2, p1, Lr4u;

    .line 818
    .line 819
    if-eqz p2, :cond_36

    .line 820
    .line 821
    check-cast p1, Lr4u;

    .line 822
    .line 823
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 824
    .line 825
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    goto/16 :goto_19

    .line 830
    .line 831
    :cond_36
    instance-of p2, p1, Lw9n;

    .line 832
    .line 833
    if-eqz p2, :cond_37

    .line 834
    .line 835
    check-cast p1, Lw9n;

    .line 836
    .line 837
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    goto/16 :goto_19

    .line 844
    .line 845
    :cond_37
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const/4 p1, 0x0

    .line 849
    return-object p1

    .line 850
    :cond_38
    instance-of p2, p1, Lq6p;

    .line 851
    .line 852
    if-eqz p2, :cond_41

    .line 853
    .line 854
    move-object p1, p3

    .line 855
    check-cast p1, Ljava/lang/Iterable;

    .line 856
    .line 857
    new-instance p2, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object p1

    .line 866
    :cond_39
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_3a

    .line 871
    .line 872
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    instance-of v5, v3, Lq6p;

    .line 877
    .line 878
    if-eqz v5, :cond_39

    .line 879
    .line 880
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_3a
    new-instance p1, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object p2

    .line 897
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_3b

    .line 902
    .line 903
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Lq6p;

    .line 908
    .line 909
    iget-object v3, v3, Lq6p;->b:Lpq;

    .line 910
    .line 911
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    goto :goto_10

    .line 915
    :cond_3b
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    if-eqz p1, :cond_25

    .line 920
    .line 921
    instance-of p2, p1, Lpq;

    .line 922
    .line 923
    if-eqz p2, :cond_3c

    .line 924
    .line 925
    check-cast p1, Lpq;

    .line 926
    .line 927
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    goto/16 :goto_19

    .line 932
    .line 933
    :cond_3c
    instance-of p2, p1, Ld01;

    .line 934
    .line 935
    if-eqz p2, :cond_3d

    .line 936
    .line 937
    check-cast p1, Ld01;

    .line 938
    .line 939
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    goto/16 :goto_19

    .line 944
    .line 945
    :cond_3d
    instance-of p2, p1, Ltxl;

    .line 946
    .line 947
    if-eqz p2, :cond_3e

    .line 948
    .line 949
    check-cast p1, Ltxl;

    .line 950
    .line 951
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    goto/16 :goto_19

    .line 956
    .line 957
    :cond_3e
    instance-of p2, p1, Lr4u;

    .line 958
    .line 959
    if-eqz p2, :cond_3f

    .line 960
    .line 961
    check-cast p1, Lr4u;

    .line 962
    .line 963
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 964
    .line 965
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    goto/16 :goto_19

    .line 970
    .line 971
    :cond_3f
    instance-of p2, p1, Lw9n;

    .line 972
    .line 973
    if-eqz p2, :cond_40

    .line 974
    .line 975
    check-cast p1, Lw9n;

    .line 976
    .line 977
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 980
    .line 981
    .line 982
    move-result-object p1

    .line 983
    goto/16 :goto_19

    .line 984
    .line 985
    :cond_40
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    const/4 p1, 0x0

    .line 989
    return-object p1

    .line 990
    :cond_41
    instance-of p2, p1, Ls6p;

    .line 991
    .line 992
    if-eqz p2, :cond_4a

    .line 993
    .line 994
    move-object p1, p3

    .line 995
    check-cast p1, Ljava/lang/Iterable;

    .line 996
    .line 997
    new-instance p2, Ljava/util/ArrayList;

    .line 998
    .line 999
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p1

    .line 1006
    :cond_42
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_43

    .line 1011
    .line 1012
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    instance-of v5, v3, Ls6p;

    .line 1017
    .line 1018
    if-eqz v5, :cond_42

    .line 1019
    .line 1020
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :cond_43
    new-instance p1, Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p2

    .line 1037
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_44

    .line 1042
    .line 1043
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    check-cast v3, Ls6p;

    .line 1048
    .line 1049
    iget-object v3, v3, Ls6p;->b:Lits;

    .line 1050
    .line 1051
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_12

    .line 1055
    :cond_44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p1

    .line 1059
    if-eqz p1, :cond_25

    .line 1060
    .line 1061
    instance-of p2, p1, Lpq;

    .line 1062
    .line 1063
    if-eqz p2, :cond_45

    .line 1064
    .line 1065
    check-cast p1, Lpq;

    .line 1066
    .line 1067
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p1

    .line 1071
    goto/16 :goto_19

    .line 1072
    .line 1073
    :cond_45
    instance-of p2, p1, Ld01;

    .line 1074
    .line 1075
    if-eqz p2, :cond_46

    .line 1076
    .line 1077
    check-cast p1, Ld01;

    .line 1078
    .line 1079
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p1

    .line 1083
    goto/16 :goto_19

    .line 1084
    .line 1085
    :cond_46
    instance-of p2, p1, Ltxl;

    .line 1086
    .line 1087
    if-eqz p2, :cond_47

    .line 1088
    .line 1089
    check-cast p1, Ltxl;

    .line 1090
    .line 1091
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p1

    .line 1095
    goto/16 :goto_19

    .line 1096
    .line 1097
    :cond_47
    instance-of p2, p1, Lr4u;

    .line 1098
    .line 1099
    if-eqz p2, :cond_48

    .line 1100
    .line 1101
    check-cast p1, Lr4u;

    .line 1102
    .line 1103
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 1104
    .line 1105
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p1

    .line 1109
    goto/16 :goto_19

    .line 1110
    .line 1111
    :cond_48
    instance-of p2, p1, Lw9n;

    .line 1112
    .line 1113
    if-eqz p2, :cond_49

    .line 1114
    .line 1115
    check-cast p1, Lw9n;

    .line 1116
    .line 1117
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p1

    .line 1123
    goto/16 :goto_19

    .line 1124
    .line 1125
    :cond_49
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    const/4 p1, 0x0

    .line 1129
    return-object p1

    .line 1130
    :cond_4a
    instance-of p2, p1, Lw6p;

    .line 1131
    .line 1132
    if-eqz p2, :cond_53

    .line 1133
    .line 1134
    move-object p1, p3

    .line 1135
    check-cast p1, Ljava/lang/Iterable;

    .line 1136
    .line 1137
    new-instance p2, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object p1

    .line 1146
    :cond_4b
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-eqz v3, :cond_4c

    .line 1151
    .line 1152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    instance-of v5, v3, Lw6p;

    .line 1157
    .line 1158
    if-eqz v5, :cond_4b

    .line 1159
    .line 1160
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    goto :goto_13

    .line 1164
    :cond_4c
    new-instance p1, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p2

    .line 1177
    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-eqz v3, :cond_4d

    .line 1182
    .line 1183
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, Lw6p;

    .line 1188
    .line 1189
    iget-object v3, v3, Lw6p;->b:Lr4u;

    .line 1190
    .line 1191
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto :goto_14

    .line 1195
    :cond_4d
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p1

    .line 1199
    if-eqz p1, :cond_25

    .line 1200
    .line 1201
    instance-of p2, p1, Lpq;

    .line 1202
    .line 1203
    if-eqz p2, :cond_4e

    .line 1204
    .line 1205
    check-cast p1, Lpq;

    .line 1206
    .line 1207
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 1208
    .line 1209
    .line 1210
    move-result-object p1

    .line 1211
    goto/16 :goto_19

    .line 1212
    .line 1213
    :cond_4e
    instance-of p2, p1, Ld01;

    .line 1214
    .line 1215
    if-eqz p2, :cond_4f

    .line 1216
    .line 1217
    check-cast p1, Ld01;

    .line 1218
    .line 1219
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p1

    .line 1223
    goto/16 :goto_19

    .line 1224
    .line 1225
    :cond_4f
    instance-of p2, p1, Ltxl;

    .line 1226
    .line 1227
    if-eqz p2, :cond_50

    .line 1228
    .line 1229
    check-cast p1, Ltxl;

    .line 1230
    .line 1231
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 1232
    .line 1233
    .line 1234
    move-result-object p1

    .line 1235
    goto/16 :goto_19

    .line 1236
    .line 1237
    :cond_50
    instance-of p2, p1, Lr4u;

    .line 1238
    .line 1239
    if-eqz p2, :cond_51

    .line 1240
    .line 1241
    check-cast p1, Lr4u;

    .line 1242
    .line 1243
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 1244
    .line 1245
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p1

    .line 1249
    goto/16 :goto_19

    .line 1250
    .line 1251
    :cond_51
    instance-of p2, p1, Lw9n;

    .line 1252
    .line 1253
    if-eqz p2, :cond_52

    .line 1254
    .line 1255
    check-cast p1, Lw9n;

    .line 1256
    .line 1257
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 1258
    .line 1259
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p1

    .line 1263
    goto/16 :goto_19

    .line 1264
    .line 1265
    :cond_52
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    const/4 p1, 0x0

    .line 1269
    return-object p1

    .line 1270
    :cond_53
    instance-of p2, p1, Lx6p;

    .line 1271
    .line 1272
    if-eqz p2, :cond_5c

    .line 1273
    .line 1274
    move-object p1, p3

    .line 1275
    check-cast p1, Ljava/lang/Iterable;

    .line 1276
    .line 1277
    new-instance p2, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p1

    .line 1286
    :cond_54
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_55

    .line 1291
    .line 1292
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    instance-of v5, v3, Lx6p;

    .line 1297
    .line 1298
    if-eqz v5, :cond_54

    .line 1299
    .line 1300
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    goto :goto_15

    .line 1304
    :cond_55
    new-instance p1, Ljava/util/ArrayList;

    .line 1305
    .line 1306
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p2

    .line 1317
    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-eqz v3, :cond_56

    .line 1322
    .line 1323
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    check-cast v3, Lx6p;

    .line 1328
    .line 1329
    iget-object v3, v3, Lx6p;->b:Lu4u;

    .line 1330
    .line 1331
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    goto :goto_16

    .line 1335
    :cond_56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object p1

    .line 1339
    if-eqz p1, :cond_25

    .line 1340
    .line 1341
    instance-of p2, p1, Lpq;

    .line 1342
    .line 1343
    if-eqz p2, :cond_57

    .line 1344
    .line 1345
    check-cast p1, Lpq;

    .line 1346
    .line 1347
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 1348
    .line 1349
    .line 1350
    move-result-object p1

    .line 1351
    goto/16 :goto_19

    .line 1352
    .line 1353
    :cond_57
    instance-of p2, p1, Ld01;

    .line 1354
    .line 1355
    if-eqz p2, :cond_58

    .line 1356
    .line 1357
    check-cast p1, Ld01;

    .line 1358
    .line 1359
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p1

    .line 1363
    goto/16 :goto_19

    .line 1364
    .line 1365
    :cond_58
    instance-of p2, p1, Ltxl;

    .line 1366
    .line 1367
    if-eqz p2, :cond_59

    .line 1368
    .line 1369
    check-cast p1, Ltxl;

    .line 1370
    .line 1371
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p1

    .line 1375
    goto/16 :goto_19

    .line 1376
    .line 1377
    :cond_59
    instance-of p2, p1, Lr4u;

    .line 1378
    .line 1379
    if-eqz p2, :cond_5a

    .line 1380
    .line 1381
    check-cast p1, Lr4u;

    .line 1382
    .line 1383
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 1384
    .line 1385
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 1386
    .line 1387
    .line 1388
    move-result-object p1

    .line 1389
    goto/16 :goto_19

    .line 1390
    .line 1391
    :cond_5a
    instance-of p2, p1, Lw9n;

    .line 1392
    .line 1393
    if-eqz p2, :cond_5b

    .line 1394
    .line 1395
    check-cast p1, Lw9n;

    .line 1396
    .line 1397
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 1398
    .line 1399
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 1400
    .line 1401
    .line 1402
    move-result-object p1

    .line 1403
    goto/16 :goto_19

    .line 1404
    .line 1405
    :cond_5b
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    const/4 p1, 0x0

    .line 1409
    return-object p1

    .line 1410
    :cond_5c
    instance-of p2, p1, Lp6p;

    .line 1411
    .line 1412
    if-eqz p2, :cond_5d

    .line 1413
    .line 1414
    goto/16 :goto_a

    .line 1415
    .line 1416
    :cond_5d
    instance-of p2, p1, Lv6p;

    .line 1417
    .line 1418
    if-eqz p2, :cond_5e

    .line 1419
    .line 1420
    goto/16 :goto_a

    .line 1421
    .line 1422
    :cond_5e
    instance-of p2, p1, Lt6p;

    .line 1423
    .line 1424
    if-eqz p2, :cond_67

    .line 1425
    .line 1426
    move-object p1, p3

    .line 1427
    check-cast p1, Ljava/lang/Iterable;

    .line 1428
    .line 1429
    new-instance p2, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1435
    .line 1436
    .line 1437
    move-result-object p1

    .line 1438
    :cond_5f
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v3

    .line 1442
    if-eqz v3, :cond_60

    .line 1443
    .line 1444
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    instance-of v5, v3, Lt6p;

    .line 1449
    .line 1450
    if-eqz v5, :cond_5f

    .line 1451
    .line 1452
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    goto :goto_17

    .line 1456
    :cond_60
    new-instance p1, Ljava/util/ArrayList;

    .line 1457
    .line 1458
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1466
    .line 1467
    .line 1468
    move-result-object p2

    .line 1469
    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    if-eqz v3, :cond_61

    .line 1474
    .line 1475
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    check-cast v3, Lt6p;

    .line 1480
    .line 1481
    iget-object v3, v3, Lt6p;->b:Lw9n;

    .line 1482
    .line 1483
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    goto :goto_18

    .line 1487
    :cond_61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object p1

    .line 1491
    if-eqz p1, :cond_25

    .line 1492
    .line 1493
    instance-of p2, p1, Lpq;

    .line 1494
    .line 1495
    if-eqz p2, :cond_62

    .line 1496
    .line 1497
    check-cast p1, Lpq;

    .line 1498
    .line 1499
    invoke-virtual {v0, p1}, Ljt7;->j(Lpq;)Luf5;

    .line 1500
    .line 1501
    .line 1502
    move-result-object p1

    .line 1503
    goto/16 :goto_19

    .line 1504
    .line 1505
    :cond_62
    instance-of p2, p1, Ld01;

    .line 1506
    .line 1507
    if-eqz p2, :cond_63

    .line 1508
    .line 1509
    check-cast p1, Ld01;

    .line 1510
    .line 1511
    invoke-virtual {v0, p1}, Ljt7;->k(Ld01;)Luf5;

    .line 1512
    .line 1513
    .line 1514
    move-result-object p1

    .line 1515
    goto/16 :goto_19

    .line 1516
    .line 1517
    :cond_63
    instance-of p2, p1, Ltxl;

    .line 1518
    .line 1519
    if-eqz p2, :cond_64

    .line 1520
    .line 1521
    check-cast p1, Ltxl;

    .line 1522
    .line 1523
    invoke-virtual {v0, p1}, Ljt7;->A(Ltxl;)Luf5;

    .line 1524
    .line 1525
    .line 1526
    move-result-object p1

    .line 1527
    goto/16 :goto_19

    .line 1528
    .line 1529
    :cond_64
    instance-of p2, p1, Lr4u;

    .line 1530
    .line 1531
    if-eqz p2, :cond_65

    .line 1532
    .line 1533
    check-cast p1, Lr4u;

    .line 1534
    .line 1535
    iget-object p1, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 1536
    .line 1537
    invoke-static {p1}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 1538
    .line 1539
    .line 1540
    move-result-object p1

    .line 1541
    goto/16 :goto_19

    .line 1542
    .line 1543
    :cond_65
    instance-of p2, p1, Lw9n;

    .line 1544
    .line 1545
    if-eqz p2, :cond_66

    .line 1546
    .line 1547
    check-cast p1, Lw9n;

    .line 1548
    .line 1549
    iget-object p1, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 1550
    .line 1551
    invoke-static {p1}, Ljt7;->B(Ljava/util/ArrayList;)Lbjr;

    .line 1552
    .line 1553
    .line 1554
    move-result-object p1

    .line 1555
    goto/16 :goto_19

    .line 1556
    .line 1557
    :cond_66
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    const/4 p1, 0x0

    .line 1561
    return-object p1

    .line 1562
    :cond_67
    instance-of p2, p1, Lk6p;

    .line 1563
    .line 1564
    if-eqz p2, :cond_68

    .line 1565
    .line 1566
    goto/16 :goto_a

    .line 1567
    .line 1568
    :cond_68
    instance-of p2, p1, Ly5p;

    .line 1569
    .line 1570
    if-eqz p2, :cond_69

    .line 1571
    .line 1572
    goto/16 :goto_a

    .line 1573
    .line 1574
    :cond_69
    instance-of p2, p1, Lx5p;

    .line 1575
    .line 1576
    if-eqz p2, :cond_6a

    .line 1577
    .line 1578
    goto/16 :goto_a

    .line 1579
    .line 1580
    :cond_6a
    instance-of p2, p1, Le6p;

    .line 1581
    .line 1582
    if-eqz p2, :cond_6b

    .line 1583
    .line 1584
    goto/16 :goto_a

    .line 1585
    .line 1586
    :cond_6b
    instance-of p2, p1, Lb6p;

    .line 1587
    .line 1588
    if-eqz p2, :cond_6c

    .line 1589
    .line 1590
    goto/16 :goto_a

    .line 1591
    .line 1592
    :cond_6c
    instance-of p2, p1, Ln6p;

    .line 1593
    .line 1594
    if-eqz p2, :cond_6d

    .line 1595
    .line 1596
    goto/16 :goto_a

    .line 1597
    .line 1598
    :cond_6d
    instance-of p2, p1, Ll6p;

    .line 1599
    .line 1600
    if-eqz p2, :cond_6e

    .line 1601
    .line 1602
    goto/16 :goto_a

    .line 1603
    .line 1604
    :cond_6e
    instance-of p2, p1, Lh6p;

    .line 1605
    .line 1606
    if-eqz p2, :cond_6f

    .line 1607
    .line 1608
    goto/16 :goto_a

    .line 1609
    .line 1610
    :cond_6f
    instance-of p2, p1, Lf6p;

    .line 1611
    .line 1612
    if-eqz p2, :cond_70

    .line 1613
    .line 1614
    goto/16 :goto_a

    .line 1615
    .line 1616
    :cond_70
    instance-of p2, p1, Lc6p;

    .line 1617
    .line 1618
    if-eqz p2, :cond_71

    .line 1619
    .line 1620
    goto/16 :goto_a

    .line 1621
    .line 1622
    :cond_71
    instance-of p2, p1, Lz5p;

    .line 1623
    .line 1624
    if-eqz p2, :cond_72

    .line 1625
    .line 1626
    goto/16 :goto_a

    .line 1627
    .line 1628
    :cond_72
    instance-of p2, p1, Lg6p;

    .line 1629
    .line 1630
    if-eqz p2, :cond_73

    .line 1631
    .line 1632
    goto/16 :goto_a

    .line 1633
    .line 1634
    :cond_73
    instance-of p2, p1, Ld6p;

    .line 1635
    .line 1636
    if-eqz p2, :cond_74

    .line 1637
    .line 1638
    goto/16 :goto_a

    .line 1639
    .line 1640
    :cond_74
    instance-of p2, p1, Lm6p;

    .line 1641
    .line 1642
    if-eqz p2, :cond_75

    .line 1643
    .line 1644
    goto/16 :goto_a

    .line 1645
    .line 1646
    :cond_75
    instance-of p2, p1, La6p;

    .line 1647
    .line 1648
    if-eqz p2, :cond_76

    .line 1649
    .line 1650
    goto/16 :goto_a

    .line 1651
    .line 1652
    :cond_76
    instance-of p2, p1, Lj6p;

    .line 1653
    .line 1654
    if-eqz p2, :cond_77

    .line 1655
    .line 1656
    goto/16 :goto_a

    .line 1657
    .line 1658
    :cond_77
    if-nez p1, :cond_7d

    .line 1659
    .line 1660
    goto/16 :goto_a

    .line 1661
    .line 1662
    :goto_19
    if-nez p1, :cond_7c

    .line 1663
    .line 1664
    check-cast p3, Ljava/lang/Iterable;

    .line 1665
    .line 1666
    new-instance p1, Ljava/util/ArrayList;

    .line 1667
    .line 1668
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1672
    .line 1673
    .line 1674
    move-result-object p2

    .line 1675
    :cond_78
    :goto_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 1676
    .line 1677
    .line 1678
    move-result p3

    .line 1679
    if-eqz p3, :cond_79

    .line 1680
    .line 1681
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object p3

    .line 1685
    instance-of v0, p3, Lv6p;

    .line 1686
    .line 1687
    if-eqz v0, :cond_78

    .line 1688
    .line 1689
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    goto :goto_1a

    .line 1693
    :cond_79
    new-instance p2, Ljava/util/ArrayList;

    .line 1694
    .line 1695
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1696
    .line 1697
    .line 1698
    move-result p3

    .line 1699
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1703
    .line 1704
    .line 1705
    move-result-object p1

    .line 1706
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1707
    .line 1708
    .line 1709
    move-result p3

    .line 1710
    if-eqz p3, :cond_7a

    .line 1711
    .line 1712
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object p3

    .line 1716
    check-cast p3, Lv6p;

    .line 1717
    .line 1718
    iget-object p3, p3, Lv6p;->b:Lits;

    .line 1719
    .line 1720
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    goto :goto_1b

    .line 1724
    :cond_7a
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1725
    .line 1726
    .line 1727
    move-result p1

    .line 1728
    if-nez p1, :cond_7b

    .line 1729
    .line 1730
    goto :goto_1c

    .line 1731
    :cond_7b
    move-object p2, v1

    .line 1732
    :goto_1c
    if-eqz p2, :cond_7e

    .line 1733
    .line 1734
    sget-object p1, Lru/yandex/music/common/media/context/LaunchActionInfo;->AUTOMOTIVE_ASSISTANT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 1735
    .line 1736
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    new-instance p3, Lru/yandex/music/common/media/context/h;

    .line 1740
    .line 1741
    sget-object v0, Lru/yandex/music/common/media/context/Page;->TRACK:Lru/yandex/music/common/media/context/Page;

    .line 1742
    .line 1743
    invoke-direct {p3, v0, p1}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/LaunchActionInfo;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {p3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1747
    .line 1748
    .line 1749
    move-result-object p1

    .line 1750
    new-instance p3, Lw8l;

    .line 1751
    .line 1752
    new-instance v0, Lgyc;

    .line 1753
    .line 1754
    const-string v2, "assistant"

    .line 1755
    .line 1756
    invoke-static {v2}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    invoke-direct {v0, v2, v3}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-direct {p3, v0, v1}, Lw8l;-><init>(Lgyc;Lhj;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {p1, p2, p3}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1771
    .line 1772
    .line 1773
    move-result-object p1

    .line 1774
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    goto :goto_1d

    .line 1779
    :cond_7c
    move-object v1, p1

    .line 1780
    goto :goto_1d

    .line 1781
    :cond_7d
    invoke-static {}, Lc6e;->r()V

    .line 1782
    .line 1783
    .line 1784
    const/4 p1, 0x0

    .line 1785
    return-object p1

    .line 1786
    :cond_7e
    :goto_1d
    if-nez v1, :cond_7f

    .line 1787
    .line 1788
    :goto_1e
    sget-object p1, Ldod;->b:Ldod;

    .line 1789
    .line 1790
    return-object p1

    .line 1791
    :cond_7f
    new-instance p1, Ldod;

    .line 1792
    .line 1793
    invoke-direct {p1, v1}, Ldod;-><init>(Lebn;)V

    .line 1794
    .line 1795
    .line 1796
    return-object p1

    .line 1797
    :cond_80
    :goto_1f
    new-instance p1, Ldod;

    .line 1798
    .line 1799
    const-string p2, "user:onyourwave"

    .line 1800
    .line 1801
    invoke-static {p2}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 1802
    .line 1803
    .line 1804
    move-result-object p2

    .line 1805
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    invoke-static {p2}, Ljt7;->F(Lru/yandex/music/data/wave/recommendations/StationId;)Lbjr;

    .line 1809
    .line 1810
    .line 1811
    move-result-object p2

    .line 1812
    invoke-direct {p1, p2}, Ldod;-><init>(Lebn;)V

    .line 1813
    .line 1814
    .line 1815
    return-object p1
.end method
