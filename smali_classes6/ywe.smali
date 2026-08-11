.class public final synthetic Lywe;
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
    iput p1, p0, Lywe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lywe;->a:I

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
    new-instance p1, Li3e;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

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
    new-instance v0, Lg3e;

    .line 23
    .line 24
    const-class v1, Lk2e;

    .line 25
    .line 26
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v3, Lcun;

    .line 36
    .line 37
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, v1, p1}, Lg3e;-><init>(Lc1s;Lc1s;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    check-cast p1, Lj23;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lk2e;

    .line 55
    .line 56
    const-class v1, Lol5;

    .line 57
    .line 58
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v3, Lok5;

    .line 68
    .line 69
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, v1, p1}, Lk2e;-><init>(Lc1s;Lc1s;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    check-cast p1, Lr28;

    .line 82
    .line 83
    const-class v0, Lk2e;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lywe;

    .line 90
    .line 91
    const/16 v2, 0x1b

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    const-class v0, Lg3e;

    .line 100
    .line 101
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lywe;

    .line 110
    .line 111
    const/16 v2, 0x1c

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    const-class v0, Li3e;

    .line 120
    .line 121
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lywe;

    .line 130
    .line 131
    const/16 v2, 0x1d

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    const-class v0, Lf3e;

    .line 140
    .line 141
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lkkf;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v1, v2}, Lkkf;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    const-class v0, Lohs;

    .line 159
    .line 160
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lkkf;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-direct {v0, v1}, Lkkf;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_3
    check-cast p1, Lz4t;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lz4t;->a:Lits;

    .line 186
    .line 187
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_4
    check-cast p1, Lj23;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Lrhf;

    .line 196
    .line 197
    const-class v1, Lbut;

    .line 198
    .line 199
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 204
    .line 205
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 206
    .line 207
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lbut;

    .line 212
    .line 213
    invoke-direct {v0, p1}, Lrhf;-><init>(Lbut;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_5
    check-cast p1, Lj23;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-class v0, Lkhf;

    .line 223
    .line 224
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 229
    .line 230
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 231
    .line 232
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lkhf;

    .line 237
    .line 238
    iget-object p1, p1, Lkhf;->a:Le00;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-class v0, Lrhf;

    .line 244
    .line 245
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lrhf;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_6
    check-cast p1, Lj23;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v0, Lvhf;

    .line 262
    .line 263
    const-class v1, Lwhf;

    .line 264
    .line 265
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 270
    .line 271
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 272
    .line 273
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lwhf;

    .line 278
    .line 279
    invoke-direct {v0, p1}, Lvhf;-><init>(Lwhf;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_7
    check-cast p1, Lj23;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance p1, Lwhf;

    .line 289
    .line 290
    invoke-direct {p1}, Lwhf;-><init>()V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_8
    check-cast p1, Lj23;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v0, Lkhf;

    .line 300
    .line 301
    const-class v1, Llhf;

    .line 302
    .line 303
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 308
    .line 309
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 310
    .line 311
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Llhf;

    .line 316
    .line 317
    invoke-direct {v0, p1}, Lkhf;-><init>(Llhf;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_9
    check-cast p1, Lj23;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance p1, Llhf;

    .line 327
    .line 328
    invoke-direct {p1}, Llhf;-><init>()V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_a
    check-cast p1, Lr28;

    .line 333
    .line 334
    const-class v0, Llhf;

    .line 335
    .line 336
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Lywe;

    .line 341
    .line 342
    const/16 v2, 0x13

    .line 343
    .line 344
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    const-class v0, Lkhf;

    .line 351
    .line 352
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Lywe;

    .line 361
    .line 362
    const/16 v2, 0x14

    .line 363
    .line 364
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    const-class v0, Lwhf;

    .line 371
    .line 372
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Lywe;

    .line 381
    .line 382
    const/16 v2, 0x15

    .line 383
    .line 384
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 388
    .line 389
    .line 390
    const-class v0, Lvhf;

    .line 391
    .line 392
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Lywe;

    .line 401
    .line 402
    const/16 v2, 0x16

    .line 403
    .line 404
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    const-class v0, Lrhf;

    .line 411
    .line 412
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    new-instance v0, Lywe;

    .line 421
    .line 422
    const/16 v1, 0x17

    .line 423
    .line 424
    invoke-direct {v0, v1}, Lywe;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_b
    check-cast p1, Lj23;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance p1, Lnff;

    .line 439
    .line 440
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    return-object p1

    .line 444
    :pswitch_c
    check-cast p1, Lj23;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v0, Leff;

    .line 450
    .line 451
    const-class v1, Lt2j;

    .line 452
    .line 453
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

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
    move-result-object p1

    .line 465
    check-cast p1, Lt2j;

    .line 466
    .line 467
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 468
    .line 469
    const-class v1, Lru/yandex/music/kids/KidsCatalogHttpApi;

    .line 470
    .line 471
    invoke-virtual {p1, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Lru/yandex/music/kids/KidsCatalogHttpApi;

    .line 476
    .line 477
    invoke-direct {v0, p1}, Leff;-><init>(Lru/yandex/music/kids/KidsCatalogHttpApi;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_d
    check-cast p1, Lr28;

    .line 482
    .line 483
    const-class v0, Leff;

    .line 484
    .line 485
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v1, Lywe;

    .line 490
    .line 491
    const/16 v2, 0x10

    .line 492
    .line 493
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 497
    .line 498
    .line 499
    const-class v0, Lnff;

    .line 500
    .line 501
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    new-instance v0, Lywe;

    .line 510
    .line 511
    const/16 v1, 0x11

    .line 512
    .line 513
    invoke-direct {v0, v1}, Lywe;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    return-object p1

    .line 522
    :pswitch_e
    check-cast p1, Lpaf;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {p1}, Lkg7;->N(Lpaf;)Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    const/4 v0, 0x0

    .line 532
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lwmd;

    .line 541
    .line 542
    :pswitch_f
    return-object p1

    .line 543
    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/String;

    .line 553
    .line 554
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    check-cast p1, Lf6f;

    .line 559
    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v1}, Linr;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 566
    .line 567
    .line 568
    const/16 v0, 0x3a

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    return-object p1

    .line 581
    :pswitch_11
    check-cast p1, Lpn4;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v0, Ltmd;

    .line 587
    .line 588
    const/16 v1, 0x17

    .line 589
    .line 590
    invoke-direct {v0, v1}, Ltmd;-><init>(I)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lj6f;

    .line 594
    .line 595
    invoke-direct {v1, v0}, Lj6f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 596
    .line 597
    .line 598
    const-string v0, "JsonPrimitive"

    .line 599
    .line 600
    invoke-static {p1, v0, v1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Ltmd;

    .line 604
    .line 605
    const/16 v1, 0x18

    .line 606
    .line 607
    invoke-direct {v0, v1}, Ltmd;-><init>(I)V

    .line 608
    .line 609
    .line 610
    new-instance v1, Lj6f;

    .line 611
    .line 612
    invoke-direct {v1, v0}, Lj6f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 613
    .line 614
    .line 615
    const-string v0, "JsonNull"

    .line 616
    .line 617
    invoke-static {p1, v0, v1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 618
    .line 619
    .line 620
    new-instance v0, Ltmd;

    .line 621
    .line 622
    const/16 v1, 0x19

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ltmd;-><init>(I)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Lj6f;

    .line 628
    .line 629
    invoke-direct {v1, v0}, Lj6f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    const-string v0, "JsonLiteral"

    .line 633
    .line 634
    invoke-static {p1, v0, v1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 635
    .line 636
    .line 637
    new-instance v0, Ltmd;

    .line 638
    .line 639
    const/16 v1, 0x1a

    .line 640
    .line 641
    invoke-direct {v0, v1}, Ltmd;-><init>(I)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lj6f;

    .line 645
    .line 646
    invoke-direct {v1, v0}, Lj6f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 647
    .line 648
    .line 649
    const-string v0, "JsonObject"

    .line 650
    .line 651
    invoke-static {p1, v0, v1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Ltmd;

    .line 655
    .line 656
    const/16 v1, 0x1b

    .line 657
    .line 658
    invoke-direct {v0, v1}, Ltmd;-><init>(I)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lj6f;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Lj6f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 664
    .line 665
    .line 666
    const-string v0, "JsonArray"

    .line 667
    .line 668
    invoke-static {p1, v0, v1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 669
    .line 670
    .line 671
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object p1

    .line 674
    :pswitch_12
    check-cast p1, Lpsg;

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v0, p1, Lpsg;->a:Ljava/lang/String;

    .line 680
    .line 681
    iget-object p1, p1, Lpsg;->b:Ljava/lang/String;

    .line 682
    .line 683
    const-string v1, "\", \""

    .line 684
    .line 685
    const-string v2, "\")"

    .line 686
    .line 687
    const-string v3, "blobFromBase64String(\""

    .line 688
    .line 689
    invoke-static {v3, v0, v1, p1, v2}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    return-object p1

    .line 694
    :pswitch_13
    check-cast p1, Lxfs;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 700
    .line 701
    return-object p1

    .line 702
    :pswitch_14
    check-cast p1, Lj23;

    .line 703
    .line 704
    const-class v0, Lc4f;

    .line 705
    .line 706
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    check-cast p1, Lc4f;

    .line 711
    .line 712
    iget-object p1, p1, Lc4f;->c:Lt4f;

    .line 713
    .line 714
    return-object p1

    .line 715
    :pswitch_15
    check-cast p1, Lj23;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    new-instance v0, Lc4f;

    .line 721
    .line 722
    const-class v1, Landroid/content/Context;

    .line 723
    .line 724
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 729
    .line 730
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 731
    .line 732
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    check-cast p1, Landroid/content/Context;

    .line 737
    .line 738
    invoke-direct {v0, p1}, Lc4f;-><init>(Landroid/content/Context;)V

    .line 739
    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_16
    check-cast p1, Lr28;

    .line 743
    .line 744
    const-class v0, Lc4f;

    .line 745
    .line 746
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v1, Lywe;

    .line 751
    .line 752
    const/4 v2, 0x7

    .line 753
    invoke-direct {v1, v2}, Lywe;-><init>(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 757
    .line 758
    .line 759
    const-class v0, Lt4f;

    .line 760
    .line 761
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    new-instance v0, Lywe;

    .line 770
    .line 771
    const/16 v1, 0x8

    .line 772
    .line 773
    invoke-direct {v0, v1}, Lywe;-><init>(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 777
    .line 778
    .line 779
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 780
    .line 781
    return-object p1

    .line 782
    :pswitch_17
    check-cast p1, Ln1f;

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget-object p1, Lkfi;->a:Lkfi;

    .line 788
    .line 789
    return-object p1

    .line 790
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    return-object p1

    .line 796
    :pswitch_19
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 797
    .line 798
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    new-instance v0, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemJsonAdapter;

    .line 802
    .line 803
    invoke-direct {v0}, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemJsonAdapter;-><init>()V

    .line 804
    .line 805
    .line 806
    const-class v1, Lcom/yandex/music/skeleton/blocks/itemlist/data/dto/ItemListEntityDto;

    .line 807
    .line 808
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    return-object p1

    .line 814
    :pswitch_1a
    check-cast p1, Lj23;

    .line 815
    .line 816
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    new-instance v0, Ljvt;

    .line 820
    .line 821
    const-class v1, Landroid/content/Context;

    .line 822
    .line 823
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 828
    .line 829
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 830
    .line 831
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Landroid/content/Context;

    .line 836
    .line 837
    const-class v4, Lpng;

    .line 838
    .line 839
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Lpng;

    .line 848
    .line 849
    const-class v5, Lav0;

    .line 850
    .line 851
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    check-cast p1, Lav0;

    .line 860
    .line 861
    invoke-direct {v0, v1, v4, p1}, Ljvt;-><init>(Landroid/content/Context;Lpng;Lav0;)V

    .line 862
    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_1b
    check-cast p1, Lj23;

    .line 866
    .line 867
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance v0, Lzwe;

    .line 871
    .line 872
    invoke-direct {v0, p1}, Lzwe;-><init>(Lj23;)V

    .line 873
    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_1c
    check-cast p1, Lj23;

    .line 877
    .line 878
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    new-instance v0, Lpng;

    .line 882
    .line 883
    sget-object v1, Lo28;->b:Lo28;

    .line 884
    .line 885
    const-class v2, Landroid/content/Context;

    .line 886
    .line 887
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Landroid/content/Context;

    .line 901
    .line 902
    const-class v2, Lbut;

    .line 903
    .line 904
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 909
    .line 910
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 911
    .line 912
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Lbut;

    .line 917
    .line 918
    const-class v3, Lhij;

    .line 919
    .line 920
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    iget-object v4, p1, Lj23;->a:Lvec;

    .line 925
    .line 926
    iget-object v5, p1, Lj23;->b:Ljava/util/Set;

    .line 927
    .line 928
    invoke-virtual {v4, v3, p1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    check-cast p1, Lhij;

    .line 933
    .line 934
    invoke-direct {v0, v1, v2, p1}, Lpng;-><init>(Landroid/content/Context;Lbut;Lhij;)V

    .line 935
    .line 936
    .line 937
    return-object v0

    .line 938
    nop

    .line 939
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
