.class public final synthetic Loj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Loj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld4n;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    iput p1, p0, Loj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget v0, p0, Loj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrq6;

    .line 7
    .line 8
    check-cast p2, Lrq6;

    .line 9
    .line 10
    check-cast p1, Lac2;

    .line 11
    .line 12
    iget-object p1, p1, Lac2;->a:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p2, Lac2;

    .line 15
    .line 16
    iget-object p2, p2, Lac2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_0
    check-cast p1, Lexo;

    .line 24
    .line 25
    check-cast p2, Lexo;

    .line 26
    .line 27
    iget-wide v0, p1, Lexo;->a:J

    .line 28
    .line 29
    iget-wide p1, p2, Lexo;->a:J

    .line 30
    .line 31
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :pswitch_1
    check-cast p1, Ldlo;

    .line 37
    .line 38
    check-cast p2, Ldlo;

    .line 39
    .line 40
    iget-object p1, p1, Ldlo;->a:Lclo;

    .line 41
    .line 42
    iget p1, p1, Lclo;->c:I

    .line 43
    .line 44
    iget-object p2, p2, Ldlo;->a:Lclo;

    .line 45
    .line 46
    iget p2, p2, Lclo;->c:I

    .line 47
    .line 48
    invoke-static {p1, p2}, Lrsd;->b(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 54
    .line 55
    check-cast p2, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :cond_0
    return v0

    .line 90
    :pswitch_3
    check-cast p1, Leqm;

    .line 91
    .line 92
    check-cast p2, Leqm;

    .line 93
    .line 94
    iget-object v0, p1, Leqm;->a:Lzpm;

    .line 95
    .line 96
    iget-object v1, p2, Leqm;->a:Lzpm;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v0, v0, Lzpm;->a:I

    .line 105
    .line 106
    iget v1, v1, Lzpm;->a:I

    .line 107
    .line 108
    sub-int/2addr v0, v1

    .line 109
    if-lez v0, :cond_1

    .line 110
    .line 111
    const/4 p1, -0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, p1, Leqm;->a:Lzpm;

    .line 114
    .line 115
    iget-object p2, p2, Leqm;->a:Lzpm;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget p1, p1, Lzpm;->a:I

    .line 124
    .line 125
    iget p2, p2, Lzpm;->a:I

    .line 126
    .line 127
    sub-int/2addr p1, p2

    .line 128
    if-gez p1, :cond_2

    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const/4 p1, 0x0

    .line 133
    :goto_0
    return p1

    .line 134
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :pswitch_5
    check-cast p1, Lz8r;

    .line 152
    .line 153
    check-cast p2, Lz8r;

    .line 154
    .line 155
    sget-object v0, La2j;->b:Lxfe;

    .line 156
    .line 157
    iget p1, p1, Lz8r;->a:I

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lxfe;->U(I)La2j;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget p2, p2, Lz8r;->a:I

    .line 167
    .line 168
    invoke-static {p2}, Lxfe;->U(I)La2j;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1

    .line 177
    :pswitch_6
    check-cast p1, Lm9g;

    .line 178
    .line 179
    check-cast p2, Lm9g;

    .line 180
    .line 181
    iget v0, p1, Lm9g;->c:I

    .line 182
    .line 183
    iget v1, p2, Lm9g;->c:I

    .line 184
    .line 185
    if-ge v0, v1, :cond_3

    .line 186
    .line 187
    const/4 p1, -0x1

    .line 188
    goto :goto_1

    .line 189
    :cond_3
    if-le v0, v1, :cond_4

    .line 190
    .line 191
    const/4 p1, 0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    iget p2, p2, Lm9g;->d:I

    .line 194
    .line 195
    iget p1, p1, Lm9g;->d:I

    .line 196
    .line 197
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    :goto_1
    return p1

    .line 202
    :pswitch_7
    check-cast p1, Lhr3;

    .line 203
    .line 204
    check-cast p2, Lhr3;

    .line 205
    .line 206
    iget-wide v0, p1, Lhr3;->f:J

    .line 207
    .line 208
    iget-wide v2, p2, Lhr3;->f:J

    .line 209
    .line 210
    sub-long v4, v0, v2

    .line 211
    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    cmp-long v4, v4, v6

    .line 215
    .line 216
    if-nez v4, :cond_5

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lhr3;->a(Lhr3;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    cmp-long p1, v0, v2

    .line 224
    .line 225
    if-gez p1, :cond_6

    .line 226
    .line 227
    const/4 p1, -0x1

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    const/4 p1, 0x1

    .line 230
    :goto_2
    return p1

    .line 231
    :pswitch_8
    check-cast p1, Lfvf;

    .line 232
    .line 233
    check-cast p2, Lfvf;

    .line 234
    .line 235
    invoke-interface {p1}, Lfvf;->getIndex()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-interface {p2}, Lfvf;->getIndex()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    return p1

    .line 248
    :pswitch_9
    check-cast p1, Lxqf;

    .line 249
    .line 250
    check-cast p2, Lxqf;

    .line 251
    .line 252
    iget-object v0, p1, Lxqf;->G:Lbrf;

    .line 253
    .line 254
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 255
    .line 256
    iget v0, v0, Luhh;->F:F

    .line 257
    .line 258
    iget-object v1, p2, Lxqf;->G:Lbrf;

    .line 259
    .line 260
    iget-object v1, v1, Lbrf;->p:Luhh;

    .line 261
    .line 262
    iget v1, v1, Luhh;->F:F

    .line 263
    .line 264
    cmpg-float v2, v0, v1

    .line 265
    .line 266
    if-nez v2, :cond_7

    .line 267
    .line 268
    invoke-virtual {p1}, Lxqf;->v()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {p2}, Lxqf;->v()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    goto :goto_3

    .line 281
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    :goto_3
    return p1

    .line 286
    :pswitch_a
    check-cast p1, Lkotlin/Pair;

    .line 287
    .line 288
    check-cast p2, Lkotlin/Pair;

    .line 289
    .line 290
    iget-object v0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    sub-int/2addr v0, p1

    .line 307
    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p2, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    sub-int/2addr p1, p2

    .line 324
    sub-int/2addr v0, p1

    .line 325
    return v0

    .line 326
    :pswitch_b
    check-cast p1, [B

    .line 327
    .line 328
    check-cast p2, [B

    .line 329
    .line 330
    array-length v0, p1

    .line 331
    array-length v1, p2

    .line 332
    if-eq v0, v1, :cond_8

    .line 333
    .line 334
    array-length p1, p1

    .line 335
    array-length p2, p2

    .line 336
    sub-int/2addr p1, p2

    .line 337
    goto :goto_5

    .line 338
    :cond_8
    const/4 v0, 0x0

    .line 339
    move v1, v0

    .line 340
    :goto_4
    array-length v2, p1

    .line 341
    if-ge v1, v2, :cond_a

    .line 342
    .line 343
    aget-byte v2, p1, v1

    .line 344
    .line 345
    aget-byte v3, p2, v1

    .line 346
    .line 347
    if-eq v2, v3, :cond_9

    .line 348
    .line 349
    sub-int p1, v2, v3

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    move p1, v0

    .line 356
    :goto_5
    return p1

    .line 357
    :pswitch_c
    check-cast p1, Lvn9;

    .line 358
    .line 359
    check-cast p2, Lvn9;

    .line 360
    .line 361
    iget-wide v0, p1, Lvn9;->a:J

    .line 362
    .line 363
    iget-object p1, p1, Lvn9;->b:Ljava/util/List;

    .line 364
    .line 365
    iget-wide v2, p2, Lvn9;->a:J

    .line 366
    .line 367
    iget-object p2, p2, Lvn9;->b:Ljava/util/List;

    .line 368
    .line 369
    cmp-long v4, v0, v2

    .line 370
    .line 371
    if-eqz v4, :cond_b

    .line 372
    .line 373
    sub-long/2addr v0, v2

    .line 374
    long-to-int p1, v0

    .line 375
    goto :goto_7

    .line 376
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/4 v1, 0x0

    .line 389
    :goto_6
    if-ge v1, v0, :cond_e

    .line 390
    .line 391
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lkotlin/Pair;

    .line 396
    .line 397
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lkotlin/Pair;

    .line 402
    .line 403
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Ljava/lang/String;

    .line 406
    .line 407
    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_c

    .line 416
    .line 417
    move p1, v4

    .line 418
    goto :goto_7

    .line 419
    :cond_c
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_d

    .line 432
    .line 433
    move p1, v2

    .line 434
    goto :goto_7

    .line 435
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    sub-int/2addr p1, p2

    .line 447
    :goto_7
    return p1

    .line 448
    :pswitch_d
    check-cast p1, Lfu7;

    .line 449
    .line 450
    check-cast p2, Lfu7;

    .line 451
    .line 452
    iget-boolean v0, p1, Lfu7;->e:Z

    .line 453
    .line 454
    iget v1, p1, Lfu7;->j:I

    .line 455
    .line 456
    if-eqz v0, :cond_f

    .line 457
    .line 458
    iget-boolean v0, p1, Lfu7;->h:Z

    .line 459
    .line 460
    if-eqz v0, :cond_f

    .line 461
    .line 462
    sget-object v0, Lgu7;->j:Luzj;

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_f
    sget-object v0, Lgu7;->j:Luzj;

    .line 466
    .line 467
    invoke-virtual {v0}, Luzj;->a()Luzj;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_8
    iget-object v2, p1, Lfu7;->f:Landroidx/media3/exoplayer/trackselection/a;

    .line 472
    .line 473
    iget-boolean v2, v2, Lt3t;->B:Z

    .line 474
    .line 475
    sget-object v3, Lgm5;->a:Lem5;

    .line 476
    .line 477
    if-eqz v2, :cond_10

    .line 478
    .line 479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget v4, p2, Lfu7;->j:I

    .line 484
    .line 485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v5, Lgu7;->j:Luzj;

    .line 490
    .line 491
    invoke-virtual {v5}, Luzj;->a()Luzj;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v3, v2, v4, v5}, Lem5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgm5;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    :cond_10
    iget p1, p1, Lfu7;->k:I

    .line 500
    .line 501
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    iget v2, p2, Lfu7;->k:I

    .line 506
    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v3, p1, v2, v0}, Lgm5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgm5;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget p2, p2, Lfu7;->j:I

    .line 520
    .line 521
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    invoke-virtual {p1, v1, p2, v0}, Lgm5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgm5;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1}, Lgm5;->e()I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    return p1

    .line 534
    :pswitch_e
    check-cast p1, Lfu7;

    .line 535
    .line 536
    check-cast p2, Lfu7;

    .line 537
    .line 538
    invoke-static {p1, p2}, Lfu7;->c(Lfu7;Lfu7;)I

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    return p1

    .line 543
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 544
    .line 545
    check-cast p2, Ljava/util/List;

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast p1, Lcu7;

    .line 553
    .line 554
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p2

    .line 558
    check-cast p2, Lcu7;

    .line 559
    .line 560
    invoke-virtual {p1, p2}, Lcu7;->c(Lcu7;)I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    return p1

    .line 565
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 566
    .line 567
    check-cast p2, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Lvt7;

    .line 574
    .line 575
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    check-cast p2, Lvt7;

    .line 580
    .line 581
    invoke-virtual {p1, p2}, Lvt7;->c(Lvt7;)I

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    return p1

    .line 586
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 587
    .line 588
    check-cast p2, Ljava/util/List;

    .line 589
    .line 590
    new-instance v0, Loj;

    .line 591
    .line 592
    const/16 v1, 0xe

    .line 593
    .line 594
    invoke-direct {v0, v1}, Loj;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lfu7;

    .line 602
    .line 603
    new-instance v1, Loj;

    .line 604
    .line 605
    const/16 v2, 0xe

    .line 606
    .line 607
    invoke-direct {v1, v2}, Loj;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lfu7;

    .line 615
    .line 616
    invoke-static {v0, v1}, Lfu7;->c(Lfu7;Lfu7;)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-static {v0}, Lem5;->f(I)Lgm5;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v0, v1, v2}, Lgm5;->a(II)Lgm5;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v1, Loj;

    .line 637
    .line 638
    const/16 v2, 0xf

    .line 639
    .line 640
    invoke-direct {v1, v2}, Loj;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Lfu7;

    .line 648
    .line 649
    new-instance v1, Loj;

    .line 650
    .line 651
    invoke-direct {v1, v2}, Loj;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    check-cast p2, Lfu7;

    .line 659
    .line 660
    new-instance v1, Loj;

    .line 661
    .line 662
    invoke-direct {v1, v2}, Loj;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, p1, p2, v1}, Lgm5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgm5;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-virtual {p1}, Lgm5;->e()I

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    return p1

    .line 674
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 675
    .line 676
    check-cast p2, Ljava/util/List;

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    check-cast p1, Lwt7;

    .line 684
    .line 685
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p2

    .line 689
    check-cast p2, Lwt7;

    .line 690
    .line 691
    iget p1, p1, Lwt7;->f:I

    .line 692
    .line 693
    iget p2, p2, Lwt7;->f:I

    .line 694
    .line 695
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    return p1

    .line 700
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 701
    .line 702
    check-cast p2, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    const/4 v1, -0x1

    .line 709
    if-ne v0, v1, :cond_11

    .line 710
    .line 711
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result p1

    .line 715
    if-ne p1, v1, :cond_13

    .line 716
    .line 717
    const/4 v1, 0x0

    .line 718
    goto :goto_9

    .line 719
    :cond_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-ne v0, v1, :cond_12

    .line 724
    .line 725
    const/4 v1, 0x1

    .line 726
    goto :goto_9

    .line 727
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result p1

    .line 731
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result p2

    .line 735
    sub-int v1, p1, p2

    .line 736
    .line 737
    :cond_13
    :goto_9
    return v1

    .line 738
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 739
    .line 740
    check-cast p2, Ljava/io/File;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    sget v0, Ltr6;->f:I

    .line 747
    .line 748
    const/4 v1, 0x0

    .line 749
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object p2

    .line 757
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object p2

    .line 761
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result p1

    .line 765
    return p1

    .line 766
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 767
    .line 768
    check-cast p2, Ljava/io/File;

    .line 769
    .line 770
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p2

    .line 774
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result p1

    .line 782
    return p1

    .line 783
    :pswitch_16
    check-cast p1, Ljava/io/File;

    .line 784
    .line 785
    check-cast p2, Ljava/io/File;

    .line 786
    .line 787
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 788
    .line 789
    .line 790
    move-result-wide v0

    .line 791
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 792
    .line 793
    .line 794
    move-result-wide p1

    .line 795
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    return p1

    .line 800
    :pswitch_17
    check-cast p1, Lnze;

    .line 801
    .line 802
    check-cast p2, Lnze;

    .line 803
    .line 804
    iget p1, p1, Lnze;->b:I

    .line 805
    .line 806
    iget p2, p2, Lnze;->b:I

    .line 807
    .line 808
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 809
    .line 810
    .line 811
    move-result p1

    .line 812
    return p1

    .line 813
    :pswitch_18
    check-cast p1, Lsa4;

    .line 814
    .line 815
    check-cast p2, Lsa4;

    .line 816
    .line 817
    iget p2, p2, Lsa4;->b:I

    .line 818
    .line 819
    iget p1, p1, Lsa4;->b:I

    .line 820
    .line 821
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 822
    .line 823
    .line 824
    move-result p1

    .line 825
    return p1

    .line 826
    :pswitch_19
    check-cast p1, Lfv2;

    .line 827
    .line 828
    check-cast p2, Lfv2;

    .line 829
    .line 830
    iget v0, p1, Lfv2;->c:I

    .line 831
    .line 832
    iget v1, p2, Lfv2;->c:I

    .line 833
    .line 834
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_14

    .line 839
    .line 840
    goto :goto_a

    .line 841
    :cond_14
    iget-object p1, p1, Lfv2;->b:Ljava/lang/String;

    .line 842
    .line 843
    iget-object p2, p2, Lfv2;->b:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    :goto_a
    return v0

    .line 850
    :pswitch_1a
    check-cast p1, Letc;

    .line 851
    .line 852
    check-cast p2, Letc;

    .line 853
    .line 854
    iget p2, p2, Letc;->j:I

    .line 855
    .line 856
    iget p1, p1, Letc;->j:I

    .line 857
    .line 858
    sub-int/2addr p2, p1

    .line 859
    return p2

    .line 860
    :pswitch_1b
    check-cast p1, Lsaw;

    .line 861
    .line 862
    check-cast p2, Lsaw;

    .line 863
    .line 864
    iget-wide v0, p1, Lsaw;->a:J

    .line 865
    .line 866
    iget-wide p1, p2, Lsaw;->a:J

    .line 867
    .line 868
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 869
    .line 870
    .line 871
    move-result p1

    .line 872
    return p1

    .line 873
    :pswitch_1c
    check-cast p1, Letc;

    .line 874
    .line 875
    check-cast p2, Letc;

    .line 876
    .line 877
    iget p1, p1, Letc;->j:I

    .line 878
    .line 879
    iget p2, p2, Letc;->j:I

    .line 880
    .line 881
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 882
    .line 883
    .line 884
    move-result p1

    .line 885
    return p1

    .line 886
    nop

    .line 887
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
