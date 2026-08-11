.class public final synthetic Lx9s;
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
    iput p1, p0, Lx9s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lx9s;->a:I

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
    new-instance p1, Lugj;

    .line 12
    .line 13
    invoke-direct {p1}, Lugj;-><init>()V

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
    new-instance v0, Lebb;

    .line 23
    .line 24
    const-class v1, Lt2j;

    .line 25
    .line 26
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 31
    .line 32
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 33
    .line 34
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lt2j;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lebb;-><init>(Lt2j;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast p1, Lj23;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Le6t;

    .line 50
    .line 51
    const-class v1, Lt7h;

    .line 52
    .line 53
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 58
    .line 59
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lt7h;

    .line 66
    .line 67
    new-instance v7, Luxs;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v7, v4, p1}, Luxs;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-class v4, Lp51;

    .line 74
    .line 75
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lp51;

    .line 84
    .line 85
    const-class v5, Let;

    .line 86
    .line 87
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Let;

    .line 96
    .line 97
    const-class v6, Loxs;

    .line 98
    .line 99
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Loxs;

    .line 108
    .line 109
    const-class v8, Liwl;

    .line 110
    .line 111
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v2, v8, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Liwl;

    .line 120
    .line 121
    const-class v9, Lx4m;

    .line 122
    .line 123
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v2, v9, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lx4m;

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    move-object v2, v4

    .line 135
    move-object v1, v5

    .line 136
    move-object v4, v8

    .line 137
    move-object v5, p1

    .line 138
    invoke-direct/range {v0 .. v7}, Le6t;-><init>(Let;Lp51;Lt7h;Liwl;Lx4m;Loxs;Luxs;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_2
    check-cast p1, Lj23;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v0, Lxfj;

    .line 148
    .line 149
    const-class v1, Lm4l;

    .line 150
    .line 151
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 156
    .line 157
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 158
    .line 159
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lm4l;

    .line 164
    .line 165
    const-class v4, Lf4g;

    .line 166
    .line 167
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lf4g;

    .line 176
    .line 177
    const-class v5, Lng5;

    .line 178
    .line 179
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lng5;

    .line 188
    .line 189
    invoke-direct {v0, v1, v4, p1}, Lxfj;-><init>(Lm4l;Lf4g;Lng5;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_3
    check-cast p1, Lj23;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v0, Lbh5;

    .line 199
    .line 200
    const-class v1, Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 207
    .line 208
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 209
    .line 210
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Landroid/content/Context;

    .line 215
    .line 216
    const-class v4, Lffu;

    .line 217
    .line 218
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/4 v5, 0x1

    .line 223
    invoke-virtual {p1, v4, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-class v5, Lz76;

    .line 228
    .line 229
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lz76;

    .line 238
    .line 239
    const-class v6, Lk0c;

    .line 240
    .line 241
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lk0c;

    .line 250
    .line 251
    const-class v7, Lzba;

    .line 252
    .line 253
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v2, v7, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lzba;

    .line 262
    .line 263
    const-class v8, Lalj;

    .line 264
    .line 265
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v2, v8, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lalj;

    .line 274
    .line 275
    move-object v2, v4

    .line 276
    move-object v3, v5

    .line 277
    move-object v4, v6

    .line 278
    move-object v5, v7

    .line 279
    move-object v6, p1

    .line 280
    invoke-direct/range {v0 .. v6}, Lbh5;-><init>(Landroid/content/Context;Lc1s;Lz76;Lk0c;Lzba;Lalj;)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_4
    check-cast p1, Lj23;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance p1, Lb2t;

    .line 290
    .line 291
    invoke-direct {p1}, Lb2t;-><init>()V

    .line 292
    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_5
    check-cast p1, Lr28;

    .line 296
    .line 297
    const-class v0, Lb2t;

    .line 298
    .line 299
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lx9s;

    .line 304
    .line 305
    const/16 v2, 0x18

    .line 306
    .line 307
    invoke-direct {v1, v2}, Lx9s;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    const-class v0, Lng5;

    .line 314
    .line 315
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lx9s;

    .line 324
    .line 325
    const/16 v2, 0x19

    .line 326
    .line 327
    invoke-direct {v1, v2}, Lx9s;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    const-class v0, Lxfj;

    .line 334
    .line 335
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lx9s;

    .line 344
    .line 345
    const/16 v2, 0x1a

    .line 346
    .line 347
    invoke-direct {v1, v2}, Lx9s;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    const-class v0, Le6t;

    .line 354
    .line 355
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v1, Lx9s;

    .line 364
    .line 365
    const/16 v2, 0x1b

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lx9s;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    const-class v0, Lebb;

    .line 374
    .line 375
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, Lx9s;

    .line 384
    .line 385
    const/16 v2, 0x1c

    .line 386
    .line 387
    invoke-direct {v1, v2}, Lx9s;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    const-class v0, Lugj;

    .line 394
    .line 395
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    new-instance v0, Lx9s;

    .line 404
    .line 405
    const/16 v1, 0x1d

    .line 406
    .line 407
    invoke-direct {v0, v1}, Lx9s;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p1

    .line 416
    :pswitch_6
    check-cast p1, Lu51;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 422
    .line 423
    return-object p1

    .line 424
    :pswitch_7
    check-cast p1, Lzhp;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 432
    .line 433
    .line 434
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_8
    check-cast p1, Lzhp;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 445
    .line 446
    .line 447
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object p1

    .line 450
    :pswitch_9
    check-cast p1, Lzhp;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 456
    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object p1

    .line 461
    :pswitch_a
    check-cast p1, Lzhp;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 467
    .line 468
    .line 469
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object p1

    .line 472
    :pswitch_b
    check-cast p1, Lzhp;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {p1}, Lmip;->f(Lzhp;)V

    .line 478
    .line 479
    .line 480
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    return-object p1

    .line 483
    :pswitch_c
    check-cast p1, Lzhp;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {p1}, Lmip;->f(Lzhp;)V

    .line 489
    .line 490
    .line 491
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_d
    check-cast p1, Lzhp;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 500
    .line 501
    .line 502
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p1

    .line 505
    :pswitch_e
    check-cast p1, Lwjs;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object p1

    .line 513
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 514
    .line 515
    invoke-static {p1}, Lcom/yandex/music/shared/utils/ThrowablesKt;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    return-object p1

    .line 520
    :pswitch_10
    check-cast p1, Lzhp;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 526
    .line 527
    .line 528
    const/high16 v0, -0x40800000    # -1.0f

    .line 529
    .line 530
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 531
    .line 532
    .line 533
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object p1

    .line 536
    :pswitch_11
    check-cast p1, Lu51;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 542
    .line 543
    return-object p1

    .line 544
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    xor-int/lit8 p1, p1, 0x1

    .line 554
    .line 555
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    return-object p1

    .line 560
    :pswitch_13
    check-cast p1, Ljhe;

    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v0, Ljhe;->c:Ljhe;

    .line 566
    .line 567
    if-ne p1, v0, :cond_0

    .line 568
    .line 569
    goto :goto_0

    .line 570
    :cond_0
    sget-object v0, Ljhe;->f:Ljhe;

    .line 571
    .line 572
    :goto_0
    return-object v0

    .line 573
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-eqz p1, :cond_1

    .line 580
    .line 581
    sget-object p1, Lutq;->b:Lutq;

    .line 582
    .line 583
    goto :goto_1

    .line 584
    :cond_1
    sget-object p1, Lutq;->a:Lutq;

    .line 585
    .line 586
    :goto_1
    return-object p1

    .line 587
    :pswitch_15
    check-cast p1, Lj23;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance p1, Leas;

    .line 593
    .line 594
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    return-object p1

    .line 598
    :pswitch_16
    check-cast p1, Lr28;

    .line 599
    .line 600
    const-class v0, Leas;

    .line 601
    .line 602
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    new-instance v0, Lx9s;

    .line 607
    .line 608
    const/4 v1, 0x7

    .line 609
    invoke-direct {v0, v1}, Lx9s;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 613
    .line 614
    .line 615
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object p1

    .line 618
    :pswitch_17
    check-cast p1, Lj23;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    new-instance v0, Lpas;

    .line 624
    .line 625
    const-class v1, Ljmk;

    .line 626
    .line 627
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/4 v2, 0x1

    .line 632
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-direct {v0, p1}, Lpas;-><init>(Lc1s;)V

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_18
    check-cast p1, Lj23;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    new-instance v0, Lmas;

    .line 646
    .line 647
    const-class v1, Ljmk;

    .line 648
    .line 649
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/4 v2, 0x1

    .line 654
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-direct {v0, p1}, Lmas;-><init>(Lc1s;)V

    .line 659
    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_19
    check-cast p1, Lj23;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    new-instance v0, Lbas;

    .line 668
    .line 669
    const-class v1, Ljmk;

    .line 670
    .line 671
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    const/4 v2, 0x1

    .line 676
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-direct {v0, p1}, Lbas;-><init>(Lc1s;)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_1a
    check-cast p1, Lj23;

    .line 685
    .line 686
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    new-instance v0, Lu9s;

    .line 690
    .line 691
    const-class v1, Ljmk;

    .line 692
    .line 693
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const/4 v2, 0x1

    .line 698
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-direct {v0, p1}, Lu9s;-><init>(Lc1s;)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_1b
    check-cast p1, Lj23;

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    new-instance p1, Lz9s;

    .line 712
    .line 713
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    return-object p1

    .line 717
    :pswitch_1c
    check-cast p1, Lj23;

    .line 718
    .line 719
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance p1, Ly9s;

    .line 723
    .line 724
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 725
    .line 726
    .line 727
    return-object p1

    .line 728
    nop

    .line 729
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
