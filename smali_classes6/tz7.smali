.class public final synthetic Ltz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Ltz7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfix;)V
    .locals 0

    .line 3
    const/16 p1, 0x16

    iput p1, p0, Ltz7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz4a;J)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    iput p1, p0, Ltz7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltz7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzhp;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Lzhp;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast p1, Lzhp;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x40400000    # 3.0f

    .line 33
    .line 34
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    check-cast p1, Lzhp;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    check-cast p1, Lzhp;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_4
    check-cast p1, Lzhp;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_5
    check-cast p1, Ld2g;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v0, p1, Ld2g;->b:I

    .line 83
    .line 84
    iget-object p1, p1, Ld2g;->a:La2g;

    .line 85
    .line 86
    sget-object v1, La2g;->a:La2g;

    .line 87
    .line 88
    if-ne p1, v1, :cond_0

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    :goto_0
    new-instance v1, Lh4g;

    .line 94
    .line 95
    invoke-static {v0}, Lwgn;->s(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, p1}, Le9g;->D(IZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v2, v0, p1}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_6
    check-cast p1, Lclp;

    .line 108
    .line 109
    new-instance v0, Lpg;

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    invoke-direct {v0, v1}, Lpg;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const-class v1, Lg7a;

    .line 116
    .line 117
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1, v0}, Lclp;->c(Lpaf;Ldbf;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_7
    check-cast p1, Lq5a;

    .line 128
    .line 129
    instance-of p1, p1, Lp5a;

    .line 130
    .line 131
    xor-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance p1, Ljava/lang/ClassCastException;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :pswitch_9
    check-cast p1, Lfwf;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v0, Liyb;->e:Lap5;

    .line 159
    .line 160
    const/4 v1, 0x3

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-static {p1, v2, v0, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_a
    check-cast p1, Lj23;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v0, Lga8;

    .line 174
    .line 175
    invoke-direct {v0, p1}, Lga8;-><init>(Lj23;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_b
    check-cast p1, Lr28;

    .line 180
    .line 181
    const-class v0, Lga8;

    .line 182
    .line 183
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Ltz7;

    .line 188
    .line 189
    const/16 v1, 0x12

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ltz7;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_c
    check-cast p1, Lhlg;

    .line 201
    .line 202
    new-instance v0, Ls98;

    .line 203
    .line 204
    if-eqz p1, :cond_2

    .line 205
    .line 206
    iget-object v1, p1, Lhlg;->a:Lxsf;

    .line 207
    .line 208
    if-nez v1, :cond_1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    iget-object p1, p1, Lhlg;->c:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-direct {v0, v1, p1, v2}, Ls98;-><init>(Lxsf;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 219
    :goto_2
    return-object v0

    .line 220
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    if-nez p1, :cond_3

    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    goto :goto_3

    .line 226
    :cond_3
    new-instance v0, Lg9s;

    .line 227
    .line 228
    const-string v1, "availableDiskSpace"

    .line 229
    .line 230
    invoke-static {p1}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, v1, p1}, Lg9s;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 235
    .line 236
    .line 237
    move-object p1, v0

    .line 238
    :goto_3
    return-object p1

    .line 239
    :pswitch_e
    check-cast p1, Lj23;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance p1, Lg98;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-direct {p1, v0}, Lg98;-><init>(I)V

    .line 248
    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_f
    check-cast p1, Lj23;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v0, Le98;

    .line 257
    .line 258
    new-instance v1, Lj98;

    .line 259
    .line 260
    const-class v2, Landroid/content/Context;

    .line 261
    .line 262
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 267
    .line 268
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 269
    .line 270
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Landroid/content/Context;

    .line 275
    .line 276
    invoke-direct {v1, v2}, Lj98;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Len6;->b()Litd;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-class v5, Lwba;

    .line 288
    .line 289
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v3, v5, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lwba;

    .line 298
    .line 299
    const-class v6, Lbal;

    .line 300
    .line 301
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v3, v6, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object v4, v3

    .line 310
    check-cast v4, Lbal;

    .line 311
    .line 312
    const-class v3, Lhd7;

    .line 313
    .line 314
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const/4 v6, 0x1

    .line 319
    invoke-virtual {p1, v3, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-class v7, Lbut;

    .line 324
    .line 325
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {p1, v7, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    move-object v8, v5

    .line 334
    move-object v5, v3

    .line 335
    move-object v3, v8

    .line 336
    invoke-direct/range {v0 .. v6}, Le98;-><init>(Lj98;Lug6;Lwba;Lbal;Lc1s;Lc1s;)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_10
    check-cast p1, Lr28;

    .line 341
    .line 342
    const-class v0, Le98;

    .line 343
    .line 344
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Ltz7;

    .line 349
    .line 350
    const/16 v2, 0xd

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ltz7;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    const-class v0, Lg98;

    .line 359
    .line 360
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    new-instance v0, Ltz7;

    .line 369
    .line 370
    const/16 v1, 0xe

    .line 371
    .line 372
    invoke-direct {v0, v1}, Ltz7;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_11
    check-cast p1, Lqmo;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const-string v0, "DELETE FROM disclaimers"

    .line 387
    .line 388
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    :try_start_0
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    .line 394
    .line 395
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 396
    .line 397
    .line 398
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p1

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :pswitch_12
    check-cast p1, Ldrj;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v1, "timeout"

    .line 417
    .line 418
    const-wide/16 v2, 0x1388

    .line 419
    .line 420
    invoke-static {v1, v2, v3, v0}, Lyxt;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput v0, p1, Ldrj;->w:I

    .line 425
    .line 426
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object p1

    .line 429
    :pswitch_13
    check-cast p1, Ldrj;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const-string v1, "timeout"

    .line 440
    .line 441
    const-wide/16 v2, 0x1388

    .line 442
    .line 443
    invoke-static {v1, v2, v3, v0}, Lyxt;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput v0, p1, Ldrj;->w:I

    .line 448
    .line 449
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object p1

    .line 452
    :pswitch_14
    check-cast p1, Lj23;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance v0, Lc78;

    .line 458
    .line 459
    const-class v1, Ln2q;

    .line 460
    .line 461
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 466
    .line 467
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 468
    .line 469
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Ln2q;

    .line 474
    .line 475
    invoke-direct {v0, p1}, Lc78;-><init>(Ln2q;)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_15
    check-cast p1, Lj23;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance v0, Lf78;

    .line 485
    .line 486
    const-class v1, Ly2j;

    .line 487
    .line 488
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {p1, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Ly2j;

    .line 497
    .line 498
    invoke-direct {v0, p1}, Lf78;-><init>(Ly2j;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_16
    check-cast p1, Lr28;

    .line 503
    .line 504
    const-class v0, Lf78;

    .line 505
    .line 506
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v1, Ltz7;

    .line 511
    .line 512
    const/4 v2, 0x7

    .line 513
    invoke-direct {v1, v2}, Ltz7;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    const-class v0, Lc78;

    .line 520
    .line 521
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    new-instance v0, Ltz7;

    .line 530
    .line 531
    const/16 v1, 0x8

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ltz7;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 537
    .line 538
    .line 539
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object p1

    .line 542
    :pswitch_17
    check-cast p1, Lxfs;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object p1

    .line 550
    :pswitch_18
    check-cast p1, Lj23;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance p1, Lcli;

    .line 556
    .line 557
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_19
    check-cast p1, Lr28;

    .line 562
    .line 563
    const-class v0, Lcli;

    .line 564
    .line 565
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    new-instance v0, Ltz7;

    .line 570
    .line 571
    const/4 v1, 0x4

    .line 572
    invoke-direct {v0, v1}, Ltz7;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 576
    .line 577
    .line 578
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    return-object p1

    .line 581
    :pswitch_1a
    check-cast p1, Lj23;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v0, Ls4u;

    .line 587
    .line 588
    const-class v1, Landroid/content/Context;

    .line 589
    .line 590
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 595
    .line 596
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 597
    .line 598
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    check-cast p1, Landroid/content/Context;

    .line 603
    .line 604
    invoke-direct {v0, p1}, Ls4u;-><init>(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_1b
    check-cast p1, Lj23;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    new-instance v0, Lcpj;

    .line 614
    .line 615
    new-instance v1, Lh2x;

    .line 616
    .line 617
    invoke-direct {v1, p1}, Lh2x;-><init>(Lj23;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v0, v1}, Lcpj;-><init>(Lh2x;)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_1c
    check-cast p1, Lj23;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    new-instance p1, Lxz7;

    .line 630
    .line 631
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 632
    .line 633
    .line 634
    return-object p1

    .line 635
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
