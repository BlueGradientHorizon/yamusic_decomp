.class public final Lavf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lavf;->r:I

    iput-object p2, p0, Lavf;->s:Ljava/lang/Object;

    iput-object p3, p0, Lavf;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lchs;Lap5;I)V
    .locals 0

    .line 1
    const/16 p3, 0xd

    .line 2
    .line 3
    iput p3, p0, Lavf;->r:I

    .line 4
    .line 5
    iput-object p1, p0, Lavf;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lavf;->t:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lavf;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    iget-object v5, p0, Lavf;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lavf;->t:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    check-cast p2, Landroid/view/MotionEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    if-eq p2, v3, :cond_0

    .line 43
    .line 44
    if-eq p2, v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    check-cast v6, Landroid/view/animation/Animation;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    check-cast v5, Landroid/view/animation/Animation;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    check-cast p1, Llr5;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    check-cast v5, Lchs;

    .line 73
    .line 74
    check-cast v6, Lap5;

    .line 75
    .line 76
    invoke-static {v3}, Lydg;->W(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {v5, v6, p1, p2}, Lrfs;->a(Lchs;Lap5;Llr5;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    check-cast p2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    check-cast v5, Lgtn;

    .line 98
    .line 99
    iget p2, v5, Lgtn;->a:F

    .line 100
    .line 101
    check-cast v6, Ljzo;

    .line 102
    .line 103
    sub-float/2addr p1, p2

    .line 104
    invoke-interface {v6, p1}, Ljzo;->a(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-float/2addr p1, p2

    .line 109
    iput p1, v5, Lgtn;->a:F

    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_2
    check-cast p1, Llr5;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    and-int/lit8 v0, p2, 0x3

    .line 123
    .line 124
    if-eq v0, v1, :cond_3

    .line 125
    .line 126
    move v2, v3

    .line 127
    :cond_3
    and-int/2addr p2, v3

    .line 128
    check-cast p1, Lsr5;

    .line 129
    .line 130
    invoke-virtual {p1, p2, v2}, Lsr5;->P(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    sget-object p2, Lxuo;->a:Ltir;

    .line 137
    .line 138
    check-cast v5, Llbn;

    .line 139
    .line 140
    invoke-virtual {p2, v5}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-static {p2, v6, p1, v0}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_3
    check-cast p1, Llr5;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    and-int/lit8 v0, p2, 0x3

    .line 167
    .line 168
    if-eq v0, v1, :cond_5

    .line 169
    .line 170
    move v2, v3

    .line 171
    :cond_5
    and-int/2addr p2, v3

    .line 172
    check-cast p1, Lsr5;

    .line 173
    .line 174
    invoke-virtual {p1, p2, v2}, Lsr5;->P(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    check-cast v5, Lap5;

    .line 181
    .line 182
    check-cast v6, Lwuo;

    .line 183
    .line 184
    const/4 p2, 0x6

    .line 185
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {v5, v6, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_4
    check-cast p1, Llr5;

    .line 200
    .line 201
    check-cast p2, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    and-int/lit8 v0, p2, 0x3

    .line 208
    .line 209
    if-eq v0, v1, :cond_7

    .line 210
    .line 211
    move v0, v3

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move v0, v2

    .line 214
    :goto_3
    and-int/2addr p2, v3

    .line 215
    check-cast p1, Lsr5;

    .line 216
    .line 217
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    check-cast v5, Lpzc;

    .line 224
    .line 225
    check-cast v6, Lavo;

    .line 226
    .line 227
    iget-object p2, v6, Lavo;->a:Lc4r;

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v5, p2, p1, v0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    invoke-virtual {p1}, Lsr5;->S()V

    .line 238
    .line 239
    .line 240
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    .line 244
    .line 245
    check-cast p2, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v5, Lkuo;

    .line 251
    .line 252
    new-instance v0, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v5, Lkuo;->y:Lkotlin/Pair;

    .line 258
    .line 259
    check-cast v6, Lml2;

    .line 260
    .line 261
    invoke-virtual {v5, v6, p1, p2}, Lkuo;->J(Lml2;Landroid/net/Uri;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    check-cast p2, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    check-cast v5, Lgtn;

    .line 279
    .line 280
    iget p2, v5, Lgtn;->a:F

    .line 281
    .line 282
    sub-float/2addr p1, p2

    .line 283
    check-cast v6, Lmwf;

    .line 284
    .line 285
    iget-object p2, v6, Lmwf;->b:Ljzo;

    .line 286
    .line 287
    invoke-interface {p2, p1}, Ljzo;->a(F)F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iget p2, v5, Lgtn;->a:F

    .line 292
    .line 293
    add-float/2addr p2, p1

    .line 294
    iput p2, v5, Lgtn;->a:F

    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_7
    check-cast p1, Liv3;

    .line 300
    .line 301
    check-cast p2, Ldqd;

    .line 302
    .line 303
    check-cast v5, Lwaj;

    .line 304
    .line 305
    iget-object v0, v5, Lwaj;->l:Lxqf;

    .line 306
    .line 307
    invoke-virtual {v0}, Lxqf;->H()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    iput-object p1, v5, Lwaj;->B:Liv3;

    .line 314
    .line 315
    iput-object p2, v5, Lwaj;->A:Ldqd;

    .line 316
    .line 317
    invoke-static {v0}, Larf;->a(Lxqf;)Lp2k;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-interface {p1}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    sget-object p2, Lwaj;->H:Ltfo;

    .line 326
    .line 327
    sget-object p2, Lvbi;->K:Lvbi;

    .line 328
    .line 329
    check-cast v6, Ltaj;

    .line 330
    .line 331
    invoke-virtual {p1, v5, p2, v6}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    iput-boolean v2, v5, Lwaj;->E:Z

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    iput-boolean v3, v5, Lwaj;->E:Z

    .line 338
    .line 339
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_8
    check-cast p1, Llr5;

    .line 343
    .line 344
    check-cast p2, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    and-int/lit8 v0, p2, 0x3

    .line 351
    .line 352
    if-eq v0, v1, :cond_a

    .line 353
    .line 354
    move v2, v3

    .line 355
    :cond_a
    and-int/2addr p2, v3

    .line 356
    check-cast p1, Lsr5;

    .line 357
    .line 358
    invoke-virtual {p1, p2, v2}, Lsr5;->P(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_b

    .line 363
    .line 364
    check-cast v5, Lsgt;

    .line 365
    .line 366
    iget-object p2, v5, Lsgt;->i:Lchs;

    .line 367
    .line 368
    new-instance v0, Lpp0;

    .line 369
    .line 370
    check-cast v6, Lap5;

    .line 371
    .line 372
    invoke-direct {v0, v6, v4}, Lpp0;-><init>(Lap5;I)V

    .line 373
    .line 374
    .line 375
    const v1, 0xad0597a

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/16 v1, 0x30

    .line 383
    .line 384
    invoke-static {p2, v0, p1, v1}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_b
    invoke-virtual {p1}, Lsr5;->S()V

    .line 389
    .line 390
    .line 391
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_9
    check-cast p1, Llr5;

    .line 395
    .line 396
    check-cast p2, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    and-int/2addr p2, v4

    .line 403
    if-ne p2, v1, :cond_d

    .line 404
    .line 405
    move-object p2, p1

    .line 406
    check-cast p2, Lsr5;

    .line 407
    .line 408
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_c

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_c
    invoke-virtual {p2}, Lsr5;->S()V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_d
    :goto_7
    check-cast v5, Lpgt;

    .line 420
    .line 421
    iget-object p2, v5, Lpgt;->j:Lchs;

    .line 422
    .line 423
    check-cast v6, Lap5;

    .line 424
    .line 425
    invoke-static {p2, v6, p1, v2}, Lrfs;->a(Lchs;Lap5;Llr5;I)V

    .line 426
    .line 427
    .line 428
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object p1

    .line 431
    :pswitch_a
    check-cast p1, Llr5;

    .line 432
    .line 433
    check-cast p2, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    and-int/2addr p2, v4

    .line 440
    if-ne p2, v1, :cond_f

    .line 441
    .line 442
    move-object p2, p1

    .line 443
    check-cast p2, Lsr5;

    .line 444
    .line 445
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_e
    invoke-virtual {p2}, Lsr5;->S()V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_f
    :goto_9
    check-cast v5, Llgr;

    .line 457
    .line 458
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    check-cast p2, Lvf7;

    .line 463
    .line 464
    check-cast v6, Lnsi;

    .line 465
    .line 466
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lsbg;

    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    invoke-static {p2, v0, v1, p1, v2}, Lqbg;->c(Lvf7;Lsbg;Lnfi;Llr5;I)V

    .line 474
    .line 475
    .line 476
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object p1

    .line 479
    :pswitch_b
    check-cast p1, Llr5;

    .line 480
    .line 481
    check-cast p2, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    and-int/lit8 v0, p2, 0x3

    .line 488
    .line 489
    if-eq v0, v1, :cond_10

    .line 490
    .line 491
    move v0, v3

    .line 492
    goto :goto_b

    .line 493
    :cond_10
    move v0, v2

    .line 494
    :goto_b
    and-int/2addr p2, v3

    .line 495
    check-cast p1, Lsr5;

    .line 496
    .line 497
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    if-eqz p2, :cond_11

    .line 502
    .line 503
    check-cast v5, Lap5;

    .line 504
    .line 505
    check-cast v6, Lywf;

    .line 506
    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-virtual {v5, v6, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_11
    invoke-virtual {p1}, Lsr5;->S()V

    .line 516
    .line 517
    .line 518
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p1

    .line 521
    :pswitch_c
    check-cast p1, Lwpr;

    .line 522
    .line 523
    check-cast p2, Lhb6;

    .line 524
    .line 525
    iget-wide v0, p2, Lhb6;->a:J

    .line 526
    .line 527
    new-instance p2, Levf;

    .line 528
    .line 529
    check-cast v5, Lcvf;

    .line 530
    .line 531
    invoke-direct {p2, v5, p1}, Levf;-><init>(Lcvf;Lwpr;)V

    .line 532
    .line 533
    .line 534
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    new-instance p1, Lhb6;

    .line 537
    .line 538
    invoke-direct {p1, v0, v1}, Lhb6;-><init>(J)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v6, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Lwhh;

    .line 546
    .line 547
    return-object p1

    .line 548
    :pswitch_d
    check-cast p1, Llr5;

    .line 549
    .line 550
    check-cast p2, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    check-cast v5, Lcvf;

    .line 557
    .line 558
    check-cast v6, Lbvf;

    .line 559
    .line 560
    and-int/lit8 v0, p2, 0x3

    .line 561
    .line 562
    if-eq v0, v1, :cond_12

    .line 563
    .line 564
    move v0, v3

    .line 565
    goto :goto_d

    .line 566
    :cond_12
    move v0, v2

    .line 567
    :goto_d
    and-int/2addr p2, v3

    .line 568
    move-object v11, p1

    .line 569
    check-cast v11, Lsr5;

    .line 570
    .line 571
    invoke-virtual {v11, p2, v0}, Lsr5;->P(IZ)Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    if-eqz p1, :cond_18

    .line 576
    .line 577
    iget-object p1, v5, Lcvf;->b:Lnw2;

    .line 578
    .line 579
    invoke-virtual {p1}, Lnw2;->invoke()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    move-object v7, p1

    .line 584
    check-cast v7, Ldvf;

    .line 585
    .line 586
    iget p1, v6, Lbvf;->c:I

    .line 587
    .line 588
    iget-object p2, v6, Lbvf;->a:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-interface {v7}, Ldvf;->a()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    const/4 v1, -0x1

    .line 595
    if-ge p1, v0, :cond_14

    .line 596
    .line 597
    invoke-interface {v7, p1}, Ldvf;->e(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_13

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_13
    :goto_e
    move v9, p1

    .line 609
    goto :goto_10

    .line 610
    :cond_14
    :goto_f
    invoke-interface {v7, p2}, Ldvf;->d(Ljava/lang/Object;)I

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    if-eq p1, v1, :cond_13

    .line 615
    .line 616
    iput p1, v6, Lbvf;->c:I

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :goto_10
    if-eq v9, v1, :cond_15

    .line 620
    .line 621
    const p1, -0x275cf883

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11, p1}, Lsr5;->Z(I)V

    .line 625
    .line 626
    .line 627
    iget-object v8, v5, Lcvf;->a:Laro;

    .line 628
    .line 629
    iget-object v10, v6, Lbvf;->a:Ljava/lang/Object;

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    invoke-static/range {v7 .. v12}, Lbb7;->k(Ldvf;Ljava/lang/Object;ILjava/lang/Object;Llr5;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v11, v2}, Lsr5;->p(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_15
    const p1, -0x2759648f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, p1}, Lsr5;->Z(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11, v2}, Lsr5;->p(Z)V

    .line 646
    .line 647
    .line 648
    :goto_11
    invoke-virtual {v11, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez p1, :cond_16

    .line 657
    .line 658
    sget-object p1, Lkr5;->a:Luln;

    .line 659
    .line 660
    if-ne v0, p1, :cond_17

    .line 661
    .line 662
    :cond_16
    new-instance v0, Lqna;

    .line 663
    .line 664
    const/16 p1, 0x18

    .line 665
    .line 666
    invoke-direct {v0, p1, v6}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    invoke-static {p2, v0, v11}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 675
    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_18
    invoke-virtual {v11}, Lsr5;->S()V

    .line 679
    .line 680
    .line 681
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 682
    .line 683
    return-object p1

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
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
