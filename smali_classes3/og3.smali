.class public final synthetic Log3;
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
    iput p1, p0, Log3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Log3;->a:I

    .line 2
    .line 3
    const-class v1, Lsut;

    .line 4
    .line 5
    const-class v2, Lml3;

    .line 6
    .line 7
    const-class v3, Lwk3;

    .line 8
    .line 9
    const-class v4, Lhl3;

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/16 v6, 0xf

    .line 14
    .line 15
    const-class v7, Ldkr;

    .line 16
    .line 17
    const-class v8, Lcom/yandex/music/screen/cards/data/CardsHttpApiOld;

    .line 18
    .line 19
    const/4 v9, 0x6

    .line 20
    const-class v10, Lz76;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const-class v12, Landroid/content/Context;

    .line 24
    .line 25
    const-class v13, Lwy3;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast p1, Lzhp;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Lj23;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v13}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 53
    .line 54
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lwy3;

    .line 61
    .line 62
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lz76;

    .line 71
    .line 72
    new-instance v1, Lyy3;

    .line 73
    .line 74
    invoke-direct {v1, v0, p1}, Lyy3;-><init>(Lwy3;Lz76;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_1
    check-cast p1, Lj23;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-class v0, Ly2j;

    .line 84
    .line 85
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 90
    .line 91
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 92
    .line 93
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Ly2j;

    .line 99
    .line 100
    new-instance v3, Lxa3;

    .line 101
    .line 102
    invoke-direct {v3, v9}, Lxa3;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v5, 0x37

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lt2j;->c:Lc1s;

    .line 115
    .line 116
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lgfi;

    .line 121
    .line 122
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lwy3;->c:Lwy3$a;

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lwy3;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_2
    check-cast p1, Lj23;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-class v0, Lt2j;

    .line 141
    .line 142
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 147
    .line 148
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 149
    .line 150
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lt2j;

    .line 155
    .line 156
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 157
    .line 158
    invoke-virtual {p1, v8}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/yandex/music/screen/cards/data/CardsHttpApiOld;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_3
    check-cast p1, Lr28;

    .line 166
    .line 167
    invoke-static {p1, v8}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Log3;

    .line 172
    .line 173
    const/16 v2, 0x1a

    .line 174
    .line 175
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Log3;

    .line 190
    .line 191
    const/16 v2, 0x1b

    .line 192
    .line 193
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    const-class v0, Lyy3;

    .line 200
    .line 201
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v0, Log3;

    .line 210
    .line 211
    const/16 v1, 0x1c

    .line 212
    .line 213
    invoke-direct {v0, v1}, Log3;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_4
    check-cast p1, Lj23;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance p1, Lzy3;

    .line 228
    .line 229
    new-instance v0, Lcz3;

    .line 230
    .line 231
    invoke-direct {v0}, Lcz3;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-direct {p1, v0}, Lzy3;-><init>(Lcz3;)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_5
    check-cast p1, Lr28;

    .line 239
    .line 240
    const-class v0, Lzy3;

    .line 241
    .line 242
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v0, Log3;

    .line 247
    .line 248
    const/16 v1, 0x18

    .line 249
    .line 250
    invoke-direct {v0, v1}, Log3;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_6
    check-cast p1, Lj23;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-class v0, Lrv3;

    .line 265
    .line 266
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 271
    .line 272
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 273
    .line 274
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lrv3;

    .line 279
    .line 280
    iget-object p1, p1, Lrv3;->a:Lc1s;

    .line 281
    .line 282
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lzv3;

    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_7
    check-cast p1, Lj23;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v0, Lrv3;

    .line 295
    .line 296
    const-class v1, Ltv3;

    .line 297
    .line 298
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 303
    .line 304
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 305
    .line 306
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ltv3;

    .line 311
    .line 312
    invoke-direct {v0, p1}, Lrv3;-><init>(Ltv3;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_8
    check-cast p1, Lj23;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v0, Ltv3;

    .line 322
    .line 323
    invoke-direct {v0, p1}, Ltv3;-><init>(Lj23;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_9
    check-cast p1, Lj23;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v0, Lzv3;

    .line 333
    .line 334
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 339
    .line 340
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 341
    .line 342
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Landroid/content/Context;

    .line 347
    .line 348
    invoke-direct {v0, p1}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_a
    check-cast p1, Lj23;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object p1, Lo28;->b:Lo28;

    .line 358
    .line 359
    const-class v0, Lbma;

    .line 360
    .line 361
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lbma;

    .line 375
    .line 376
    iget-object p1, p1, Lbma;->m:Lc1s;

    .line 377
    .line 378
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lh72;

    .line 383
    .line 384
    return-object p1

    .line 385
    :pswitch_b
    check-cast p1, Lj23;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v0, Lyus;

    .line 391
    .line 392
    const-class v1, Lwba;

    .line 393
    .line 394
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 399
    .line 400
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 401
    .line 402
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lwba;

    .line 407
    .line 408
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lz76;

    .line 417
    .line 418
    const-class v5, Leda;

    .line 419
    .line 420
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Leda;

    .line 429
    .line 430
    const-class v6, Lzba;

    .line 431
    .line 432
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lzba;

    .line 441
    .line 442
    invoke-direct {v0, v1, v4, v5, p1}, Lyus;-><init>(Lwba;Lz76;Leda;Lzba;)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_c
    check-cast p1, Lj23;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance v0, Ldr3;

    .line 452
    .line 453
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 458
    .line 459
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 460
    .line 461
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ldkr;

    .line 466
    .line 467
    invoke-direct {v0, v1}, Ldr3;-><init>(Ldkr;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Landroid/content/Context;

    .line 479
    .line 480
    sget-object v1, Lqkh;->a:Landroid/content/IntentFilter;

    .line 481
    .line 482
    new-instance v1, Lmkg;

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-direct {v1, p1, v2, v6}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v1}, Lwuj;->T(Lkotlin/jvm/functions/Function2;)Lpt3;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    sget-object v2, Luta;->b:Ltta;

    .line 493
    .line 494
    sget-object v2, Lzta;->d:Lzta;

    .line 495
    .line 496
    invoke-static {v11, v2}, Ly5x;->i0(ILzta;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    invoke-static {v1, v2, v3}, Lwuj;->g0(Lrkc;J)Lrkc;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v2, v0, Ldr3;->b:Lug6;

    .line 505
    .line 506
    new-instance v3, Lil;

    .line 507
    .line 508
    invoke-direct {v3, v5, p1, v0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v2, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_d
    check-cast p1, Lj23;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    new-instance v0, Ldkr;

    .line 521
    .line 522
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 527
    .line 528
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 529
    .line 530
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Landroid/content/Context;

    .line 535
    .line 536
    invoke-direct {v0, p1}, Ldkr;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_e
    check-cast p1, Lr28;

    .line 541
    .line 542
    invoke-static {p1, v7}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    new-instance v1, Log3;

    .line 547
    .line 548
    invoke-direct {v1, v6}, Log3;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 552
    .line 553
    .line 554
    const-class v0, Ldr3;

    .line 555
    .line 556
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v1, Log3;

    .line 565
    .line 566
    const/16 v2, 0x10

    .line 567
    .line 568
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 572
    .line 573
    .line 574
    const-class v0, Lyus;

    .line 575
    .line 576
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v1, Log3;

    .line 585
    .line 586
    invoke-direct {v1, v5}, Log3;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    const-class v0, Lh72;

    .line 593
    .line 594
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    new-instance v0, Log3;

    .line 603
    .line 604
    const/16 v1, 0x12

    .line 605
    .line 606
    invoke-direct {v0, v1}, Log3;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 610
    .line 611
    .line 612
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    return-object p1

    .line 615
    :pswitch_f
    check-cast p1, Lzhp;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 625
    .line 626
    .line 627
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    return-object p1

    .line 630
    :pswitch_10
    check-cast p1, Lj23;

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    new-instance v0, Lgl3;

    .line 636
    .line 637
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 642
    .line 643
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 644
    .line 645
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    check-cast p1, Lhl3;

    .line 650
    .line 651
    invoke-direct {v0, p1}, Lgl3;-><init>(Lhl3;)V

    .line 652
    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_11
    check-cast p1, Lj23;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-instance p1, Lhl3;

    .line 661
    .line 662
    invoke-direct {p1}, Lhl3;-><init>()V

    .line 663
    .line 664
    .line 665
    return-object p1

    .line 666
    :pswitch_12
    check-cast p1, Lj23;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    new-instance p1, Lvk3;

    .line 672
    .line 673
    sget-object v0, Lo28;->b:Lo28;

    .line 674
    .line 675
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lwk3;

    .line 689
    .line 690
    invoke-direct {p1, v0}, Lvk3;-><init>(Lwk3;)V

    .line 691
    .line 692
    .line 693
    return-object p1

    .line 694
    :pswitch_13
    check-cast p1, Lj23;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    new-instance p1, Lwk3;

    .line 700
    .line 701
    invoke-direct {p1}, Lwk3;-><init>()V

    .line 702
    .line 703
    .line 704
    return-object p1

    .line 705
    :pswitch_14
    check-cast p1, Lj23;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    new-instance v0, Lpl3;

    .line 711
    .line 712
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 717
    .line 718
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 719
    .line 720
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Lml3;

    .line 725
    .line 726
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v3, v1, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    check-cast p1, Lsut;

    .line 735
    .line 736
    new-instance v1, Lxa3;

    .line 737
    .line 738
    const/4 v3, 0x3

    .line 739
    invoke-direct {v1, v3}, Lxa3;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-direct {v0, v2, p1, v1}, Lpl3;-><init>(Lml3;Lsut;Lxa3;)V

    .line 743
    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_15
    check-cast p1, Lj23;

    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    new-instance v0, Lml3;

    .line 752
    .line 753
    const-class v1, Lcom/yandex/passport/api/g;

    .line 754
    .line 755
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 760
    .line 761
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 762
    .line 763
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    check-cast p1, Lcom/yandex/passport/api/g;

    .line 768
    .line 769
    invoke-direct {v0, p1}, Lml3;-><init>(Lcom/yandex/passport/api/g;)V

    .line 770
    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_16
    check-cast p1, Lj23;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    new-instance v0, Lsut;

    .line 779
    .line 780
    const-class v1, Lqsi;

    .line 781
    .line 782
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {p1, v1, v11}, Lj23;->b(Lzft;Z)Lc1s;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    invoke-direct {v0, p1}, Lsut;-><init>(Lc1s;)V

    .line 791
    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_17
    check-cast p1, Lj23;

    .line 795
    .line 796
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    new-instance p1, Lyk3;

    .line 800
    .line 801
    invoke-direct {p1, v11}, Lrlq;-><init>(I)V

    .line 802
    .line 803
    .line 804
    return-object p1

    .line 805
    :pswitch_18
    check-cast p1, Lr28;

    .line 806
    .line 807
    const-class v0, Lyk3;

    .line 808
    .line 809
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    new-instance v5, Log3;

    .line 814
    .line 815
    const/4 v6, 0x5

    .line 816
    invoke-direct {v5, v6}, Log3;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v5}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    new-instance v1, Log3;

    .line 831
    .line 832
    invoke-direct {v1, v9}, Log3;-><init>(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    new-instance v1, Log3;

    .line 847
    .line 848
    const/4 v2, 0x7

    .line 849
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 853
    .line 854
    .line 855
    const-class v0, Lpl3;

    .line 856
    .line 857
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    new-instance v1, Log3;

    .line 866
    .line 867
    const/16 v2, 0x8

    .line 868
    .line 869
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v1, Log3;

    .line 884
    .line 885
    const/16 v2, 0x9

    .line 886
    .line 887
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 891
    .line 892
    .line 893
    const-class v0, Lvk3;

    .line 894
    .line 895
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    new-instance v1, Log3;

    .line 904
    .line 905
    const/16 v2, 0xa

    .line 906
    .line 907
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    new-instance v1, Log3;

    .line 922
    .line 923
    const/16 v2, 0xb

    .line 924
    .line 925
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 929
    .line 930
    .line 931
    const-class v0, Lgl3;

    .line 932
    .line 933
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 938
    .line 939
    .line 940
    move-result-object p1

    .line 941
    new-instance v0, Log3;

    .line 942
    .line 943
    const/16 v1, 0xc

    .line 944
    .line 945
    invoke-direct {v0, v1}, Log3;-><init>(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 949
    .line 950
    .line 951
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 952
    .line 953
    return-object p1

    .line 954
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    sget p1, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    .line 960
    .line 961
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 962
    .line 963
    return-object p1

    .line 964
    :pswitch_1a
    check-cast p1, Lrg3;

    .line 965
    .line 966
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    const p1, 0x7f080244

    .line 970
    .line 971
    .line 972
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object p1

    .line 976
    return-object p1

    .line 977
    :pswitch_1b
    check-cast p1, Lrg3;

    .line 978
    .line 979
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    const p1, 0x7f080245

    .line 983
    .line 984
    .line 985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    return-object p1

    .line 990
    :pswitch_1c
    check-cast p1, Lrg3;

    .line 991
    .line 992
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    const p1, 0x7f08023e

    .line 996
    .line 997
    .line 998
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object p1

    .line 1002
    return-object p1

    .line 1003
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
