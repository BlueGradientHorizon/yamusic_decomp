.class public final Lu30;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Lap5;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lap5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu30;->r:I

    iput-object p1, p0, Lu30;->s:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lu30;->t:Lap5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu30;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    sget-object p2, Lnc6;->a:Lrt5;

    .line 33
    .line 34
    sget-object v0, Ltc6;->a:Lrt5;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Le95;

    .line 41
    .line 42
    iget-wide v0, v0, Le95;->a:J

    .line 43
    .line 44
    sget-object v2, Lqb5;->a:Ltir;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lnb5;

    .line 51
    .line 52
    invoke-virtual {v2}, Lnb5;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {v0, v1}, Luyw;->P(J)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-double v0, v0

    .line 65
    cmpl-double v0, v0, v3

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0, v1}, Luyw;->P(J)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-double v0, v0

    .line 75
    cmpg-double v0, v0, v3

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const v0, 0x3f5eb852    # 0.87f

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lu30;

    .line 94
    .line 95
    iget-object v1, p0, Lu30;->t:Lap5;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    iget-object v3, p0, Lu30;->s:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    invoke-direct {v0, v3, v1, v2}, Lu30;-><init>(Lkotlin/jvm/functions/Function2;Lap5;I)V

    .line 101
    .line 102
    .line 103
    const v1, 0x739851bc

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x38

    .line 111
    .line 112
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    check-cast p1, Llr5;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    and-int/lit8 v0, p2, 0x3

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    const/4 v2, 0x1

    .line 134
    if-eq v0, v1, :cond_4

    .line 135
    .line 136
    move v0, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const/4 v0, 0x0

    .line 139
    :goto_4
    and-int/2addr p2, v2

    .line 140
    check-cast p1, Lsr5;

    .line 141
    .line 142
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    sget-object p2, Lugt;->b:Ltir;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lsgt;

    .line 155
    .line 156
    iget-object p2, p2, Lsgt;->j:Lchs;

    .line 157
    .line 158
    new-instance v0, Lu30;

    .line 159
    .line 160
    iget-object v1, p0, Lu30;->t:Lap5;

    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    iget-object v3, p0, Lu30;->s:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    invoke-direct {v0, v3, v1, v2}, Lu30;-><init>(Lkotlin/jvm/functions/Function2;Lap5;I)V

    .line 166
    .line 167
    .line 168
    const v1, 0xd6af9ad

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v1, 0x30

    .line 176
    .line 177
    invoke-static {p2, v0, p1, v1}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_1
    check-cast p1, Llr5;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    and-int/lit8 v0, p2, 0x3

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    const/4 v2, 0x1

    .line 199
    const/4 v3, 0x0

    .line 200
    if-eq v0, v1, :cond_6

    .line 201
    .line 202
    move v0, v2

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    move v0, v3

    .line 205
    :goto_6
    and-int/2addr p2, v2

    .line 206
    check-cast p1, Lsr5;

    .line 207
    .line 208
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_8

    .line 213
    .line 214
    iget-object p2, p0, Lu30;->t:Lap5;

    .line 215
    .line 216
    iget-object v0, p0, Lu30;->s:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    const v0, 0x6e538841

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2, p1, v3}, Lf4r;->d(Lap5;Llr5;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    const v1, 0x6e5398c7

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Lsr5;->Z(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p2, v0, p1, v3}, Lf4r;->c(Lap5;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_8
    invoke-virtual {p1}, Lsr5;->S()V

    .line 247
    .line 248
    .line 249
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_2
    check-cast p1, Llr5;

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    and-int/lit8 v0, p2, 0x3

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v2, 0x1

    .line 264
    const/4 v3, 0x2

    .line 265
    if-eq v0, v3, :cond_9

    .line 266
    .line 267
    move v0, v2

    .line 268
    goto :goto_8

    .line 269
    :cond_9
    move v0, v1

    .line 270
    :goto_8
    and-int/2addr p2, v2

    .line 271
    check-cast p1, Lsr5;

    .line 272
    .line 273
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_d

    .line 278
    .line 279
    sget-object p2, Lkfi;->a:Lkfi;

    .line 280
    .line 281
    const/high16 v0, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    const/16 v0, 0x8

    .line 288
    .line 289
    int-to-float v0, v0

    .line 290
    int-to-float v3, v3

    .line 291
    invoke-static {p2, v0, v3}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    sget-object v3, Lh3c;->b:Lg03;

    .line 296
    .line 297
    invoke-static {v3, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget v3, p1, Lsr5;->P:I

    .line 302
    .line 303
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    sget-object v5, Lbr5;->T:Lar5;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v5, Lar5;->b:Llsb;

    .line 317
    .line 318
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 322
    .line 323
    if-eqz v6, :cond_a

    .line 324
    .line 325
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_a
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 330
    .line 331
    .line 332
    :goto_9
    sget-object v5, Lar5;->f:Lmc5;

    .line 333
    .line 334
    invoke-static {p1, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lar5;->e:Lmc5;

    .line 338
    .line 339
    invoke-static {p1, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lar5;->g:Lmc5;

    .line 343
    .line 344
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 345
    .line 346
    if-nez v4, :cond_b

    .line 347
    .line 348
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_c

    .line 361
    .line 362
    :cond_b
    invoke-static {v3, p1, v3, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    sget-object v1, Lar5;->d:Lmc5;

    .line 366
    .line 367
    invoke-static {p1, p2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    const/16 p2, 0xc

    .line 371
    .line 372
    int-to-float p2, p2

    .line 373
    new-instance v1, Lu30;

    .line 374
    .line 375
    const/4 v3, 0x1

    .line 376
    iget-object v4, p0, Lu30;->s:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    iget-object v5, p0, Lu30;->t:Lap5;

    .line 379
    .line 380
    invoke-direct {v1, v4, v5, v3}, Lu30;-><init>(Lkotlin/jvm/functions/Function2;Lap5;I)V

    .line 381
    .line 382
    .line 383
    const v3, -0x219c4830

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/16 v3, 0x1b6

    .line 391
    .line 392
    invoke-static {v0, p2, v1, p1, v3}, Lz30;->c(FFLap5;Llr5;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_d
    invoke-virtual {p1}, Lsr5;->S()V

    .line 400
    .line 401
    .line 402
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_3
    check-cast p1, Llr5;

    .line 406
    .line 407
    check-cast p2, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    and-int/lit8 v2, p2, 0x3

    .line 419
    .line 420
    const/4 v3, 0x2

    .line 421
    const/4 v4, 0x1

    .line 422
    if-eq v2, v3, :cond_e

    .line 423
    .line 424
    move v2, v4

    .line 425
    goto :goto_b

    .line 426
    :cond_e
    move v2, v0

    .line 427
    :goto_b
    and-int/2addr p2, v4

    .line 428
    check-cast p1, Lsr5;

    .line 429
    .line 430
    invoke-virtual {p1, p2, v2}, Lsr5;->P(IZ)Z

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    if-eqz p2, :cond_10

    .line 435
    .line 436
    iget-object p2, p0, Lu30;->s:Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    if-nez p2, :cond_f

    .line 439
    .line 440
    const p2, -0x4ef5e982

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 444
    .line 445
    .line 446
    :goto_c
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_f
    const v2, 0x584aa5e3

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v2}, Lsr5;->Z(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    goto :goto_c

    .line 460
    :goto_d
    iget-object p2, p0, Lu30;->t:Lap5;

    .line 461
    .line 462
    invoke-virtual {p2, p1, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_10
    invoke-virtual {p1}, Lsr5;->S()V

    .line 467
    .line 468
    .line 469
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object p1

    .line 472
    :pswitch_4
    check-cast p1, Llr5;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    and-int/lit8 v0, p2, 0x3

    .line 481
    .line 482
    const/4 v1, 0x2

    .line 483
    const/4 v2, 0x1

    .line 484
    const/4 v3, 0x0

    .line 485
    if-eq v0, v1, :cond_11

    .line 486
    .line 487
    move v0, v2

    .line 488
    goto :goto_f

    .line 489
    :cond_11
    move v0, v3

    .line 490
    :goto_f
    and-int/2addr p2, v2

    .line 491
    check-cast p1, Lsr5;

    .line 492
    .line 493
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    if-eqz p2, :cond_16

    .line 498
    .line 499
    sget-object p2, Lrx0;->c:Llx0;

    .line 500
    .line 501
    sget-object v0, Lh3c;->n:Le03;

    .line 502
    .line 503
    invoke-static {p2, v0, p1, v3}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    iget v0, p1, Lsr5;->P:I

    .line 508
    .line 509
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v4, Lkfi;->a:Lkfi;

    .line 514
    .line 515
    invoke-static {p1, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v5, Lbr5;->T:Lar5;

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v5, Lar5;->b:Llsb;

    .line 525
    .line 526
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 530
    .line 531
    if-eqz v6, :cond_12

    .line 532
    .line 533
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_12
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 538
    .line 539
    .line 540
    :goto_10
    sget-object v5, Lar5;->f:Lmc5;

    .line 541
    .line 542
    invoke-static {p1, p2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object p2, Lar5;->e:Lmc5;

    .line 546
    .line 547
    invoke-static {p1, v1, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    sget-object p2, Lar5;->g:Lmc5;

    .line 551
    .line 552
    iget-boolean v1, p1, Lsr5;->O:Z

    .line 553
    .line 554
    if-nez v1, :cond_13

    .line 555
    .line 556
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_14

    .line 569
    .line 570
    :cond_13
    invoke-static {v0, p1, v0, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 571
    .line 572
    .line 573
    :cond_14
    sget-object p2, Lar5;->d:Lmc5;

    .line 574
    .line 575
    invoke-static {p1, v4, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    const p2, -0x15dff06c

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 585
    .line 586
    .line 587
    const/4 p2, 0x0

    .line 588
    iget-object v0, p0, Lu30;->s:Lkotlin/jvm/functions/Function2;

    .line 589
    .line 590
    if-nez v0, :cond_15

    .line 591
    .line 592
    const v0, -0x15d98227

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 599
    .line 600
    .line 601
    move-object v0, p2

    .line 602
    goto :goto_11

    .line 603
    :cond_15
    const v1, -0x15d98226    # -5.0319E25f

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, v1}, Lsr5;->Z(I)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Lt30;

    .line 610
    .line 611
    const/4 v4, 0x1

    .line 612
    invoke-direct {v1, v0, v4}, Lt30;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 613
    .line 614
    .line 615
    const v0, 0x752c9e3f    # 2.188195E32f

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 623
    .line 624
    .line 625
    :goto_11
    const/4 v1, 0x6

    .line 626
    invoke-static {p2, v0, p1, v1}, Lz30;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 627
    .line 628
    .line 629
    iget-object p2, p0, Lu30;->t:Lap5;

    .line 630
    .line 631
    invoke-static {v3, p2, p1, v2}, Llua;->l(ILap5;Lsr5;Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_16
    invoke-virtual {p1}, Lsr5;->S()V

    .line 636
    .line 637
    .line 638
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object p1

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
