.class public final Lz0c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(II)Lx0c;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lz0c;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v3, Lwum;->c:Lwum;

    .line 9
    .line 10
    iget v3, v3, Lwum;->a:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    if-le p1, v3, :cond_12

    .line 15
    .line 16
    iget p1, p0, Lz0c;->b:I

    .line 17
    .line 18
    const-string v3, "("

    .line 19
    .line 20
    invoke-static {p1, v2, v3}, Lx5s;->z(ILjava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string v6, ")"

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lz0c;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/2addr p2, v0

    .line 32
    invoke-virtual {p0, v5, p2}, Lz0c;->a(II)Lx0c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v6}, Lz0c;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget p1, p0, Lz0c;->b:I

    .line 41
    .line 42
    const-string p2, "["

    .line 43
    .line 44
    invoke-static {p1, v2, p2}, Lx5s;->z(ILjava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string v7, "\""

    .line 49
    .line 50
    const-string v8, "\'"

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lz0c;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v8}, Lz0c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, v7}, Lz0c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    const-string v1, ","

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lz0c;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez p2, :cond_1

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    new-instance p2, Lqz0;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lqz0;-><init>(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "]"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lz0c;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_4
    invoke-virtual {p0, v8}, Lz0c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x0

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    new-instance v8, Lype;

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    invoke-direct {v8, p1, v9}, Lype;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move-object v8, p2

    .line 115
    :goto_0
    if-eqz v8, :cond_6

    .line 116
    .line 117
    return-object v8

    .line 118
    :cond_6
    invoke-virtual {p0, v7}, Lz0c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    new-instance v7, Lype;

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    invoke-direct {v7, p1, v8}, Lype;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move-object v7, p2

    .line 132
    :goto_1
    if-eqz v7, :cond_8

    .line 133
    .line 134
    return-object v7

    .line 135
    :cond_8
    iget p1, p0, Lz0c;->b:I

    .line 136
    .line 137
    :goto_2
    iget v7, p0, Lz0c;->b:I

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const-string v9, "."

    .line 144
    .line 145
    if-ge v7, v8, :cond_d

    .line 146
    .line 147
    iget v7, p0, Lz0c;->b:I

    .line 148
    .line 149
    invoke-static {v7, v1, v2}, Ly5x;->b0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v8, "0"

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-ltz v8, :cond_9

    .line 160
    .line 161
    const-string v8, "9"

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-lez v8, :cond_c

    .line 168
    .line 169
    :cond_9
    const-string v8, "a"

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-ltz v8, :cond_a

    .line 176
    .line 177
    const-string v8, "z"

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-lez v8, :cond_c

    .line 184
    .line 185
    :cond_a
    const-string v8, "A"

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-ltz v8, :cond_b

    .line 192
    .line 193
    const-string v8, "Z"

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-lez v8, :cond_c

    .line 200
    .line 201
    :cond_b
    const-string v8, "_"

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_c

    .line 208
    .line 209
    const-string v8, "-"

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_c

    .line 216
    .line 217
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_d

    .line 222
    .line 223
    :cond_c
    iget v7, p0, Lz0c;->b:I

    .line 224
    .line 225
    add-int/2addr v7, v0

    .line 226
    iput v7, p0, Lz0c;->b:I

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_d
    iget v1, p0, Lz0c;->b:I

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {p1, v1, v2}, Ly5x;->c0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string v1, " "

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lz0c;->d(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/text/b;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {p1, v9, v5}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_e

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    new-instance p1, Lxaa;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-direct {p1, v0, v1}, Lxaa;-><init>(D)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_e
    invoke-static {p1}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_f

    .line 271
    .line 272
    new-instance p1, Lztg;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    const/4 v0, 0x7

    .line 279
    invoke-direct {p1, p2, v0}, Lztg;-><init>(II)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_f
    const-string v1, "v"

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_11

    .line 290
    .line 291
    iget v1, p0, Lz0c;->b:I

    .line 292
    .line 293
    invoke-static {v1, v2, v3}, Lx5s;->z(ILjava/lang/String;Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_10

    .line 298
    .line 299
    iget p2, p0, Lz0c;->b:I

    .line 300
    .line 301
    add-int/2addr p2, v0

    .line 302
    invoke-static {p2, v2, v6}, Lx5s;->b(ILjava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    iput p2, p0, Lz0c;->b:I

    .line 307
    .line 308
    new-instance v3, Lbrn;

    .line 309
    .line 310
    new-instance v5, Lwtd;

    .line 311
    .line 312
    add-int/2addr v1, v4

    .line 313
    sub-int/2addr p2, v0

    .line 314
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {v1, p2, v2}, Ly5x;->c0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    const/4 v0, 0x3

    .line 323
    invoke-direct {v5, p2, v0}, Lwtd;-><init>(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    const/16 p2, 0xe

    .line 327
    .line 328
    invoke-direct {v3, p2, v5}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v6}, Lz0c;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object p2, v3

    .line 335
    :cond_10
    if-eqz p2, :cond_11

    .line 336
    .line 337
    return-object p2

    .line 338
    :cond_11
    new-instance p2, Lh56;

    .line 339
    .line 340
    const/4 v0, 0x5

    .line 341
    invoke-direct {p2, p1, v0}, Lh56;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    return-object p2

    .line 345
    :cond_12
    const-string v3, "!"

    .line 346
    .line 347
    if-ne p1, v4, :cond_13

    .line 348
    .line 349
    iget v4, p0, Lz0c;->b:I

    .line 350
    .line 351
    invoke-static {v4, v2, v3}, Lx5s;->z(ILjava/lang/String;Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_13

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_13
    move v0, v5

    .line 359
    :goto_3
    if-eqz v0, :cond_14

    .line 360
    .line 361
    invoke-virtual {p0, v3}, Lz0c;->d(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_14
    add-int/lit8 v3, p1, 0x1

    .line 365
    .line 366
    add-int/lit8 v4, p2, 0x1

    .line 367
    .line 368
    invoke-virtual {p0, v3, v4}, Lz0c;->a(II)Lx0c;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-eqz v0, :cond_15

    .line 373
    .line 374
    new-instance v0, Ltla;

    .line 375
    .line 376
    invoke-direct {v0, v5}, Ltla;-><init>(Lx0c;)V

    .line 377
    .line 378
    .line 379
    move-object v5, v0

    .line 380
    :cond_15
    invoke-virtual {p0, p1}, Lz0c;->b(I)Ldb0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_4
    if-eqz v0, :cond_16

    .line 385
    .line 386
    invoke-virtual {p0, v3, v4}, Lz0c;->a(II)Lx0c;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    new-instance v7, Lb3f;

    .line 391
    .line 392
    iget v0, v0, Ldb0;->b:I

    .line 393
    .line 394
    packed-switch v0, :pswitch_data_0

    .line 395
    .line 396
    .line 397
    new-instance v0, Lxop;

    .line 398
    .line 399
    const/16 v8, 0x1d

    .line 400
    .line 401
    invoke-direct {v0, v8}, Lxop;-><init>(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :pswitch_0
    new-instance v0, Lct4;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :pswitch_1
    new-instance v0, Lcrs;

    .line 412
    .line 413
    const/16 v8, 0x1c

    .line 414
    .line 415
    invoke-direct {v0, v8}, Lcrs;-><init>(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :pswitch_2
    new-instance v0, Lx5s;

    .line 420
    .line 421
    const/16 v8, 0x1c

    .line 422
    .line 423
    invoke-direct {v0, v8}, Lx5s;-><init>(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :pswitch_3
    new-instance v0, Ljyt;

    .line 428
    .line 429
    const/16 v8, 0x1a

    .line 430
    .line 431
    invoke-direct {v0, v8}, Ljyt;-><init>(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :pswitch_4
    new-instance v0, Lxop;

    .line 436
    .line 437
    const/16 v8, 0x1a

    .line 438
    .line 439
    invoke-direct {v0, v8}, Lxop;-><init>(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :pswitch_5
    new-instance v0, Lxop;

    .line 444
    .line 445
    const/16 v8, 0x19

    .line 446
    .line 447
    invoke-direct {v0, v8}, Lxop;-><init>(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :pswitch_6
    new-instance v0, Lacw;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :pswitch_7
    new-instance v0, Lzxd;

    .line 458
    .line 459
    const/16 v8, 0x18

    .line 460
    .line 461
    invoke-direct {v0, v8}, Lzxd;-><init>(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :pswitch_8
    new-instance v0, Ll2b;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :pswitch_9
    new-instance v0, Lxfe;

    .line 472
    .line 473
    const/16 v8, 0x16

    .line 474
    .line 475
    invoke-direct {v0, v8}, Lxfe;-><init>(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :pswitch_a
    new-instance v0, Ld51;

    .line 480
    .line 481
    const/16 v8, 0xd

    .line 482
    .line 483
    invoke-direct {v0, v8}, Ld51;-><init>(I)V

    .line 484
    .line 485
    .line 486
    :goto_5
    invoke-direct {v7, v5, v6, v0}, Lb3f;-><init>(Lx0c;Lx0c;Ll13;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, p1}, Lz0c;->b(I)Ldb0;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move-object v5, v7

    .line 494
    goto :goto_4

    .line 495
    :cond_16
    if-nez p2, :cond_17

    .line 496
    .line 497
    iget p1, p0, Lz0c;->b:I

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result p2

    .line 503
    if-ge p1, p2, :cond_17

    .line 504
    .line 505
    new-instance p1, Liqc;

    .line 506
    .line 507
    iget p2, p0, Lz0c;->b:I

    .line 508
    .line 509
    invoke-static {p2, v1, v2}, Ly5x;->b0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    const/4 v0, 0x3

    .line 514
    invoke-direct {p1, p2, v0}, Liqc;-><init>(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    return-object p1

    .line 518
    :cond_17
    return-object v5

    .line 519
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

.method public b(I)Ldb0;
    .locals 4

    .line 1
    sget-object v0, Lwum;->c:Lwum;

    .line 2
    .line 3
    iget-object v0, v0, Lwum;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    sget-object v2, Leee;->A0:Leee;

    .line 32
    .line 33
    new-instance v3, Lze0;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lze0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ldb0;

    .line 75
    .line 76
    iget-object v1, p0, Lz0c;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v0, Ldb0;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget v3, p0, Lz0c;->b:I

    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Lx5s;->z(ILjava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object p1, v0, Ldb0;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lz0c;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lz0c;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lz0c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lx5s;->z(ILjava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lz0c;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lx5s;->b(ILjava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lz0c;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2, v1}, Ly5x;->c0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, p1}, Lz0c;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lz0c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v3, p0, Lz0c;->b:I

    .line 9
    .line 10
    invoke-static {v3, v2, p1}, Lx5s;->z(ILjava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget v3, p0, Lz0c;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p1, v3

    .line 23
    iput p1, p0, Lz0c;->b:I

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget p1, p0, Lz0c;->b:I

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    iget p1, p0, Lz0c;->b:I

    .line 34
    .line 35
    invoke-static {p1, v1, v2}, Ly5x;->b0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v3, " "

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget p1, p0, Lz0c;->b:I

    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Ly5x;->b0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v3, "\n"

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    :cond_1
    iget p1, p0, Lz0c;->b:I

    .line 62
    .line 63
    add-int/2addr p1, v0

    .line 64
    iput p1, p0, Lz0c;->b:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method
