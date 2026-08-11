.class public final synthetic Lgvv;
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
    iput p1, p0, Lgvv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgvv;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-class v2, Lh0w;

    .line 5
    .line 6
    const-class v3, Lacq;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lj23;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 24
    .line 25
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lacq;

    .line 32
    .line 33
    iget-object p1, p1, Lacq;->a:Lf2m;

    .line 34
    .line 35
    const-class v0, Li0w;

    .line 36
    .line 37
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Li0w;

    .line 51
    .line 52
    sget-object v0, Lib8;->a:Lhr7;

    .line 53
    .line 54
    sget-object v0, Lqo7;->d:Lqo7;

    .line 55
    .line 56
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lp5w;

    .line 61
    .line 62
    iget-object p1, p1, Li0w;->a:Lj23;

    .line 63
    .line 64
    const-class v2, Lh3w;

    .line 65
    .line 66
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 71
    .line 72
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 73
    .line 74
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lh3w;

    .line 79
    .line 80
    invoke-direct {v1, p1, v0}, Lp5w;-><init>(Lh3w;Lug6;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    check-cast p1, Lj23;

    .line 85
    .line 86
    invoke-static {p1, v3}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lacq;

    .line 91
    .line 92
    iget-object p1, p1, Lacq;->a:Lf2m;

    .line 93
    .line 94
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lh0w;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_1
    check-cast p1, Lj23;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p1, Lacq;

    .line 111
    .line 112
    new-instance v0, Ley5;

    .line 113
    .line 114
    invoke-direct {v0, v6}, Ley5;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v0}, Lacq;-><init>(Ley5;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_2
    check-cast p1, Lr28;

    .line 122
    .line 123
    invoke-static {p1, v3}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lgvv;

    .line 128
    .line 129
    const/16 v3, 0x1b

    .line 130
    .line 131
    invoke-direct {v1, v3}, Lgvv;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lgvv;

    .line 146
    .line 147
    const/16 v2, 0x1c

    .line 148
    .line 149
    invoke-direct {v1, v2}, Lgvv;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    const-class v0, Lp5w;

    .line 156
    .line 157
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lgvv;

    .line 166
    .line 167
    const/16 v1, 0x1d

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lgvv;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_3
    check-cast p1, Lhl0;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object p1, Lpza;->c:Lqw6;

    .line 184
    .line 185
    const/16 v0, 0x12c

    .line 186
    .line 187
    invoke-static {v0, v5, p1, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v6}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v5, p1, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v6}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget v0, Landroidx/compose/animation/a;->b:I

    .line 204
    .line 205
    new-instance v0, Laf6;

    .line 206
    .line 207
    invoke-direct {v0, v1, p1}, Laf6;-><init>(Lkab;Larb;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_4
    check-cast p1, Lzhp;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_5
    check-cast p1, Lrgh;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_6
    check-cast p1, Lzhp;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 235
    .line 236
    .line 237
    const/high16 v0, 0x40000000    # 2.0f

    .line 238
    .line 239
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_7
    check-cast p1, Lzhp;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_8
    check-cast p1, Lzhp;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_9
    check-cast p1, Lj23;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v0, Li0w;

    .line 282
    .line 283
    invoke-direct {v0, p1}, Li0w;-><init>(Lj23;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_a
    check-cast p1, Lj23;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lh3w;

    .line 293
    .line 294
    const-class v1, Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 295
    .line 296
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 301
    .line 302
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 303
    .line 304
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/yandex/music/shared/wizard3/network/WizardApi;

    .line 309
    .line 310
    invoke-direct {v0, p1}, Lh3w;-><init>(Lcom/yandex/music/shared/wizard3/network/WizardApi;)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    div-int/2addr p1, v6

    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :pswitch_c
    check-cast p1, Lmzv;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v0, Lmzv;->b:Lmzv;

    .line 332
    .line 333
    if-ne p1, v0, :cond_0

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_0
    move v4, v5

    .line 337
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1

    .line 342
    :pswitch_d
    check-cast p1, Ltfo;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v4}, Ltfo;->e(I)V

    .line 348
    .line 349
    .line 350
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    neg-int p1, p1

    .line 360
    div-int/2addr p1, v6

    .line 361
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    return-object p1

    .line 366
    :pswitch_f
    check-cast p1, Lhl0;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object p1, Lpza;->c:Lqw6;

    .line 372
    .line 373
    new-instance v0, Lxet;

    .line 374
    .line 375
    const/16 v1, 0xe1

    .line 376
    .line 377
    const/16 v2, 0x1c2

    .line 378
    .line 379
    invoke-direct {v0, v1, v2, p1}, Lxet;-><init>(IILoza;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v6}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v2, v5, p1, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1, v6}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    sget v1, Landroidx/compose/animation/a;->b:I

    .line 395
    .line 396
    new-instance v1, Laf6;

    .line 397
    .line 398
    invoke-direct {v1, v0, p1}, Laf6;-><init>(Lkab;Larb;)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_10
    check-cast p1, La3w;

    .line 403
    .line 404
    if-eqz p1, :cond_1

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_1
    move v4, v5

    .line 408
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    mul-int/2addr p1, v6

    .line 420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    return-object p1

    .line 425
    :pswitch_12
    check-cast p1, La3w;

    .line 426
    .line 427
    if-eqz p1, :cond_2

    .line 428
    .line 429
    invoke-interface {p1}, La3w;->a()Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-nez p1, :cond_2

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_2
    move v4, v5

    .line 437
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    return-object p1

    .line 442
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    mul-int/2addr p1, v6

    .line 449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    return-object p1

    .line 454
    :pswitch_14
    check-cast p1, Lj23;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance p1, Lhyv;

    .line 460
    .line 461
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    return-object p1

    .line 465
    :pswitch_15
    check-cast p1, Lj23;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance v0, Lcyv;

    .line 471
    .line 472
    const-class v1, Lsxv;

    .line 473
    .line 474
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 479
    .line 480
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 481
    .line 482
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lsxv;

    .line 487
    .line 488
    invoke-direct {v0, p1}, Lcyv;-><init>(Lsxv;)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_16
    check-cast p1, Lj23;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const-class v0, Lt2j;

    .line 498
    .line 499
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 504
    .line 505
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 506
    .line 507
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Lt2j;

    .line 512
    .line 513
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 514
    .line 515
    const-class v0, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    .line 516
    .line 517
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    .line 522
    .line 523
    return-object p1

    .line 524
    :pswitch_17
    check-cast p1, Lj23;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    new-instance p1, Liyv;

    .line 530
    .line 531
    new-instance v0, Liq1;

    .line 532
    .line 533
    const/4 v1, 0x6

    .line 534
    invoke-direct {v0, v1}, Liq1;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-direct {p1, v0}, Liyv;-><init>(Liq1;)V

    .line 538
    .line 539
    .line 540
    return-object p1

    .line 541
    :pswitch_18
    check-cast p1, Lj23;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance p1, Ljxv;

    .line 547
    .line 548
    new-instance v0, Llg1;

    .line 549
    .line 550
    invoke-direct {v0, v1}, Llg1;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-direct {p1, v0}, Ljxv;-><init>(Llg1;)V

    .line 554
    .line 555
    .line 556
    return-object p1

    .line 557
    :pswitch_19
    check-cast p1, Lj23;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object p1, Lgxv;->a:Lgxv;

    .line 563
    .line 564
    return-object p1

    .line 565
    :pswitch_1a
    check-cast p1, Lr28;

    .line 566
    .line 567
    const-class v0, Lgxv;

    .line 568
    .line 569
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v2, Lgvv;

    .line 574
    .line 575
    const/4 v3, 0x3

    .line 576
    invoke-direct {v2, v3}, Lgvv;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 580
    .line 581
    .line 582
    const-class v0, Ljxv;

    .line 583
    .line 584
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v2, Lgvv;

    .line 593
    .line 594
    invoke-direct {v2, v1}, Lgvv;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 598
    .line 599
    .line 600
    const-class v0, Liyv;

    .line 601
    .line 602
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    new-instance v0, Lgvv;

    .line 611
    .line 612
    const/4 v1, 0x5

    .line 613
    invoke-direct {v0, v1}, Lgvv;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 617
    .line 618
    .line 619
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    return-object p1

    .line 622
    :pswitch_1b
    check-cast p1, Les1;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    return-object p1

    .line 636
    :pswitch_1c
    check-cast p1, Luvv;

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    instance-of p1, p1, Lsvv;

    .line 642
    .line 643
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    return-object p1

    .line 648
    nop

    .line 649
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
