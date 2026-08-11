.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lbu5;->a:I

    iput-object p2, p0, Lbu5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz86;Lv66;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    iput p1, p0, Lbu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbu5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbu5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lv66;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 25
    .line 26
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfid;

    .line 32
    .line 33
    check-cast p1, Lcid;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lfid;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v3, 0x3e8

    .line 45
    .line 46
    add-long/2addr v1, v3

    .line 47
    iget-object p1, v0, Lfid;->b:Lc1s;

    .line 48
    .line 49
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ln2q;

    .line 54
    .line 55
    invoke-virtual {p1}, Ln2q;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    sub-long/2addr v1, v3

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long p1, v1, v3

    .line 63
    .line 64
    if-gez p1, :cond_0

    .line 65
    .line 66
    move-wide v1, v3

    .line 67
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lpq;

    .line 75
    .line 76
    check-cast p1, Lsf5;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lsf5;->a(Lpq;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_2
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ll08;

    .line 88
    .line 89
    check-cast p1, Lx76;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ll08;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lc1s;

    .line 97
    .line 98
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbld;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lbld;->d(Lx76;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_3
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Lyi3;

    .line 120
    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Lzqf;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lzqf;->a()V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v11, 0x7e

    .line 134
    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 143
    .line 144
    .line 145
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_4
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lhjc;

    .line 151
    .line 152
    check-cast p1, Lji7;

    .line 153
    .line 154
    sget-object v1, Lji7;->a:Lji7;

    .line 155
    .line 156
    if-ne p1, v1, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lhjc;->a(Z)V

    .line 159
    .line 160
    .line 161
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_5
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lf8c;

    .line 167
    .line 168
    check-cast p1, Lzhp;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Lf8c;->b:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v3, v0, Lf8c;->c:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v0, v0, Lf8c;->d:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-lez v1, :cond_6

    .line 217
    .line 218
    move-object v5, v0

    .line 219
    :cond_6
    if-eqz v5, :cond_7

    .line 220
    .line 221
    invoke-static {p1, v5}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_6
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lekc;

    .line 230
    .line 231
    check-cast p1, Ltfo;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Lekc;->e()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_7
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lqya;

    .line 249
    .line 250
    check-cast p1, Lit6;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance p1, Lbza;

    .line 256
    .line 257
    invoke-direct {p1, v0}, Lbza;-><init>(Lqya;)V

    .line 258
    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_8
    check-cast p1, Lj23;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance p1, Lvya;

    .line 267
    .line 268
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_9
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lowa;

    .line 275
    .line 276
    check-cast p1, Lj23;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance p1, Lzwa;

    .line 282
    .line 283
    invoke-direct {p1, v0}, Lzwa;-><init>(Lowa;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_a
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, [Landroid/view/View;

    .line 290
    .line 291
    check-cast p1, Ljava/lang/Float;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    array-length p1, v0

    .line 297
    :goto_1
    if-ge v3, p1, :cond_8

    .line 298
    .line 299
    aget-object v1, v0, v3

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v3, v3, 0x1

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_b
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lnma;

    .line 313
    .line 314
    check-cast p1, Lxwf;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v2, Lpx4;->c:Lpx4;

    .line 320
    .line 321
    const-string v2, "COLLECTION_DOWNLOADED_TRACKS"

    .line 322
    .line 323
    filled-new-array {v2}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v5, Lmma;

    .line 328
    .line 329
    invoke-direct {v5, v0, v3}, Lmma;-><init>(Lnma;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v2, v5}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    const-string v2, "COLLECTION_DOWNLOADED_ARTISTS"

    .line 336
    .line 337
    filled-new-array {v2}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v3, Lmma;

    .line 342
    .line 343
    invoke-direct {v3, v0, v4}, Lmma;-><init>(Lnma;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v2, v3}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    const-string v2, "COLLECTION_DOWNLOADED_SECTIONS"

    .line 350
    .line 351
    filled-new-array {v2}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-instance v3, Lmma;

    .line 356
    .line 357
    const/4 v4, 0x2

    .line 358
    invoke-direct {v3, v0, v4}, Lmma;-><init>(Lnma;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v2, v3}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    const-string v2, "COLLECTION_AUTO_CACHE_ONBOARDING"

    .line 365
    .line 366
    filled-new-array {v2}, [Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v3, Lmma;

    .line 371
    .line 372
    invoke-direct {v3, v0, v1}, Lmma;-><init>(Lnma;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v2, v3}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_c
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lg16;

    .line 384
    .line 385
    check-cast p1, Landroid/content/Context;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object p1, v0, Lg16;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lmd8;

    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_d
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lw98;

    .line 398
    .line 399
    check-cast p1, Lnn6;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v2, Lh78;

    .line 405
    .line 406
    invoke-direct {v2, v0, v5, v4}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1, v5, v5, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 410
    .line 411
    .line 412
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_e
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lmw6;

    .line 418
    .line 419
    check-cast p1, Ljava/lang/Throwable;

    .line 420
    .line 421
    if-eqz p1, :cond_9

    .line 422
    .line 423
    iget-object p1, v0, Lmw6;->s:Lqgr;

    .line 424
    .line 425
    const/high16 v0, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static {v0, p1, v5}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_f
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lzat;

    .line 436
    .line 437
    iget-object v0, v0, Lzat;->d:Lt9k;

    .line 438
    .line 439
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    xor-int/2addr p1, v4

    .line 448
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    return-object p1

    .line 453
    :pswitch_10
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Les6;

    .line 456
    .line 457
    check-cast p1, Ltxl;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Les6;->i:Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    if-eqz v1, :cond_a

    .line 465
    .line 466
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    .line 470
    .line 471
    .line 472
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_11
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lh7d;

    .line 478
    .line 479
    check-cast p1, Lpre;

    .line 480
    .line 481
    iget-wide v1, p1, Lpre;->a:J

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const/16 p1, 0x20

    .line 487
    .line 488
    shr-long v3, v1, p1

    .line 489
    .line 490
    long-to-int p1, v3

    .line 491
    int-to-float p1, p1

    .line 492
    const/high16 v3, 0x40000000    # 2.0f

    .line 493
    .line 494
    div-float/2addr p1, v3

    .line 495
    const-wide v4, 0xffffffffL

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    and-long/2addr v1, v4

    .line 501
    long-to-int v1, v1

    .line 502
    int-to-float v1, v1

    .line 503
    div-float/2addr v1, v3

    .line 504
    invoke-static {p1, v1}, Lwhg;->e(FF)J

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    iput-wide v1, v0, Lh7d;->c:J

    .line 509
    .line 510
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object p1

    .line 513
    :pswitch_12
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ltl6;

    .line 516
    .line 517
    check-cast p1, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Ltl6;->b:Ljava/util/HashMap;

    .line 523
    .line 524
    invoke-static {p1, v0}, Lfdh;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Lrgh;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_13
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lup6;

    .line 534
    .line 535
    move-object v1, p1

    .line 536
    check-cast v1, Lqqa;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-interface {v0}, Lup6;->a()J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    const/4 v10, 0x0

    .line 546
    const/16 v11, 0x7e

    .line 547
    .line 548
    const-wide/16 v4, 0x0

    .line 549
    .line 550
    const-wide/16 v6, 0x0

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-static/range {v1 .. v11}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 555
    .line 556
    .line 557
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 558
    .line 559
    return-object p1

    .line 560
    :pswitch_14
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lj61;

    .line 563
    .line 564
    move-object v2, p1

    .line 565
    check-cast v2, Lnn6;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object p1, v0, Lj61;->d:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p1, Lzzi;

    .line 573
    .line 574
    new-instance v3, Ljo9;

    .line 575
    .line 576
    sget-object v0, Lo28;->b:Lo28;

    .line 577
    .line 578
    const-class v1, Lru/yandex/music/common/media/context/e;

    .line 579
    .line 580
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v4, v0, Lq28;->a:Lvec;

    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lru/yandex/music/common/media/context/e;

    .line 594
    .line 595
    const-class v4, Lv8l;

    .line 596
    .line 597
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    iget-object v5, v0, Lq28;->a:Lvec;

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lv8l;

    .line 611
    .line 612
    invoke-direct {v3, v2, v1, v4, p1}, Ljo9;-><init>(Lnn6;Lru/yandex/music/common/media/context/e;Lv8l;Lzzi;)V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lmui;

    .line 616
    .line 617
    const-class p1, Lsr7;

    .line 618
    .line 619
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    iget-object v4, v0, Lq28;->a:Lvec;

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    move-object v4, p1

    .line 633
    check-cast v4, Lsr7;

    .line 634
    .line 635
    const-class p1, Le4l;

    .line 636
    .line 637
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    iget-object v5, v0, Lq28;->a:Lvec;

    .line 642
    .line 643
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    move-object v5, p1

    .line 651
    check-cast v5, Le4l;

    .line 652
    .line 653
    const-class p1, Lxfj;

    .line 654
    .line 655
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    iget-object v6, v0, Lq28;->a:Lvec;

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    move-object v6, p1

    .line 669
    check-cast v6, Lxfj;

    .line 670
    .line 671
    const-class p1, Lm4l;

    .line 672
    .line 673
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    move-object v7, p1

    .line 687
    check-cast v7, Lm4l;

    .line 688
    .line 689
    invoke-direct/range {v1 .. v7}, Lmui;-><init>(Lnn6;Ljo9;Lsr7;Le4l;Lxfj;Lm4l;)V

    .line 690
    .line 691
    .line 692
    new-instance p1, Lx1j;

    .line 693
    .line 694
    invoke-direct {p1, v1}, Lx1j;-><init>(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    return-object p1

    .line 698
    :pswitch_15
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lah6;

    .line 701
    .line 702
    check-cast p1, Lpn4;

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iget-object v0, v0, Lah6;->b:Ldbf;

    .line 708
    .line 709
    if-eqz v0, :cond_b

    .line 710
    .line 711
    invoke-interface {v0}, Ldbf;->getDescriptor()Lckp;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-eqz v0, :cond_b

    .line 716
    .line 717
    invoke-interface {v0}, Lckp;->getAnnotations()Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    :cond_b
    if-nez v5, :cond_c

    .line 722
    .line 723
    sget-object v5, Lh6b;->a:Lh6b;

    .line 724
    .line 725
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iput-object v5, p1, Lpn4;->b:Ljava/util/List;

    .line 729
    .line 730
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    .line 732
    return-object p1

    .line 733
    :pswitch_16
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lz76;

    .line 736
    .line 737
    check-cast p1, Lx76;

    .line 738
    .line 739
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iget-boolean p1, p1, Lx76;->a:Z

    .line 743
    .line 744
    if-nez p1, :cond_d

    .line 745
    .line 746
    iget-object p1, v0, Lz76;->g:Lqgr;

    .line 747
    .line 748
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    if-nez p1, :cond_d

    .line 753
    .line 754
    move v3, v4

    .line 755
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    return-object p1

    .line 760
    :pswitch_17
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Le00;

    .line 763
    .line 764
    check-cast p1, Lj23;

    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object p1, v0, Le00;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p1, Ll66;

    .line 772
    .line 773
    iget-object p1, p1, Ll66;->a:Lc1s;

    .line 774
    .line 775
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    check-cast p1, Le66;

    .line 780
    .line 781
    return-object p1

    .line 782
    :pswitch_18
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lg16;

    .line 785
    .line 786
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 787
    .line 788
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    new-instance v1, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;

    .line 792
    .line 793
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lrpq;

    .line 796
    .line 797
    invoke-direct {v1, v0}, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;-><init>(Lrpq;)V

    .line 798
    .line 799
    .line 800
    const-class v0, Ltpq;

    .line 801
    .line 802
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 806
    .line 807
    return-object p1

    .line 808
    :pswitch_19
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lt06;

    .line 811
    .line 812
    check-cast p1, Ljava/lang/Integer;

    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    iget-object p1, v0, Lt06;->c:Ld16;

    .line 819
    .line 820
    iget-object p1, p1, Ld16;->v:Lqw5;

    .line 821
    .line 822
    if-eqz p1, :cond_11

    .line 823
    .line 824
    iget-object v0, v0, Lt06;->d:Lm2j;

    .line 825
    .line 826
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lc06;

    .line 829
    .line 830
    iget-object v0, v0, Lc06;->c:Lgq2;

    .line 831
    .line 832
    iget-object p1, p1, Lqw5;->c:Ljava/util/List;

    .line 833
    .line 834
    move-object v1, p1

    .line 835
    check-cast v1, Ljava/util/Collection;

    .line 836
    .line 837
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-nez v1, :cond_e

    .line 842
    .line 843
    move-object v5, p1

    .line 844
    :cond_e
    if-eqz v5, :cond_10

    .line 845
    .line 846
    check-cast v5, Ljava/lang/Iterable;

    .line 847
    .line 848
    new-instance p1, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-static {v5, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_f

    .line 866
    .line 867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Labb;

    .line 872
    .line 873
    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 874
    .line 875
    invoke-static {v2, v3}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_2

    .line 883
    :cond_f
    :goto_3
    move-object v9, p1

    .line 884
    goto :goto_4

    .line 885
    :cond_10
    sget-object p1, Lh6b;->a:Lh6b;

    .line 886
    .line 887
    goto :goto_3

    .line 888
    :goto_4
    new-instance v6, Lh2d;

    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    const/4 v11, 0x1

    .line 892
    const/4 v8, 0x0

    .line 893
    invoke-direct/range {v6 .. v11}, Lh2d;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    .line 894
    .line 895
    .line 896
    sget p1, Lru/yandex/music/gallery/GalleryWidgetActivity;->y:I

    .line 897
    .line 898
    invoke-static {v0, v6}, Llmd;->u(Landroid/content/Context;Lh2d;)Landroid/content/Intent;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 903
    .line 904
    .line 905
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object p1

    .line 908
    :pswitch_1a
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lass;

    .line 911
    .line 912
    check-cast p1, Lvt5;

    .line 913
    .line 914
    iget-object v0, v0, Lass;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Luz5;

    .line 917
    .line 918
    invoke-interface {v0, p1}, Luz5;->N(Lvt5;)V

    .line 919
    .line 920
    .line 921
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 922
    .line 923
    return-object p1

    .line 924
    :pswitch_1b
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Ldy5;

    .line 927
    .line 928
    check-cast p1, Lit6;

    .line 929
    .line 930
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    new-instance p1, Loy5;

    .line 934
    .line 935
    iget-object v1, v0, Ldy5;->a:Ley5;

    .line 936
    .line 937
    iget-object v1, v1, Ley5;->b:Lc1s;

    .line 938
    .line 939
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    check-cast v1, Lsx5;

    .line 944
    .line 945
    iget-object v0, v0, Ldy5;->b:Lwx5;

    .line 946
    .line 947
    invoke-direct {p1, v1, v0}, Loy5;-><init>(Lsx5;Lwx5;)V

    .line 948
    .line 949
    .line 950
    return-object p1

    .line 951
    :pswitch_1c
    iget-object v0, p0, Lbu5;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ldu5;

    .line 954
    .line 955
    check-cast p1, Lzhp;

    .line 956
    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget-object v0, v0, Ldu5;->m:Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 966
    .line 967
    return-object p1

    .line 968
    nop

    .line 969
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
