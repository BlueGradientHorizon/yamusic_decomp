.class public final synthetic Lqng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqng;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lqng;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqng;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lbma;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-class v4, Lfzb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    sget-object v0, Lo28;->b:Lo28;

    .line 16
    .line 17
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfzb;

    .line 31
    .line 32
    const-class v1, Lezn;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lezn;

    .line 39
    .line 40
    invoke-virtual {v0}, Lin7;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    sget-object v0, Ls9h;->e:Lc1s;

    .line 53
    .line 54
    sget-object v0, Lo28;->b:Lo28;

    .line 55
    .line 56
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lfzb;

    .line 70
    .line 71
    const-class v1, Ls9h;

    .line 72
    .line 73
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ls9h;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 85
    .line 86
    invoke-static {}, Leer;->a()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    sget-object v1, Lzer;->b:Lzer;

    .line 92
    .line 93
    sget-object v2, Lzer;->c:Lzer;

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-static {}, Leer;->b()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eq v3, v1, :cond_0

    .line 110
    .line 111
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_4
    new-instance v0, Le8h;

    .line 115
    .line 116
    invoke-direct {v0}, Le8h;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_5
    invoke-static {}, Lhcw;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_6
    sget-object v0, Lr3h;->e:Lc1s;

    .line 130
    .line 131
    sget-object v0, Lo28;->b:Lo28;

    .line 132
    .line 133
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lfzb;

    .line 142
    .line 143
    const-class v1, Lr3h;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lr3h;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_7
    sget-object v0, Lr3h;->e:Lc1s;

    .line 153
    .line 154
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lr3h;

    .line 159
    .line 160
    invoke-virtual {v0}, Lin7;->d()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    sget-object v0, Lo28;->b:Lo28;

    .line 167
    .line 168
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lfzb;

    .line 182
    .line 183
    const-class v1, Lp9n;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lp9n;

    .line 190
    .line 191
    invoke-virtual {v0}, Lin7;->d()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_8
    sget-object v0, Lo28;->b:Lo28;

    .line 204
    .line 205
    const-class v1, Li7e;

    .line 206
    .line 207
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Li7e;

    .line 221
    .line 222
    invoke-static {v0}, Li7e;->a(Li7e;)Lt2j;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_9
    invoke-static {}, Liyb;->g()Lrnb;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_a
    sget-object v0, Lo28;->b:Lo28;

    .line 233
    .line 234
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lbma;

    .line 248
    .line 249
    iget-object v0, v0, Lbma;->i:Lc1s;

    .line 250
    .line 251
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lfba;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_b
    sget-object v0, Lo28;->b:Lo28;

    .line 259
    .line 260
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lbma;

    .line 274
    .line 275
    iget-object v0, v0, Lbma;->j:Lc1s;

    .line 276
    .line 277
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lica;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_c
    invoke-static {}, Liyb;->g()Lrnb;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_d
    invoke-static {}, Liyb;->g()Lrnb;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_e
    sget-object v0, Lo28;->b:Lo28;

    .line 295
    .line 296
    const-class v1, Lxdw;

    .line 297
    .line 298
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lxdw;

    .line 312
    .line 313
    invoke-static {v0}, Lxdw;->a(Lxdw;)Lydw;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    const-string v1, "YandexPlayerCreator is not initialized!"

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :pswitch_10
    sget-object v0, Lo28;->b:Lo28;

    .line 327
    .line 328
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lfzb;

    .line 337
    .line 338
    const-class v1, Lenv;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lenv;

    .line 345
    .line 346
    invoke-virtual {v0}, Lin7;->d()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_11
    sget-object v0, Lfrg;->a:Ltir;

    .line 356
    .line 357
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_12
    sget-object v0, Lerg;->a:Ltir;

    .line 361
    .line 362
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_13
    sget-object v0, Ldrg;->a:Ltir;

    .line 366
    .line 367
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_14
    sget-object v0, Lo28;->b:Lo28;

    .line 371
    .line 372
    const-class v1, Lyyb;

    .line 373
    .line 374
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lyyb;

    .line 388
    .line 389
    sget-object v0, Lsou;->e:Lc1s;

    .line 390
    .line 391
    invoke-static {}, Ltrg;->G()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_15
    new-instance v0, Lgou;

    .line 401
    .line 402
    invoke-direct {v0, v3, v3}, Lgou;-><init>(ZZ)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_16
    sget-object v0, Larg;->a:Lrt5;

    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_17
    new-instance v0, Lpqr;

    .line 410
    .line 411
    sget-object v1, Lh6b;->a:Lh6b;

    .line 412
    .line 413
    invoke-direct {v0, v1, v3}, Lpqr;-><init>(Ljava/util/List;I)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_18
    sget-object v0, Lyqg;->a:Ltir;

    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_19
    sget-object v0, Lo28;->b:Lo28;

    .line 421
    .line 422
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lfzb;

    .line 436
    .line 437
    const-class v1, Ls3r;

    .line 438
    .line 439
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ls3r;

    .line 448
    .line 449
    invoke-virtual {v0}, Lin7;->d()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_1a
    new-instance v0, Lqpg;

    .line 459
    .line 460
    invoke-direct {v0}, Lqpg;-><init>()V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_1b
    sget-object v0, Lo28;->b:Lo28;

    .line 465
    .line 466
    const-class v1, Ltyb;

    .line 467
    .line 468
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ltyb;

    .line 482
    .line 483
    sget-object v0, Lezo;->e:Lc1s;

    .line 484
    .line 485
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_1c
    sget-object v0, Lrng;->a:Ltir;

    .line 496
    .line 497
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 498
    .line 499
    return-object v0

    .line 500
    nop

    .line 501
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
