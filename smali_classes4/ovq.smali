.class public final Lovq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lmvq;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lpuq;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lpuq;

    .line 12
    .line 13
    iget-object v2, v2, Lpuq;->g:Lbk1;

    .line 14
    .line 15
    iget-object v2, v2, Lbk1;->a:Lkds;

    .line 16
    .line 17
    iget-object v2, v2, Lkds;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    instance-of v2, p1, Lquq;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_2
    instance-of v2, p1, Lsuq;

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lsuq;

    .line 38
    .line 39
    iget-object v2, v2, Lsuq;->g:Lo24;

    .line 40
    .line 41
    iget-object v2, v2, Lo24;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Le34;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v2, v2, Le34;->a:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_3
    if-nez v2, :cond_4

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1

    .line 66
    :cond_5
    instance-of v2, p1, Ltuq;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Ltuq;

    .line 72
    .line 73
    iget-object v2, v2, Ltuq;->g:Lcg4;

    .line 74
    .line 75
    iget-object v2, v2, Lcg4;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_6
    instance-of v2, p1, Luuq;

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, Luuq;

    .line 87
    .line 88
    iget-object v2, v2, Luuq;->g:Lxf4;

    .line 89
    .line 90
    iget-object v2, v2, Lxf4;->b:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_7
    instance-of v2, p1, Lvuq;

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Lvuq;

    .line 102
    .line 103
    iget-object v2, v2, Lvuq;->g:Leg4;

    .line 104
    .line 105
    iget-object v2, v2, Leg4;->b:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_8
    instance-of v2, p1, Lwuq;

    .line 112
    .line 113
    if-eqz v2, :cond_c

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    check-cast v2, Lwuq;

    .line 117
    .line 118
    iget-object v2, v2, Lwuq;->g:Lot4;

    .line 119
    .line 120
    iget-object v2, v2, Lot4;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lst4;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    iget-object v2, v2, Lst4;->c:Lne3;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    const/4 v2, 0x0

    .line 134
    :goto_0
    if-eqz v2, :cond_a

    .line 135
    .line 136
    iget-object v2, v2, Lne3;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lhf3;

    .line 143
    .line 144
    if-eqz v2, :cond_1a

    .line 145
    .line 146
    invoke-virtual {v2}, Lhf3;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_0

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_a
    if-nez v2, :cond_b

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    throw p1

    .line 163
    :cond_c
    instance-of v2, p1, Lzuq;

    .line 164
    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, Lzuq;

    .line 169
    .line 170
    iget-object v1, v1, Lzuq;->g:Lu1c;

    .line 171
    .line 172
    iget-object v1, v1, Lu1c;->a:Ljava/lang/String;

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_d
    instance-of v2, p1, Lavq;

    .line 177
    .line 178
    if-eqz v2, :cond_12

    .line 179
    .line 180
    move-object v2, p1

    .line 181
    check-cast v2, Lavq;

    .line 182
    .line 183
    iget-object v2, v2, Lavq;->g:Lc8g;

    .line 184
    .line 185
    iget-object v2, v2, Lc8g;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lh8g;

    .line 192
    .line 193
    instance-of v3, v2, Lf8g;

    .line 194
    .line 195
    if-eqz v3, :cond_e

    .line 196
    .line 197
    check-cast v2, Lf8g;

    .line 198
    .line 199
    iget-object v2, v2, Lf8g;->h:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v2, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_e
    instance-of v3, v2, Le8g;

    .line 206
    .line 207
    if-eqz v3, :cond_f

    .line 208
    .line 209
    check-cast v2, Le8g;

    .line 210
    .line 211
    iget-object v2, v2, Le8g;->h:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v2, :cond_0

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_f
    instance-of v3, v2, Lg8g;

    .line 218
    .line 219
    if-eqz v3, :cond_10

    .line 220
    .line 221
    check-cast v2, Lg8g;

    .line 222
    .line 223
    iget-object v2, v2, Lg8g;->j:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v2, :cond_0

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_10
    if-nez v2, :cond_11

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x0

    .line 237
    throw p1

    .line 238
    :cond_12
    instance-of v2, p1, Lcvq;

    .line 239
    .line 240
    if-eqz v2, :cond_13

    .line 241
    .line 242
    move-object v2, p1

    .line 243
    check-cast v2, Lcvq;

    .line 244
    .line 245
    iget-object v2, v2, Lcvq;->g:Lsek;

    .line 246
    .line 247
    iget-object v2, v2, Lsek;->b:Ljava/lang/String;

    .line 248
    .line 249
    if-nez v2, :cond_0

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_13
    instance-of v2, p1, Ldvq;

    .line 253
    .line 254
    if-eqz v2, :cond_14

    .line 255
    .line 256
    move-object v2, p1

    .line 257
    check-cast v2, Ldvq;

    .line 258
    .line 259
    iget-object v2, v2, Ldvq;->g:Lvfn;

    .line 260
    .line 261
    iget-object v2, v2, Lvfn;->a:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v2, :cond_0

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_14
    instance-of v2, p1, Levq;

    .line 267
    .line 268
    if-eqz v2, :cond_15

    .line 269
    .line 270
    move-object v2, p1

    .line 271
    check-cast v2, Levq;

    .line 272
    .line 273
    iget-object v2, v2, Levq;->g:Lmmq;

    .line 274
    .line 275
    iget-object v2, v2, Lmmq;->a:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v2, :cond_0

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_15
    instance-of v2, p1, Lgvq;

    .line 281
    .line 282
    if-eqz v2, :cond_16

    .line 283
    .line 284
    move-object v2, p1

    .line 285
    check-cast v2, Lgvq;

    .line 286
    .line 287
    iget-object v2, v2, Lgvq;->g:Lijr;

    .line 288
    .line 289
    iget-object v2, v2, Lijr;->a:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v2, :cond_0

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_16
    instance-of v2, p1, Lhvq;

    .line 295
    .line 296
    if-eqz v2, :cond_17

    .line 297
    .line 298
    move-object v2, p1

    .line 299
    check-cast v2, Lhvq;

    .line 300
    .line 301
    iget-object v2, v2, Lhvq;->g:Lugs;

    .line 302
    .line 303
    iget-object v2, v2, Lugs;->a:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v2, :cond_0

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_17
    instance-of v2, p1, Livq;

    .line 309
    .line 310
    if-eqz v2, :cond_18

    .line 311
    .line 312
    move-object v2, p1

    .line 313
    check-cast v2, Livq;

    .line 314
    .line 315
    iget-object v2, v2, Livq;->g:Lkds;

    .line 316
    .line 317
    iget-object v2, v2, Lkds;->e:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v2, :cond_0

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_18
    instance-of v1, p1, Ljvq;

    .line 323
    .line 324
    if-eqz v1, :cond_19

    .line 325
    .line 326
    move-object v1, p1

    .line 327
    check-cast v1, Ljvq;

    .line 328
    .line 329
    iget-object v1, v1, Ljvq;->g:Lhis;

    .line 330
    .line 331
    iget-object v1, v1, Lhis;->a:Ljava/lang/String;

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_19
    instance-of v1, p1, Lbvq;

    .line 335
    .line 336
    if-eqz v1, :cond_2c

    .line 337
    .line 338
    move-object v1, p1

    .line 339
    check-cast v1, Lbvq;

    .line 340
    .line 341
    iget-object v1, v1, Lbvq;->g:Ly2h;

    .line 342
    .line 343
    iget-object v2, v1, Ly2h;->c:Ljava/lang/String;

    .line 344
    .line 345
    if-nez v2, :cond_0

    .line 346
    .line 347
    iget-object v1, v1, Ly2h;->a:Lj3h;

    .line 348
    .line 349
    iget-object v1, v1, Lj3h;->b:Ljava/lang/String;

    .line 350
    .line 351
    :cond_1a
    :goto_1
    instance-of v2, p1, Lvuq;

    .line 352
    .line 353
    if-eqz v2, :cond_1b

    .line 354
    .line 355
    const-string p1, "CHART_FAVORITES"

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_1b
    instance-of v2, p1, Ldvq;

    .line 360
    .line 361
    if-eqz v2, :cond_1c

    .line 362
    .line 363
    const-string p1, "QUIZ"

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_1c
    instance-of v2, p1, Lgvq;

    .line 368
    .line 369
    if-eqz v2, :cond_1d

    .line 370
    .line 371
    const-string p1, "STATS"

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_1d
    instance-of v2, p1, Livq;

    .line 376
    .line 377
    if-eqz v2, :cond_1e

    .line 378
    .line 379
    const-string p1, "TEXT_FACT"

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :cond_1e
    if-eqz v0, :cond_1f

    .line 384
    .line 385
    const-string p1, "ARTISTS"

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_1f
    instance-of v0, p1, Lquq;

    .line 389
    .line 390
    if-eqz v0, :cond_20

    .line 391
    .line 392
    const-string p1, "VIDEO"

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_20
    instance-of v0, p1, Luuq;

    .line 396
    .line 397
    if-eqz v0, :cond_21

    .line 398
    .line 399
    const-string p1, "CHART_ARTIST"

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_21
    instance-of v0, p1, Ljvq;

    .line 403
    .line 404
    if-eqz v0, :cond_22

    .line 405
    .line 406
    const-string p1, "THEN_NOW_COMPARISON"

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_22
    instance-of v0, p1, Lcvq;

    .line 410
    .line 411
    if-eqz v0, :cond_23

    .line 412
    .line 413
    const-string p1, "PAY_CARD"

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_23
    instance-of v0, p1, Lbvq;

    .line 417
    .line 418
    if-eqz v0, :cond_24

    .line 419
    .line 420
    const-string p1, "LUMEN"

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_24
    instance-of v0, p1, Lsuq;

    .line 424
    .line 425
    if-eqz v0, :cond_25

    .line 426
    .line 427
    const-string p1, "CAROUSEL"

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_25
    instance-of v0, p1, Ltuq;

    .line 431
    .line 432
    if-eqz v0, :cond_26

    .line 433
    .line 434
    const-string p1, "CHART"

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_26
    instance-of v0, p1, Lwuq;

    .line 438
    .line 439
    if-eqz v0, :cond_27

    .line 440
    .line 441
    const-string p1, "COLLAGE"

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_27
    instance-of v0, p1, Lavq;

    .line 445
    .line 446
    if-eqz v0, :cond_28

    .line 447
    .line 448
    const-string p1, "LINEUP"

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_28
    instance-of v0, p1, Lzuq;

    .line 452
    .line 453
    if-eqz v0, :cond_29

    .line 454
    .line 455
    const-string p1, "TEXT_EXTENDED"

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_29
    instance-of v0, p1, Levq;

    .line 459
    .line 460
    if-eqz v0, :cond_2a

    .line 461
    .line 462
    const-string p1, "SINGLE_ENTITY"

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_2a
    instance-of p1, p1, Lhvq;

    .line 466
    .line 467
    if-eqz p1, :cond_2b

    .line 468
    .line 469
    const-string p1, "TEXT"

    .line 470
    .line 471
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v1, p0, Lovq;->a:Ljava/lang/String;

    .line 475
    .line 476
    iput-object p1, p0, Lovq;->b:Ljava/lang/String;

    .line 477
    .line 478
    iput p2, p0, Lovq;->c:I

    .line 479
    .line 480
    iput p3, p0, Lovq;->d:I

    .line 481
    .line 482
    return-void

    .line 483
    :cond_2b
    invoke-static {}, Lc6e;->r()V

    .line 484
    .line 485
    .line 486
    const/4 p1, 0x0

    .line 487
    throw p1

    .line 488
    :cond_2c
    invoke-static {}, Lc6e;->r()V

    .line 489
    .line 490
    .line 491
    const/4 p1, 0x0

    .line 492
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lovq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lovq;

    .line 12
    .line 13
    iget-object v1, p0, Lovq;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lovq;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lovq;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lovq;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lovq;->c:I

    .line 36
    .line 37
    iget v3, p1, Lovq;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lovq;->d:I

    .line 43
    .line 44
    iget p1, p1, Lovq;->d:I

    .line 45
    .line 46
    if-eq v1, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lovq;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lovq;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lovq;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lovq;->d:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", type="

    .line 2
    .line 3
    const-string v1, ", slideIndex="

    .line 4
    .line 5
    const-string v2, "SlideAnalyticsInfo(id="

    .line 6
    .line 7
    iget-object v3, p0, Lovq;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lovq;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lovq;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", horizontalContentIndex="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lovq;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
