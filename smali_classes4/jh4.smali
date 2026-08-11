.class public final synthetic Ljh4;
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
    iput p1, p0, Ljh4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljh4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lj23;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lyo1;

    .line 14
    .line 15
    const-class v1, Lzo1;

    .line 16
    .line 17
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 22
    .line 23
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lzo1;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lyo1;-><init>(Lzo1;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast p1, Lj23;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lzo1;

    .line 41
    .line 42
    invoke-direct {p1}, Lzo1;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lj23;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lqw4;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lr28;

    .line 58
    .line 59
    const-class v0, Lqw4;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v3, Ljh4;

    .line 66
    .line 67
    const/16 v4, 0x1b

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljh4;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    const-class v0, Lzo1;

    .line 76
    .line 77
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Ljh4;

    .line 86
    .line 87
    const/16 v4, 0x1c

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljh4;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    const-class v0, Lyo1;

    .line 96
    .line 97
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v3, Ljh4;

    .line 106
    .line 107
    const/16 v4, 0x1d

    .line 108
    .line 109
    invoke-direct {v3, v4}, Ljh4;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    const-class v0, Lfp1;

    .line 116
    .line 117
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v3, Ljw4;

    .line 126
    .line 127
    invoke-direct {v3, v1}, Ljw4;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    const-class v0, Llp1;

    .line 134
    .line 135
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Ljw4;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Ljw4;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_3
    check-cast p1, Luo1;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Luo1;->a:Lu51;

    .line 160
    .line 161
    iget-object p1, p1, Lu51;->a:Ljava/lang/String;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_4
    check-cast p1, Lj23;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance p1, Lmv4;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_5
    check-cast p1, Lr28;

    .line 176
    .line 177
    const-class v0, Lmv4;

    .line 178
    .line 179
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v0, Ljh4;

    .line 184
    .line 185
    const/16 v1, 0x18

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljh4;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_6
    check-cast p1, Lzhp;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_7
    move-object v0, p1

    .line 205
    check-cast v0, Lzqf;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-wide v1, 0xff89cdd3L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    const/4 v9, 0x0

    .line 220
    const/16 v10, 0x7e

    .line 221
    .line 222
    const-wide/16 v3, 0x0

    .line 223
    .line 224
    const-wide/16 v5, 0x0

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-static/range {v0 .. v10}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_8
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_9
    check-cast p1, Lbwq;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object p1, p1, Lbwq;->a:Lau4;

    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_a
    check-cast p1, Lj23;

    .line 251
    .line 252
    const-class v0, Ljbr;

    .line 253
    .line 254
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ljbr;

    .line 259
    .line 260
    invoke-interface {p1}, Ljbr;->b()Ljde;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :pswitch_b
    check-cast p1, Lj23;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-class v0, Lz76;

    .line 271
    .line 272
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 277
    .line 278
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 279
    .line 280
    invoke-virtual {v3, v0, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lz76;

    .line 285
    .line 286
    new-instance v5, Lndo;

    .line 287
    .line 288
    const-class v6, Landroid/content/Context;

    .line 289
    .line 290
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v3, v6, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Landroid/content/Context;

    .line 299
    .line 300
    new-instance v7, Lm2j;

    .line 301
    .line 302
    const/16 v8, 0x10

    .line 303
    .line 304
    invoke-direct {v7, v8, v0}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Ljt4;

    .line 308
    .line 309
    invoke-direct {v0, v2}, Lrlq;-><init>(I)V

    .line 310
    .line 311
    .line 312
    new-instance v8, Lei1;

    .line 313
    .line 314
    invoke-direct {v8, v2}, Lei1;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v6, v5, Lndo;->a:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v7, v5, Lndo;->b:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v0, v5, Lndo;->c:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v8, v5, Lndo;->e:Ljava/lang/Object;

    .line 327
    .line 328
    new-instance v0, Lkbr;

    .line 329
    .line 330
    invoke-direct {v0, v5, v1}, Lkbr;-><init>(Lndo;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v5, Lndo;->d:Ljava/lang/Object;

    .line 338
    .line 339
    const-class v0, Ly2j;

    .line 340
    .line 341
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v3, v0, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Ly2j;

    .line 350
    .line 351
    new-instance v0, Llbr;

    .line 352
    .line 353
    new-instance v1, Lcon;

    .line 354
    .line 355
    const/16 v2, 0x19

    .line 356
    .line 357
    invoke-direct {v1, v2, v5, p1}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iget-object v1, v5, Lndo;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lc1s;

    .line 367
    .line 368
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lqbr;

    .line 373
    .line 374
    invoke-direct {v0, p1, v1}, Llbr;-><init>(Lc1s;Lqbr;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_c
    check-cast p1, Lr28;

    .line 379
    .line 380
    const-class v0, Ljbr;

    .line 381
    .line 382
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v1, Ljh4;

    .line 387
    .line 388
    const/16 v2, 0x11

    .line 389
    .line 390
    invoke-direct {v1, v2}, Ljh4;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    const-class v0, Ljde;

    .line 397
    .line 398
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    new-instance v0, Ljh4;

    .line 407
    .line 408
    const/16 v1, 0x12

    .line 409
    .line 410
    invoke-direct {v0, v1}, Ljh4;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 414
    .line 415
    .line 416
    sget-object p1, Lz2c;->a:Lc1s;

    .line 417
    .line 418
    new-instance p1, Ly2c;

    .line 419
    .line 420
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    const-class v1, Lit4;

    .line 424
    .line 425
    monitor-enter v1

    .line 426
    :try_start_0
    sput-object p1, Lit4;->d:Ly2c;

    .line 427
    .line 428
    const/4 p1, 0x0

    .line 429
    sput-object p1, Lit4;->c:Ljde;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    monitor-exit v1

    .line 432
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object p1

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object p1, v0

    .line 437
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    throw p1

    .line 439
    :pswitch_d
    check-cast p1, Lu51;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 445
    .line 446
    return-object p1

    .line 447
    :pswitch_e
    check-cast p1, Lbte;

    .line 448
    .line 449
    instance-of p1, p1, Lbtm;

    .line 450
    .line 451
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    return-object p1

    .line 456
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    const-string p1, "?"

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const-string p1, "?"

    .line 470
    .line 471
    return-object p1

    .line 472
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    const-string p1, "?"

    .line 478
    .line 479
    return-object p1

    .line 480
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    const-string p1, "?"

    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_13
    check-cast p1, Lj23;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance p1, Lpl4;

    .line 494
    .line 495
    invoke-direct {p1}, Lpl4;-><init>()V

    .line 496
    .line 497
    .line 498
    return-object p1

    .line 499
    :pswitch_14
    check-cast p1, Lj23;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance p1, Lll4;

    .line 505
    .line 506
    invoke-direct {p1}, Lll4;-><init>()V

    .line 507
    .line 508
    .line 509
    return-object p1

    .line 510
    :pswitch_15
    check-cast p1, Lj23;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v0, Lfl4;

    .line 516
    .line 517
    const-class v1, Landroid/content/Context;

    .line 518
    .line 519
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 524
    .line 525
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 526
    .line 527
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    check-cast p1, Landroid/content/Context;

    .line 532
    .line 533
    invoke-direct {v0, p1}, Lfl4;-><init>(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_16
    check-cast p1, Lr28;

    .line 538
    .line 539
    const-class v0, Lfl4;

    .line 540
    .line 541
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v1, Ljh4;

    .line 546
    .line 547
    const/4 v2, 0x7

    .line 548
    invoke-direct {v1, v2}, Ljh4;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 552
    .line 553
    .line 554
    const-class v0, Lll4;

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
    new-instance v1, Ljh4;

    .line 565
    .line 566
    const/16 v2, 0x8

    .line 567
    .line 568
    invoke-direct {v1, v2}, Ljh4;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 572
    .line 573
    .line 574
    const-class v0, Lpl4;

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
    move-result-object p1

    .line 584
    new-instance v0, Ljh4;

    .line 585
    .line 586
    const/16 v1, 0x9

    .line 587
    .line 588
    invoke-direct {v0, v1}, Ljh4;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 592
    .line 593
    .line 594
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    return-object p1

    .line 597
    :pswitch_17
    check-cast p1, Lj23;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const-class v0, Lt2j;

    .line 603
    .line 604
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 609
    .line 610
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 611
    .line 612
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Lt2j;

    .line 617
    .line 618
    iget-object p1, p1, Lt2j;->c:Lc1s;

    .line 619
    .line 620
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lgfi;

    .line 625
    .line 626
    const-class v0, Lbi4;

    .line 627
    .line 628
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget-object v1, Lbi4;->e:Lbi4$a;

    .line 633
    .line 634
    invoke-virtual {p1, v0, v1}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Lbi4;

    .line 639
    .line 640
    return-object p1

    .line 641
    :pswitch_18
    check-cast p1, Lj23;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const-class v0, Lt2j;

    .line 647
    .line 648
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 653
    .line 654
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 655
    .line 656
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    check-cast p1, Lt2j;

    .line 661
    .line 662
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 663
    .line 664
    const-class v0, Lru/yandex/music/chart/catalog/ChartsHttpApi;

    .line 665
    .line 666
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    check-cast p1, Lru/yandex/music/chart/catalog/ChartsHttpApi;

    .line 671
    .line 672
    return-object p1

    .line 673
    :pswitch_19
    check-cast p1, Lj23;

    .line 674
    .line 675
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v0, Lai4;

    .line 679
    .line 680
    const-class v1, Lbi4;

    .line 681
    .line 682
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 687
    .line 688
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 689
    .line 690
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Lbi4;

    .line 695
    .line 696
    invoke-direct {v0, p1}, Lai4;-><init>(Lbi4;)V

    .line 697
    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_1a
    check-cast p1, Lj23;

    .line 701
    .line 702
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    new-instance v0, Lvh4;

    .line 706
    .line 707
    const-class v1, Lai4;

    .line 708
    .line 709
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 714
    .line 715
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 716
    .line 717
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    check-cast p1, Lai4;

    .line 722
    .line 723
    invoke-direct {v0, p1}, Lvh4;-><init>(Lai4;)V

    .line 724
    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_1b
    check-cast p1, Lr28;

    .line 728
    .line 729
    const-class v0, Lvh4;

    .line 730
    .line 731
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    new-instance v1, Ljh4;

    .line 736
    .line 737
    const/4 v2, 0x2

    .line 738
    invoke-direct {v1, v2}, Ljh4;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 742
    .line 743
    .line 744
    const-class v0, Lai4;

    .line 745
    .line 746
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v1, Ljh4;

    .line 755
    .line 756
    const/4 v2, 0x3

    .line 757
    invoke-direct {v1, v2}, Ljh4;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 761
    .line 762
    .line 763
    const-class v0, Lru/yandex/music/chart/catalog/ChartsHttpApi;

    .line 764
    .line 765
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    new-instance v1, Ljh4;

    .line 774
    .line 775
    const/4 v2, 0x4

    .line 776
    invoke-direct {v1, v2}, Ljh4;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 780
    .line 781
    .line 782
    const-class v0, Lbi4;

    .line 783
    .line 784
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    new-instance v0, Ljh4;

    .line 793
    .line 794
    const/4 v1, 0x5

    .line 795
    invoke-direct {v0, v1}, Ljh4;-><init>(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 799
    .line 800
    .line 801
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 802
    .line 803
    return-object p1

    .line 804
    :pswitch_1c
    check-cast p1, Lzhp;

    .line 805
    .line 806
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    return-object p1

    .line 812
    nop

    .line 813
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
