.class public final synthetic Loqq;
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
    iput p1, p0, Loqq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lulg;I)V
    .locals 0

    .line 2
    iput p2, p0, Loqq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loqq;->a:I

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, Lo28;->b:Lo28;

    .line 15
    .line 16
    const-class v1, Lmcn;

    .line 17
    .line 18
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lmcn;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    sget-object v0, Leer;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v1, Leer;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    sget-object v4, Luao;->b:Lmao;

    .line 53
    .line 54
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_2
    sget-object v0, Leer;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object v1, Leer;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    sget-object v2, Leer;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 124
    .line 125
    sget-object v4, Luao;->b:Lmao;

    .line 126
    .line 127
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_3
    sget-object v0, Lmbr;->a:Ltir;

    .line 147
    .line 148
    sget-object v0, Lbpr;->a:Lbpr;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_4
    new-instance v0, Lhks;

    .line 152
    .line 153
    const-string v1, "SplashScreenViewModel"

    .line 154
    .line 155
    invoke-direct {v0, v1, v3, v2}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_5
    invoke-static {}, Lkyg;->d0()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_6
    const-string v0, "SplashScreen"

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_7
    invoke-static {}, Lkyg;->d0()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_8
    sget-object v0, Lx9r;->a:Lc1s;

    .line 181
    .line 182
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lp9r;

    .line 187
    .line 188
    invoke-virtual {v0}, Lp9r;->a()V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_9
    new-instance v0, Lhks;

    .line 195
    .line 196
    const-string v1, "SplashScreenCache"

    .line 197
    .line 198
    invoke-direct {v0, v1, v3, v2}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_a
    new-instance v0, Lawg;

    .line 203
    .line 204
    invoke-direct {v0}, Lawg;-><init>()V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_b
    new-instance v0, Lt8r;

    .line 209
    .line 210
    invoke-direct {v0}, Lt8r;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_c
    sget-object v0, Lo28;->b:Lo28;

    .line 215
    .line 216
    const-class v1, Lisq;

    .line 217
    .line 218
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lisq;

    .line 232
    .line 233
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 238
    .line 239
    const-class v1, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockApi;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockApi;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_d
    sget-object v0, Lx1r;->f:Lc1s;

    .line 249
    .line 250
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lx1r;

    .line 255
    .line 256
    iget-object v0, v0, Lx1r;->e:Lqgr;

    .line 257
    .line 258
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lw1r;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_e
    sget-object v0, Lx1r;->f:Lc1s;

    .line 266
    .line 267
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lx1r;

    .line 272
    .line 273
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_f
    sget-object v0, Lx1r;->f:Lc1s;

    .line 279
    .line 280
    sget-object v0, Lo28;->b:Lo28;

    .line 281
    .line 282
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lfzb;

    .line 291
    .line 292
    const-class v1, Lx1r;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lx1r;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_13
    sget-object v0, Lo28;->b:Lo28;

    .line 311
    .line 312
    const-class v1, Lmyo;

    .line 313
    .line 314
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lmyo;

    .line 328
    .line 329
    iget-object v0, v0, Lmyo;->a:Lc1s;

    .line 330
    .line 331
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lnyo;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_15
    const-string v0, "SlidesNetworkLayer"

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_16
    sget-object v0, Lo28;->b:Lo28;

    .line 348
    .line 349
    const-class v1, Loqu;

    .line 350
    .line 351
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Loqu;

    .line 365
    .line 366
    iget-object v0, v0, Loqu;->b:Ldz7;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_19
    const-string v0, "Skeleton"

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_1a
    sget-object v0, Lhsq;->e:Lc1s;

    .line 379
    .line 380
    invoke-static {}, Lu0h;->r()Lhsq;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v1, "default"

    .line 389
    .line 390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    xor-int/lit8 v0, v0, 0x1

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_1b
    sget-object v0, Lhsq;->e:Lc1s;

    .line 402
    .line 403
    sget-object v0, Lo28;->b:Lo28;

    .line 404
    .line 405
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lfzb;

    .line 419
    .line 420
    const-class v1, Lhsq;

    .line 421
    .line 422
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lhsq;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_1c
    new-array v0, v3, [Lc2n;

    .line 434
    .line 435
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    nop

    .line 441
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
