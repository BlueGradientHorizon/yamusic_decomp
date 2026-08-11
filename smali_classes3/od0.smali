.class public final synthetic Lod0;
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
    iput p1, p0, Lod0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lod0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lv8l;

    .line 12
    .line 13
    invoke-direct {p1}, Lv8l;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lj23;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-class v0, Lopi;

    .line 23
    .line 24
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 29
    .line 30
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lopi;

    .line 37
    .line 38
    iget-object p1, p1, Lopi;->j:Lc1s;

    .line 39
    .line 40
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lzv3;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Lj23;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Let0;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Let0;-><init>(Lj23;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    check-cast p1, Lj23;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcbq;

    .line 64
    .line 65
    const-class v1, Llnr;

    .line 66
    .line 67
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 72
    .line 73
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 74
    .line 75
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Llnr;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcbq;-><init>(Llnr;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_3
    check-cast p1, Lj23;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v0, Llnr;

    .line 91
    .line 92
    const-class v1, Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 99
    .line 100
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 101
    .line 102
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Llnr;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_4
    check-cast p1, Lj23;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lffu;

    .line 118
    .line 119
    const-class v1, Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 126
    .line 127
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 128
    .line 129
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/content/Context;

    .line 134
    .line 135
    const-class v4, Lbut;

    .line 136
    .line 137
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lbut;

    .line 146
    .line 147
    invoke-direct {v0, p1, v1}, Lffu;-><init>(Lbut;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_5
    check-cast p1, Lj23;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v0, Leu0;

    .line 157
    .line 158
    const-class v1, Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 165
    .line 166
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 167
    .line 168
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/content/Context;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Leu0;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_6
    check-cast p1, Lj23;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance p1, Lgmp;

    .line 184
    .line 185
    sget-object v0, Lo28;->b:Lo28;

    .line 186
    .line 187
    const-class v1, Lyr;

    .line 188
    .line 189
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lyr;

    .line 203
    .line 204
    const-class v2, Lywt;

    .line 205
    .line 206
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lywt;

    .line 220
    .line 221
    invoke-direct {p1, v1, v2}, Lgmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lbzp;

    .line 225
    .line 226
    const-class v2, Landroid/content/Context;

    .line 227
    .line 228
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/content/Context;

    .line 242
    .line 243
    invoke-direct {v1, v0, p1}, Lbzp;-><init>(Landroid/content/Context;Lgmp;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_7
    check-cast p1, Lj23;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance p1, Lwa;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_8
    check-cast p1, Lj23;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance p1, Ln2q;

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    invoke-direct {p1, v0}, Ln2q;-><init>(I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_9
    check-cast p1, Lj23;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance p1, Lb38;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_a
    check-cast p1, Lj23;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance p1, Ljij;

    .line 287
    .line 288
    invoke-direct {p1}, Ljij;-><init>()V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_b
    check-cast p1, Lj23;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance p1, Lx65;

    .line 298
    .line 299
    invoke-direct {p1}, Lx65;-><init>()V

    .line 300
    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_c
    check-cast p1, Lj23;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const-class v0, Lbma;

    .line 309
    .line 310
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 315
    .line 316
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 317
    .line 318
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lbma;

    .line 323
    .line 324
    iget-object p1, p1, Lbma;->o:Lc1s;

    .line 325
    .line 326
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lbz4;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_d
    check-cast p1, Lj23;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object p1, Lo28;->b:Lo28;

    .line 339
    .line 340
    const-class v0, Lt7h;

    .line 341
    .line 342
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-class v0, Liwl;

    .line 352
    .line 353
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const-class v0, Lwmm;

    .line 362
    .line 363
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    new-instance v7, Lxp0;

    .line 372
    .line 373
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    new-instance v6, Lzb0;

    .line 377
    .line 378
    const/16 p1, 0x8

    .line 379
    .line 380
    invoke-direct {v6, p1}, Lzb0;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-instance v2, Li25;

    .line 384
    .line 385
    invoke-direct/range {v2 .. v7}, Li25;-><init>(Lc1s;Lc1s;Lc1s;Lzb0;Lxp0;)V

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :pswitch_e
    check-cast p1, Lj23;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v0, Lw45;

    .line 395
    .line 396
    new-instance v1, Lp44;

    .line 397
    .line 398
    invoke-direct {v1}, Lp44;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v2, Laa8;

    .line 402
    .line 403
    invoke-direct {v2}, Laa8;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v3, Lg05;

    .line 407
    .line 408
    invoke-direct {v3}, Lg05;-><init>()V

    .line 409
    .line 410
    .line 411
    new-instance v4, Lx6c;

    .line 412
    .line 413
    invoke-direct {v4}, Lx6c;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v5, Lg86;

    .line 417
    .line 418
    invoke-direct {v5}, Lg86;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Lw45;-><init>(Lp44;Laa8;Lg05;Lx6c;Lg86;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_f
    check-cast p1, Lr28;

    .line 426
    .line 427
    const-class v0, Lw45;

    .line 428
    .line 429
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Lod0;

    .line 434
    .line 435
    const/16 v2, 0xe

    .line 436
    .line 437
    invoke-direct {v1, v2}, Lod0;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    const-class v0, Li25;

    .line 444
    .line 445
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Lod0;

    .line 454
    .line 455
    const/16 v2, 0xf

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lod0;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    const-class v0, Lbz4;

    .line 464
    .line 465
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Lod0;

    .line 474
    .line 475
    const/16 v2, 0x10

    .line 476
    .line 477
    invoke-direct {v1, v2}, Lod0;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 481
    .line 482
    .line 483
    const-class v0, Lx65;

    .line 484
    .line 485
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    new-instance v0, Lod0;

    .line 494
    .line 495
    const/16 v1, 0x11

    .line 496
    .line 497
    invoke-direct {v0, v1}, Lod0;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object p1

    .line 506
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    mul-int/lit16 p1, p1, 0x96

    .line 513
    .line 514
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    return-object p1

    .line 519
    :pswitch_11
    check-cast p1, Lj23;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    new-instance v0, Ls82;

    .line 525
    .line 526
    const-class v1, Lh62;

    .line 527
    .line 528
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 533
    .line 534
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 535
    .line 536
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lh62;

    .line 541
    .line 542
    const-class v2, Lkb2;

    .line 543
    .line 544
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/4 v3, 0x0

    .line 549
    invoke-virtual {p1, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-class v4, Lx82;

    .line 554
    .line 555
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {p1, v4, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const-class v5, Lc12;

    .line 564
    .line 565
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {p1, v5, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    const-class v6, Lf12;

    .line 574
    .line 575
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {p1, v6, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    const-class v7, Lz72;

    .line 584
    .line 585
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {p1, v7, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    const-class v8, Ls42;

    .line 594
    .line 595
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {p1, v8, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    move-object v3, v4

    .line 604
    move-object v4, v5

    .line 605
    move-object v5, v6

    .line 606
    move-object v6, v7

    .line 607
    move-object v7, p1

    .line 608
    invoke-direct/range {v0 .. v7}, Ls82;-><init>(Lh62;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 609
    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_12
    check-cast p1, Lj23;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    new-instance v0, Ls42;

    .line 618
    .line 619
    const-class v1, Ld52;

    .line 620
    .line 621
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-direct {v0, p1}, Ls42;-><init>(Lc1s;)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_13
    check-cast p1, Lj23;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance p1, Lh62;

    .line 640
    .line 641
    invoke-direct {p1}, Lh62;-><init>()V

    .line 642
    .line 643
    .line 644
    return-object p1

    .line 645
    :pswitch_14
    check-cast p1, Lj23;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-instance p1, Lje2;

    .line 651
    .line 652
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 653
    .line 654
    .line 655
    return-object p1

    .line 656
    :pswitch_15
    check-cast p1, Lj23;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    new-instance p1, Lkb2;

    .line 662
    .line 663
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    return-object p1

    .line 667
    :pswitch_16
    check-cast p1, Lj23;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    new-instance p1, Lib2;

    .line 673
    .line 674
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    return-object p1

    .line 678
    :pswitch_17
    check-cast p1, Lj23;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    new-instance v0, Lva2;

    .line 684
    .line 685
    const-class v1, Lj12;

    .line 686
    .line 687
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 692
    .line 693
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 694
    .line 695
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lj12;

    .line 700
    .line 701
    const-class v4, Lje2;

    .line 702
    .line 703
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lje2;

    .line 712
    .line 713
    const-class v5, Lr82;

    .line 714
    .line 715
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Lr82;

    .line 724
    .line 725
    invoke-direct {v0, v1, v4, p1}, Lva2;-><init>(Lj12;Lje2;Lr82;)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_18
    check-cast p1, Lj23;

    .line 730
    .line 731
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    new-instance p1, Lx82;

    .line 735
    .line 736
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 737
    .line 738
    .line 739
    return-object p1

    .line 740
    :pswitch_19
    check-cast p1, Lj23;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    new-instance p1, Lz72;

    .line 746
    .line 747
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    return-object p1

    .line 751
    :pswitch_1a
    check-cast p1, Lj23;

    .line 752
    .line 753
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    new-instance p1, Lc12;

    .line 757
    .line 758
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 759
    .line 760
    .line 761
    return-object p1

    .line 762
    :pswitch_1b
    check-cast p1, Lj23;

    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    new-instance v0, Lkc0;

    .line 768
    .line 769
    const-class v1, Lsyk;

    .line 770
    .line 771
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 776
    .line 777
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 778
    .line 779
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Lsyk;

    .line 784
    .line 785
    const-class v2, Ls82;

    .line 786
    .line 787
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const/4 v3, 0x0

    .line 792
    invoke-virtual {p1, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    invoke-direct {v0, v1, p1}, Lkc0;-><init>(Lsyk;Lc1s;)V

    .line 797
    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_1c
    check-cast p1, Lj23;

    .line 801
    .line 802
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    new-instance p1, Lsyk;

    .line 806
    .line 807
    invoke-direct {p1}, Lsyk;-><init>()V

    .line 808
    .line 809
    .line 810
    return-object p1

    .line 811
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
