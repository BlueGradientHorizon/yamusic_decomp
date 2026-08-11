.class public final synthetic Llzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llzs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Llzs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Llzs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr4w;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ld5w;

    .line 25
    .line 26
    check-cast p2, Ly4w;

    .line 27
    .line 28
    check-cast p3, Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, p2

    .line 40
    :goto_0
    sget-object p2, Lc5w;->a:Lc5w;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    sget-object p2, Lz4w;->a:Lz4w;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    sget-object p2, Lb5w;->a:Lb5w;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    sget-object p2, Lx4w;->a:Lx4w;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    instance-of p2, p1, Lw4w;

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    check-cast p1, Lw4w;

    .line 78
    .line 79
    iget-object p1, p1, Lw4w;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p1, p3}, Ls4w;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lw4w;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lw4w;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    move-object p1, p2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    instance-of p2, p1, La5w;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    check-cast p1, La5w;

    .line 97
    .line 98
    iget-object p1, p1, La5w;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {p1, p3}, Ls4w;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, La5w;

    .line 105
    .line 106
    invoke-direct {p2, p1}, La5w;-><init>(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    :cond_4
    :goto_2
    return-object p1

    .line 115
    :pswitch_1
    check-cast p1, Ladk;

    .line 116
    .line 117
    check-cast p2, Lyoq;

    .line 118
    .line 119
    check-cast p3, Liqf;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-wide/16 v0, 0x0

    .line 128
    .line 129
    iget-wide p2, p2, Lyoq;->a:J

    .line 130
    .line 131
    invoke-static {v0, v1, p2, p3}, Lueg;->h(JJ)Ljqn;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object p3, Lxck;->a:Lxck;

    .line 136
    .line 137
    check-cast p1, Lnh0;

    .line 138
    .line 139
    iget-object v0, p1, Lnh0;->b:Landroid/graphics/RectF;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    new-instance v0, Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Lnh0;->b:Landroid/graphics/RectF;

    .line 149
    .line 150
    :cond_5
    iget-object v0, p1, Lnh0;->b:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget v1, p2, Ljqn;->a:F

    .line 156
    .line 157
    iget v2, p2, Ljqn;->b:F

    .line 158
    .line 159
    iget v3, p2, Ljqn;->c:F

    .line 160
    .line 161
    iget p2, p2, Ljqn;->d:F

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p1, Lnh0;->a:Landroid/graphics/Path;

    .line 167
    .line 168
    iget-object p1, p1, Lnh0;->b:Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {p3}, Lph0;->b(Lxck;)Landroid/graphics/Path$Direction;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_2
    check-cast p1, Lxhh;

    .line 184
    .line 185
    check-cast p2, Lqhh;

    .line 186
    .line 187
    check-cast p3, Lhb6;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-wide v0, p3, Lhb6;->a:J

    .line 196
    .line 197
    invoke-static {v0, v1}, Lhb6;->i(J)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    const v1, 0x3fb33333    # 1.4f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v0, v1

    .line 206
    float-to-int v5, v0

    .line 207
    iget-wide v2, p3, Lhb6;->a:J

    .line 208
    .line 209
    invoke-static {v2, v3}, Lhb6;->k(J)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-float v0, v0

    .line 214
    mul-float/2addr v0, v1

    .line 215
    float-to-int v4, v0

    .line 216
    iget-wide v2, p3, Lhb6;->a:J

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/16 v8, 0xc

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-static/range {v2 .. v8}, Lhb6;->b(JIIIII)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iget p3, p2, Lgvk;->a:I

    .line 231
    .line 232
    if-gez p3, :cond_6

    .line 233
    .line 234
    const/4 p3, 0x0

    .line 235
    :cond_6
    iget v0, p2, Lgvk;->b:I

    .line 236
    .line 237
    new-instance v1, Lbk;

    .line 238
    .line 239
    const/16 v2, 0xb

    .line 240
    .line 241
    invoke-direct {v1, p2, v2}, Lbk;-><init>(Lgvk;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    return-object p1

    .line 249
    :pswitch_3
    sget-object v0, Liyb;->l:Lap5;

    .line 250
    .line 251
    check-cast p1, Ljnn;

    .line 252
    .line 253
    check-cast p2, Llr5;

    .line 254
    .line 255
    check-cast p3, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    and-int/lit8 v1, p3, 0x6

    .line 265
    .line 266
    if-nez v1, :cond_8

    .line 267
    .line 268
    move-object v1, p2

    .line 269
    check-cast v1, Lsr5;

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    const/4 v1, 0x4

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    const/4 v1, 0x2

    .line 280
    :goto_3
    or-int/2addr p3, v1

    .line 281
    :cond_8
    and-int/lit8 p3, p3, 0x13

    .line 282
    .line 283
    const/16 v1, 0x12

    .line 284
    .line 285
    if-ne p3, v1, :cond_a

    .line 286
    .line 287
    move-object p3, p2

    .line 288
    check-cast p3, Lsr5;

    .line 289
    .line 290
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_9

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    invoke-virtual {p3}, Lsr5;->S()V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    :goto_4
    iget-object p1, p1, Ljnn;->b:Lis1;

    .line 302
    .line 303
    invoke-virtual {p1}, Lis1;->k()Les1;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    sget-object p3, Las1;->a:Las1;

    .line 308
    .line 309
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    const/4 v1, 0x0

    .line 314
    if-nez p3, :cond_d

    .line 315
    .line 316
    instance-of p3, p1, Lcs1;

    .line 317
    .line 318
    if-nez p3, :cond_d

    .line 319
    .line 320
    instance-of p3, p1, Lbs1;

    .line 321
    .line 322
    if-eqz p3, :cond_b

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    instance-of p3, p1, Lds1;

    .line 326
    .line 327
    if-eqz p3, :cond_c

    .line 328
    .line 329
    move-object v9, p2

    .line 330
    check-cast v9, Lsr5;

    .line 331
    .line 332
    const p2, -0x653b727

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, p2}, Lsr5;->Z(I)V

    .line 336
    .line 337
    .line 338
    check-cast p1, Lds1;

    .line 339
    .line 340
    iget-object v2, p1, Lds1;->a:Ls7k;

    .line 341
    .line 342
    invoke-static {v9}, Lf6g;->D(Llr5;)J

    .line 343
    .line 344
    .line 345
    move-result-wide p1

    .line 346
    invoke-static {v9}, Lf6g;->C(Llr5;)F

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    sget-object v0, Lkfi;->a:Lkfi;

    .line 351
    .line 352
    invoke-static {v0, p1, p2, p3}, Lf6g;->R(Lnfi;JF)Lnfi;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const/16 v10, 0x30

    .line 357
    .line 358
    const/16 v11, 0x78

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v1}, Lsr5;->p(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_c
    const p1, -0x3463fd

    .line 373
    .line 374
    .line 375
    check-cast p2, Lsr5;

    .line 376
    .line 377
    invoke-static {p2, p1, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    throw p1

    .line 382
    :cond_d
    :goto_5
    check-cast p2, Lsr5;

    .line 383
    .line 384
    const p1, -0x6558b4d

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {v0, p2, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 398
    .line 399
    .line 400
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_4
    check-cast p1, Lopu;

    .line 404
    .line 405
    check-cast p2, Llr5;

    .line 406
    .line 407
    check-cast p3, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p3

    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lwgn;->c:Lap5;

    .line 417
    .line 418
    and-int/lit8 p3, p3, 0xe

    .line 419
    .line 420
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p3

    .line 424
    invoke-virtual {v0, p1, p2, p3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p1

    .line 430
    :pswitch_5
    check-cast p1, Lxhh;

    .line 431
    .line 432
    check-cast p2, Lqhh;

    .line 433
    .line 434
    check-cast p3, Lhb6;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-wide v0, p3, Lhb6;->a:J

    .line 443
    .line 444
    const/16 p3, 0x44

    .line 445
    .line 446
    int-to-float p3, p3

    .line 447
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 448
    .line 449
    .line 450
    move-result p3

    .line 451
    if-ltz p3, :cond_e

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_e
    const-string v2, "height must be >= 0"

    .line 455
    .line 456
    invoke-static {v2}, Lboe;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_7
    const v2, 0x7fffffff

    .line 460
    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    invoke-static {v3, v2, p3, p3}, Ljb6;->h(IIII)J

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    invoke-static {v0, v1, v2, v3}, Ljb6;->e(JJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v0

    .line 471
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    iget p3, p2, Lgvk;->a:I

    .line 476
    .line 477
    iget v0, p2, Lgvk;->b:I

    .line 478
    .line 479
    new-instance v1, Lbk;

    .line 480
    .line 481
    const/16 v2, 0xa

    .line 482
    .line 483
    invoke-direct {v1, p2, v2}, Lbk;-><init>(Lgvk;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    return-object p1

    .line 491
    :pswitch_6
    check-cast p1, Lxhh;

    .line 492
    .line 493
    check-cast p2, Lqhh;

    .line 494
    .line 495
    check-cast p3, Lhb6;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-wide v0, p3, Lhb6;->a:J

    .line 504
    .line 505
    const/16 p3, 0x28

    .line 506
    .line 507
    int-to-float p3, p3

    .line 508
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 509
    .line 510
    .line 511
    move-result p3

    .line 512
    if-ltz p3, :cond_f

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_f
    const-string v2, "height must be >= 0"

    .line 516
    .line 517
    invoke-static {v2}, Lboe;->a(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_8
    const v2, 0x7fffffff

    .line 521
    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-static {v3, v2, p3, p3}, Ljb6;->h(IIII)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    invoke-static {v0, v1, v2, v3}, Ljb6;->e(JJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v0

    .line 532
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    iget p3, p2, Lgvk;->a:I

    .line 537
    .line 538
    iget v0, p2, Lgvk;->b:I

    .line 539
    .line 540
    new-instance v1, Lbk;

    .line 541
    .line 542
    const/16 v2, 0x9

    .line 543
    .line 544
    invoke-direct {v1, p2, v2}, Lbk;-><init>(Lgvk;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    return-object p1

    .line 552
    :pswitch_7
    sget v0, Lmzs;->b:F

    .line 553
    .line 554
    check-cast p1, Lxhh;

    .line 555
    .line 556
    check-cast p2, Lqhh;

    .line 557
    .line 558
    check-cast p3, Lhb6;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    iget-wide v1, p3, Lhb6;->a:J

    .line 571
    .line 572
    invoke-static {v1, v2}, Lhb6;->i(J)I

    .line 573
    .line 574
    .line 575
    move-result p3

    .line 576
    add-int v4, p3, v0

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    const/16 v7, 0xd

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    const/4 v5, 0x0

    .line 583
    invoke-static/range {v1 .. v7}, Lhb6;->b(JIIIII)J

    .line 584
    .line 585
    .line 586
    move-result-wide v1

    .line 587
    invoke-interface {p2, v1, v2}, Lqhh;->M(J)Lgvk;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    iget p3, p2, Lgvk;->a:I

    .line 592
    .line 593
    iget v1, p2, Lgvk;->b:I

    .line 594
    .line 595
    new-instance v2, Lx6k;

    .line 596
    .line 597
    const/4 v3, 0x3

    .line 598
    invoke-direct {v2, v0, v3, p2}, Lx6k;-><init>(IILgvk;)V

    .line 599
    .line 600
    .line 601
    invoke-static {p1, p3, v1, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    return-object p1

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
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
