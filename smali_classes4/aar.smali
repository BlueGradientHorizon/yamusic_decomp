.class public final synthetic Laar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lf2m;I)V
    .locals 0

    .line 1
    iput p2, p0, Laar;->a:I

    iput-object p1, p0, Laar;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Laar;->a:I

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
    new-instance v0, Lp9r;

    .line 12
    .line 13
    const-class v1, Ljar;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljar;

    .line 28
    .line 29
    const-class v4, Llar;

    .line 30
    .line 31
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Llar;

    .line 40
    .line 41
    const-class v3, Ls9r;

    .line 42
    .line 43
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {p1, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Loqq;

    .line 53
    .line 54
    const/16 v4, 0x15

    .line 55
    .line 56
    iget-object v5, p0, Laar;->b:Lf2m;

    .line 57
    .line 58
    invoke-direct {v3, v5, v4}, Loqq;-><init>(Lulg;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2, p1, v3}, Lp9r;-><init>(Ljar;Llar;Lc1s;Loqq;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    check-cast p1, Lj23;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Ls9r;

    .line 71
    .line 72
    iget-object v0, p0, Laar;->b:Lf2m;

    .line 73
    .line 74
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcar;

    .line 77
    .line 78
    iget-object v0, v0, Lcar;->a:Lj23;

    .line 79
    .line 80
    const-class v1, Lyw8;

    .line 81
    .line 82
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 87
    .line 88
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lyw8;

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ls9r;-><init>(Lyw8;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_1
    check-cast p1, Lj23;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance p1, Llar;

    .line 106
    .line 107
    iget-object v0, p0, Laar;->b:Lf2m;

    .line 108
    .line 109
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcar;

    .line 112
    .line 113
    iget-object v1, v0, Lcar;->a:Lj23;

    .line 114
    .line 115
    const-class v2, Lbut;

    .line 116
    .line 117
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lbut;

    .line 126
    .line 127
    iget-object v0, v0, Lcar;->a:Lj23;

    .line 128
    .line 129
    const-class v2, Lhd7;

    .line 130
    .line 131
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lhd7;

    .line 140
    .line 141
    invoke-direct {p1, v0, v1}, Llar;-><init>(Lhd7;Lbut;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_2
    check-cast p1, Lj23;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljar;

    .line 151
    .line 152
    const-class v1, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    .line 153
    .line 154
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 159
    .line 160
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 161
    .line 162
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    .line 167
    .line 168
    const-class v4, Lgar;

    .line 169
    .line 170
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/4 v5, 0x1

    .line 175
    invoke-virtual {p1, v4, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v5, p0, Laar;->b:Lf2m;

    .line 180
    .line 181
    iget-object v5, v5, Lf2m;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lcar;

    .line 184
    .line 185
    iget-object v5, v5, Lcar;->a:Lj23;

    .line 186
    .line 187
    const-class v6, Lfx8;

    .line 188
    .line 189
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v7, v5, Lj23;->a:Lvec;

    .line 194
    .line 195
    iget-object v8, v5, Lj23;->b:Ljava/util/Set;

    .line 196
    .line 197
    invoke-virtual {v7, v6, v5, v8}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lfx8;

    .line 202
    .line 203
    const-class v6, Ll9r;

    .line 204
    .line 205
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ll9r;

    .line 214
    .line 215
    invoke-direct {v0, v1, v4, v5, p1}, Ljar;-><init>(Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;Lc1s;Lfx8;Ll9r;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_3
    check-cast p1, Lj23;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v0, Ll9r;

    .line 225
    .line 226
    iget-object v1, p0, Laar;->b:Lf2m;

    .line 227
    .line 228
    iget-object v1, v1, Lf2m;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lcar;

    .line 231
    .line 232
    iget-object v2, v1, Lcar;->a:Lj23;

    .line 233
    .line 234
    const-class v3, Lbut;

    .line 235
    .line 236
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v3}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lbut;

    .line 245
    .line 246
    iget-object v1, v1, Lcar;->a:Lj23;

    .line 247
    .line 248
    const-class v3, Lhd7;

    .line 249
    .line 250
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v1, v3}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lhd7;

    .line 259
    .line 260
    const-class v4, Lo9r;

    .line 261
    .line 262
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v5, v1, Lj23;->a:Lvec;

    .line 267
    .line 268
    iget-object v6, v1, Lj23;->b:Ljava/util/Set;

    .line 269
    .line 270
    invoke-virtual {v5, v4, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lo9r;

    .line 275
    .line 276
    const-class v4, Lm9r;

    .line 277
    .line 278
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/4 v5, 0x1

    .line 283
    invoke-virtual {p1, v4, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {v0, v2, v3, v1, p1}, Ll9r;-><init>(Lbut;Lhd7;Lo9r;Lc1s;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_4
    check-cast p1, Lj23;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Laar;->b:Lf2m;

    .line 297
    .line 298
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lcar;

    .line 301
    .line 302
    iget-object p1, p1, Lcar;->a:Lj23;

    .line 303
    .line 304
    const-class v0, Ly2j;

    .line 305
    .line 306
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 311
    .line 312
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 313
    .line 314
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    move-object v0, p1

    .line 319
    check-cast v0, Ly2j;

    .line 320
    .line 321
    new-instance v2, Lkxq;

    .line 322
    .line 323
    const/16 p1, 0x12

    .line 324
    .line 325
    invoke-direct {v2, p1}, Lkxq;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Loqq;

    .line 329
    .line 330
    const/16 p1, 0x16

    .line 331
    .line 332
    invoke-direct {v3, p1}, Loqq;-><init>(I)V

    .line 333
    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    const/16 v5, 0x33

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    return-object p1

    .line 344
    :pswitch_5
    check-cast p1, Lr28;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-class v0, Lt2j;

    .line 350
    .line 351
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 356
    .line 357
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v1, Laar;

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    iget-object v3, p0, Laar;->b:Lf2m;

    .line 366
    .line 367
    invoke-direct {v1, v3, v2}, Laar;-><init>(Lf2m;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    const-class v1, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    .line 374
    .line 375
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v1, Lkxq;

    .line 385
    .line 386
    const/16 v2, 0x13

    .line 387
    .line 388
    invoke-direct {v1, v2}, Lkxq;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    const-class v1, Lgar;

    .line 395
    .line 396
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v1, Lkxq;

    .line 406
    .line 407
    const/16 v2, 0x14

    .line 408
    .line 409
    invoke-direct {v1, v2}, Lkxq;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    const-class v1, Lm9r;

    .line 416
    .line 417
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v1, Lkxq;

    .line 427
    .line 428
    const/16 v2, 0x15

    .line 429
    .line 430
    invoke-direct {v1, v2}, Lkxq;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    const-class v1, Ll9r;

    .line 437
    .line 438
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance v1, Laar;

    .line 448
    .line 449
    const/4 v2, 0x2

    .line 450
    invoke-direct {v1, v3, v2}, Laar;-><init>(Lf2m;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    const-class v1, Ljar;

    .line 457
    .line 458
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v1, Laar;

    .line 468
    .line 469
    const/4 v2, 0x3

    .line 470
    invoke-direct {v1, v3, v2}, Laar;-><init>(Lf2m;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    const-class v1, Llar;

    .line 477
    .line 478
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance v1, Laar;

    .line 488
    .line 489
    const/4 v2, 0x4

    .line 490
    invoke-direct {v1, v3, v2}, Laar;-><init>(Lf2m;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 494
    .line 495
    .line 496
    const-class v1, Ls9r;

    .line 497
    .line 498
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v1, Laar;

    .line 508
    .line 509
    const/4 v2, 0x5

    .line 510
    invoke-direct {v1, v3, v2}, Laar;-><init>(Lf2m;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 514
    .line 515
    .line 516
    const-class v1, Lp9r;

    .line 517
    .line 518
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance p1, Laar;

    .line 528
    .line 529
    const/4 v1, 0x6

    .line 530
    invoke-direct {p1, v3, v1}, Laar;-><init>(Lf2m;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, p1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 534
    .line 535
    .line 536
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    return-object p1

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
