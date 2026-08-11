.class public final synthetic Lb5g;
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
    iput p1, p0, Lb5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lb5g;->a:I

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
    new-instance v0, Lp3h;

    .line 12
    .line 13
    const-class v1, Le3h;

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
    move-result-object p1

    .line 27
    check-cast p1, Le3h;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lp3h;-><init>(Le3h;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast p1, Lj23;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p1, Le3h;

    .line 39
    .line 40
    invoke-direct {p1}, Le3h;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lj23;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lo28;->b:Lo28;

    .line 50
    .line 51
    const-class v0, Lyz1;

    .line 52
    .line 53
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ld3h;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ld3h;-><init>(Lc1s;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    check-cast p1, Lj23;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-class v0, Lx2h;

    .line 74
    .line 75
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 80
    .line 81
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 82
    .line 83
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lx2h;

    .line 88
    .line 89
    iget-object p1, p1, Lx2h;->a:Lc1s;

    .line 90
    .line 91
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lw2h;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    check-cast p1, Lj23;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lx2h;

    .line 104
    .line 105
    const-class v1, Lc3h;

    .line 106
    .line 107
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 112
    .line 113
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 114
    .line 115
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lc3h;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lx2h;-><init>(Lc3h;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_4
    check-cast p1, Lj23;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance p1, Lc3h;

    .line 131
    .line 132
    invoke-direct {p1}, Lc3h;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_5
    check-cast p1, Lr28;

    .line 137
    .line 138
    const-class v0, Lc3h;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lb5g;

    .line 145
    .line 146
    const/16 v2, 0x18

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    const-class v0, Lx2h;

    .line 155
    .line 156
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lb5g;

    .line 165
    .line 166
    const/16 v2, 0x19

    .line 167
    .line 168
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    const-class v0, Lw2h;

    .line 175
    .line 176
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lb5g;

    .line 185
    .line 186
    const/16 v2, 0x1a

    .line 187
    .line 188
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    const-class v0, Ld3h;

    .line 195
    .line 196
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lb5g;

    .line 205
    .line 206
    const/16 v2, 0x1b

    .line 207
    .line 208
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    const-class v0, Le3h;

    .line 215
    .line 216
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lb5g;

    .line 225
    .line 226
    const/16 v2, 0x1c

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    const-class v0, Lp3h;

    .line 235
    .line 236
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lb5g;

    .line 245
    .line 246
    const/16 v2, 0x1d

    .line 247
    .line 248
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    const-class v0, Lg3h;

    .line 255
    .line 256
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v0, Lb3h;

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-direct {v0, v1}, Lb3h;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_6
    check-cast p1, Lzqf;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lzqf;->q0()Lbvh;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lbvh;->s()Liv3;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v1, p1, Lzqf;->a:Lkv3;

    .line 290
    .line 291
    invoke-interface {v1}, Lqqa;->d()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    const-wide/16 v3, 0x0

    .line 296
    .line 297
    invoke-static {v3, v4, v1, v2}, Lueg;->h(JJ)Ljqn;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {}, Lj76;->l()Lgh0;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/16 v3, 0x14

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Lgh0;->d(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1, v2}, Liv3;->m(Ljqn;Lgh0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lzqf;->a()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Lzqf;->q0()Lbvh;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Lbvh;->s()Liv3;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-interface {p1}, Liv3;->k()V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_8
    check-cast p1, Lu51;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_9
    check-cast p1, Lj23;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object p1, Lo28;->b:Lo28;

    .line 350
    .line 351
    const-class v0, Landroid/content/Context;

    .line 352
    .line 353
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object v2, v0

    .line 367
    check-cast v2, Landroid/content/Context;

    .line 368
    .line 369
    const-class v0, Lf4g;

    .line 370
    .line 371
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v3, v0

    .line 385
    check-cast v3, Lf4g;

    .line 386
    .line 387
    const-class v0, Lv8l;

    .line 388
    .line 389
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v4, v0

    .line 403
    check-cast v4, Lv8l;

    .line 404
    .line 405
    const-class v0, Lru/yandex/music/common/media/context/e;

    .line 406
    .line 407
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object v5, v0

    .line 421
    check-cast v5, Lru/yandex/music/common/media/context/e;

    .line 422
    .line 423
    const-class v0, La3l;

    .line 424
    .line 425
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v6, v0

    .line 439
    check-cast v6, La3l;

    .line 440
    .line 441
    const-class v0, Loh5;

    .line 442
    .line 443
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object v7, v0

    .line 457
    check-cast v7, Loh5;

    .line 458
    .line 459
    const-class v0, Lywt;

    .line 460
    .line 461
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object v8, v0

    .line 475
    check-cast v8, Lywt;

    .line 476
    .line 477
    const-class v0, Lay;

    .line 478
    .line 479
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object v10, v0

    .line 493
    check-cast v10, Lay;

    .line 494
    .line 495
    const-class v0, Lk21;

    .line 496
    .line 497
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-object v9, v0

    .line 511
    check-cast v9, Lk21;

    .line 512
    .line 513
    const-class v0, Lwba;

    .line 514
    .line 515
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    move-object v11, p1

    .line 529
    check-cast v11, Lwba;

    .line 530
    .line 531
    new-instance v1, Lyxg;

    .line 532
    .line 533
    invoke-direct/range {v1 .. v11}, Lyxg;-><init>(Landroid/content/Context;Lf4g;Lv8l;Lru/yandex/music/common/media/context/e;La3l;Loh5;Lywt;Lk21;Lay;Lwba;)V

    .line 534
    .line 535
    .line 536
    return-object v1

    .line 537
    :pswitch_a
    check-cast p1, Lj23;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v0, Loxg;

    .line 543
    .line 544
    const-class v1, Llxc;

    .line 545
    .line 546
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/4 v2, 0x1

    .line 551
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-direct {v0, p1}, Loxg;-><init>(Lc1s;)V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_b
    check-cast p1, Lr28;

    .line 560
    .line 561
    const-class v0, Loxg;

    .line 562
    .line 563
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v1, Lb5g;

    .line 568
    .line 569
    const/16 v2, 0x12

    .line 570
    .line 571
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 575
    .line 576
    .line 577
    const-class v0, Lyxg;

    .line 578
    .line 579
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    new-instance v0, Lb5g;

    .line 588
    .line 589
    const/16 v1, 0x13

    .line 590
    .line 591
    invoke-direct {v0, v1}, Lb5g;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 595
    .line 596
    .line 597
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object p1

    .line 600
    :pswitch_c
    check-cast p1, Lzhp;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object p1

    .line 608
    :pswitch_d
    check-cast p1, Ls0r;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1}, Ls0r;->a()Z

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    return-object p1

    .line 622
    :pswitch_e
    check-cast p1, Ls0r;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Ls0r;->a()Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    return-object p1

    .line 636
    :pswitch_f
    check-cast p1, Lkotlin/Pair;

    .line 637
    .line 638
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 639
    .line 640
    if-eqz p1, :cond_0

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    goto :goto_0

    .line 647
    :cond_0
    const/4 p1, 0x0

    .line 648
    :goto_0
    const/4 v0, 0x1

    .line 649
    if-eqz p1, :cond_2

    .line 650
    .line 651
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-nez p1, :cond_1

    .line 656
    .line 657
    goto :goto_1

    .line 658
    :cond_1
    const/4 p1, 0x0

    .line 659
    goto :goto_2

    .line 660
    :cond_2
    :goto_1
    move p1, v0

    .line 661
    :goto_2
    xor-int/2addr p1, v0

    .line 662
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    return-object p1

    .line 667
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    return-object p1

    .line 677
    :pswitch_11
    check-cast p1, Lj23;

    .line 678
    .line 679
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance p1, Lyo7;

    .line 683
    .line 684
    sget-object v0, Lo28;->b:Lo28;

    .line 685
    .line 686
    const-class v1, Ly60;

    .line 687
    .line 688
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ly60;

    .line 702
    .line 703
    invoke-direct {p1, v0}, Lyo7;-><init>(Ly60;)V

    .line 704
    .line 705
    .line 706
    return-object p1

    .line 707
    :pswitch_12
    check-cast p1, Lr28;

    .line 708
    .line 709
    const-class v0, Lyo7;

    .line 710
    .line 711
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    new-instance v0, Lb5g;

    .line 716
    .line 717
    const/16 v1, 0xb

    .line 718
    .line 719
    invoke-direct {v0, v1}, Lb5g;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 723
    .line 724
    .line 725
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 726
    .line 727
    return-object p1

    .line 728
    :pswitch_13
    check-cast p1, Lj23;

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v0, Lhog;

    .line 734
    .line 735
    const-class v1, Lyen;

    .line 736
    .line 737
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 742
    .line 743
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 744
    .line 745
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lyen;

    .line 750
    .line 751
    const-class v4, Lfa2;

    .line 752
    .line 753
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Lfa2;

    .line 762
    .line 763
    const-class v5, Lung;

    .line 764
    .line 765
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Lung;

    .line 774
    .line 775
    const-class v6, Lfog;

    .line 776
    .line 777
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    check-cast p1, Lfog;

    .line 786
    .line 787
    invoke-direct {v0, v1, v4, v5, p1}, Lhog;-><init>(Lyen;Lfa2;Lung;Lfog;)V

    .line 788
    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_14
    check-cast p1, Lj23;

    .line 792
    .line 793
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    new-instance v0, Lfa2;

    .line 797
    .line 798
    const-class v1, Lsr7;

    .line 799
    .line 800
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 805
    .line 806
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 807
    .line 808
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lsr7;

    .line 813
    .line 814
    const-class v4, Lyen;

    .line 815
    .line 816
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Lyen;

    .line 825
    .line 826
    const-class v5, Lfog;

    .line 827
    .line 828
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Lfog;

    .line 837
    .line 838
    const-class v6, Lung;

    .line 839
    .line 840
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    check-cast p1, Lung;

    .line 849
    .line 850
    invoke-direct {v0, v1, v4, v5, p1}, Lfa2;-><init>(Lsr7;Lyen;Lfog;Lung;)V

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_15
    check-cast p1, Lj23;

    .line 855
    .line 856
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    new-instance v0, Lyen;

    .line 860
    .line 861
    const-class v1, Lklw;

    .line 862
    .line 863
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    const/4 v2, 0x1

    .line 868
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const-class v2, Ld6t;

    .line 873
    .line 874
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 879
    .line 880
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 881
    .line 882
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Ld6t;

    .line 887
    .line 888
    const-class v5, Lbut;

    .line 889
    .line 890
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-virtual {v3, v5, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Lbut;

    .line 899
    .line 900
    const-class v6, Lrlg;

    .line 901
    .line 902
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v3, v6, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    check-cast v6, Lrlg;

    .line 911
    .line 912
    const-class v7, Lsr7;

    .line 913
    .line 914
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-virtual {v3, v7, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    check-cast v7, Lsr7;

    .line 923
    .line 924
    const-class v8, Lfog;

    .line 925
    .line 926
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    invoke-virtual {v3, v8, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    check-cast v8, Lfog;

    .line 935
    .line 936
    const-class v9, Lung;

    .line 937
    .line 938
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-virtual {v3, v9, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    check-cast p1, Lung;

    .line 947
    .line 948
    move-object v3, v5

    .line 949
    move-object v4, v6

    .line 950
    move-object v5, v7

    .line 951
    move-object v6, v8

    .line 952
    move-object v7, p1

    .line 953
    invoke-direct/range {v0 .. v7}, Lyen;-><init>(Lc1s;Ld6t;Lbut;Lrlg;Lsr7;Lfog;Lung;)V

    .line 954
    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_16
    check-cast p1, Lj23;

    .line 958
    .line 959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    new-instance v0, Lrlg;

    .line 963
    .line 964
    const-class v1, Lhd7;

    .line 965
    .line 966
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 971
    .line 972
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 973
    .line 974
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    check-cast p1, Lhd7;

    .line 979
    .line 980
    invoke-direct {v0, p1}, Lrlg;-><init>(Lhd7;)V

    .line 981
    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_17
    check-cast p1, Lhlg;

    .line 985
    .line 986
    return-object p1

    .line 987
    :pswitch_18
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 988
    .line 989
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 993
    .line 994
    return-object p1

    .line 995
    :pswitch_19
    check-cast p1, Ldwq;

    .line 996
    .line 997
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    iget-object p1, p1, Ldwq;->a:Lq8g;

    .line 1001
    .line 1002
    return-object p1

    .line 1003
    :pswitch_1a
    check-cast p1, Lqmo;

    .line 1004
    .line 1005
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    const-string v0, "SELECT * FROM album_operation"

    .line 1009
    .line 1010
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    :try_start_0
    const-string v0, "album_id"

    .line 1015
    .line 1016
    invoke-static {p1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    const-string v1, "operation"

    .line 1021
    .line 1022
    invoke-static {p1, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    new-instance v2, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    :goto_3
    invoke-interface {p1}, Lvmo;->q()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_4

    .line 1036
    .line 1037
    invoke-interface {p1, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-interface {p1, v1}, Lvmo;->isNull(I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-eqz v4, :cond_3

    .line 1046
    .line 1047
    const/4 v4, 0x0

    .line 1048
    goto :goto_4

    .line 1049
    :cond_3
    invoke-interface {p1, v1}, Lvmo;->getLong(I)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v4

    .line 1053
    long-to-int v4, v4

    .line 1054
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    :goto_4
    new-instance v5, Lew;

    .line 1059
    .line 1060
    invoke-direct {v5, v3, v4}, Lew;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1064
    .line 1065
    .line 1066
    goto :goto_3

    .line 1067
    :catchall_0
    move-exception v0

    .line 1068
    goto :goto_5

    .line 1069
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1070
    .line 1071
    .line 1072
    return-object v2

    .line 1073
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1074
    .line 1075
    .line 1076
    throw v0

    .line 1077
    :pswitch_1b
    check-cast p1, Lqmo;

    .line 1078
    .line 1079
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    const-string v0, "SELECT * FROM artist_operation"

    .line 1083
    .line 1084
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    :try_start_1
    const-string v0, "artist_id"

    .line 1089
    .line 1090
    invoke-static {p1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    const-string v1, "operation"

    .line 1095
    .line 1096
    invoke-static {p1, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    new-instance v2, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    :goto_6
    invoke-interface {p1}, Lvmo;->q()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_6

    .line 1110
    .line 1111
    invoke-interface {p1, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-interface {p1, v1}, Lvmo;->isNull(I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-eqz v4, :cond_5

    .line 1120
    .line 1121
    const/4 v4, 0x0

    .line 1122
    goto :goto_7

    .line 1123
    :cond_5
    invoke-interface {p1, v1}, Lvmo;->getLong(I)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v4

    .line 1127
    long-to-int v4, v4

    .line 1128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    :goto_7
    new-instance v5, Lqe1;

    .line 1133
    .line 1134
    invoke-direct {v5, v3, v4}, Lqe1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1138
    .line 1139
    .line 1140
    goto :goto_6

    .line 1141
    :catchall_1
    move-exception v0

    .line 1142
    goto :goto_8

    .line 1143
    :cond_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1144
    .line 1145
    .line 1146
    return-object v2

    .line 1147
    :goto_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1148
    .line 1149
    .line 1150
    throw v0

    .line 1151
    :pswitch_1c
    check-cast p1, Lqmo;

    .line 1152
    .line 1153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    const-string v0, "SELECT * FROM playlist_operation"

    .line 1157
    .line 1158
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p1

    .line 1162
    :try_start_2
    const-string v0, "playlist_id"

    .line 1163
    .line 1164
    invoke-static {p1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    const-string v1, "operation"

    .line 1169
    .line 1170
    invoke-static {p1, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    new-instance v2, Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    :goto_9
    invoke-interface {p1}, Lvmo;->q()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_8

    .line 1184
    .line 1185
    invoke-interface {p1, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-interface {p1, v1}, Lvmo;->isNull(I)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    if-eqz v4, :cond_7

    .line 1194
    .line 1195
    const/4 v4, 0x0

    .line 1196
    goto :goto_a

    .line 1197
    :cond_7
    invoke-interface {p1, v1}, Lvmo;->getLong(I)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v4

    .line 1201
    long-to-int v4, v4

    .line 1202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    :goto_a
    new-instance v5, Lkzl;

    .line 1207
    .line 1208
    invoke-direct {v5, v3, v4}, Lkzl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1212
    .line 1213
    .line 1214
    goto :goto_9

    .line 1215
    :catchall_2
    move-exception v0

    .line 1216
    goto :goto_b

    .line 1217
    :cond_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1218
    .line 1219
    .line 1220
    return-object v2

    .line 1221
    :goto_b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1222
    .line 1223
    .line 1224
    throw v0

    .line 1225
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
