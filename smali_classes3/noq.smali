.class public final synthetic Lnoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnoq;->a:I

    iput-object p2, p0, Lnoq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnoq;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide v3, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ld8s;

    .line 21
    .line 22
    iget-object v1, v1, Ld8s;->c:Lc1s;

    .line 23
    .line 24
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lx7s;

    .line 29
    .line 30
    iget-object v1, v1, Lx7s;->a:Lj23;

    .line 31
    .line 32
    const-class v2, Lu7s;

    .line 33
    .line 34
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 39
    .line 40
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lu7s;

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lr5s;

    .line 52
    .line 53
    iget-object v1, v1, Lr5s;->c:Li5s;

    .line 54
    .line 55
    iget-object v1, v1, Li5s;->d:Lp9k;

    .line 56
    .line 57
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    return-object v1

    .line 72
    :pswitch_1
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lo0s;

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-static {v7, v7, v8, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide/16 v3, 0x1f4

    .line 82
    .line 83
    invoke-static {v2, v3, v4}, Lwuj;->f0(Lrkc;J)Lrkc;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v1, Lo0s;->b:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lnn6;

    .line 94
    .line 95
    new-instance v5, Lt8b;

    .line 96
    .line 97
    const/16 v6, 0xb

    .line 98
    .line 99
    invoke-direct {v5, v6, v1}, Lt8b;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_2
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Llne;

    .line 109
    .line 110
    sget-object v2, Li0s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_3
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lgtn;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    iput v2, v1, Lgtn;->a:F

    .line 124
    .line 125
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_4
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lyvr;

    .line 131
    .line 132
    new-instance v2, Lvn;

    .line 133
    .line 134
    iget-object v1, v1, Lyvr;->c:Ljava/util/Locale;

    .line 135
    .line 136
    const-string v3, "d.MM"

    .line 137
    .line 138
    const-string v4, "d.MM.yyyy"

    .line 139
    .line 140
    invoke-direct {v2, v3, v4, v1}, Lvn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_5
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Luur;

    .line 147
    .line 148
    iget-object v2, v1, Luur;->d:Ll3q;

    .line 149
    .line 150
    new-instance v9, Lnur;

    .line 151
    .line 152
    invoke-direct {v9, v6, v1, v8}, Lnur;-><init>(ILuur;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lemc;

    .line 156
    .line 157
    invoke-direct {v10, v2, v9, v5}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;I)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ltur;

    .line 161
    .line 162
    invoke-direct {v2, v7, v1, v8}, Ltur;-><init>(ILuur;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10, v2}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v5, Ltur;

    .line 170
    .line 171
    invoke-direct {v5, v6, v1, v8}, Ltur;-><init>(ILuur;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v5}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v1, v1, Luur;->e:Lug6;

    .line 179
    .line 180
    new-instance v5, Lagr;

    .line 181
    .line 182
    const-wide/16 v8, 0x1388

    .line 183
    .line 184
    invoke-direct {v5, v8, v9, v3, v4}, Lagr;-><init>(JJ)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v2, v1, v5, v3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    return-object v1

    .line 196
    :pswitch_6
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lcom/yandex/messenger/websdk/api/Cancelable;

    .line 199
    .line 200
    invoke-interface {v1}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_7
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcyq;

    .line 209
    .line 210
    invoke-interface {v1}, Lcyq;->l()Logr;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ltpk;

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_8
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lwrr;

    .line 224
    .line 225
    iget-object v3, v1, Lwrr;->a:Llsf;

    .line 226
    .line 227
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljqr;

    .line 232
    .line 233
    iget-object v3, v3, Ljqr;->a:Lj23;

    .line 234
    .line 235
    const-class v4, Llxc;

    .line 236
    .line 237
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v3, v4, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-class v7, Lz76;

    .line 246
    .line 247
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v3, v7, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Llxc;

    .line 260
    .line 261
    iget-object v4, v4, Llxc;->j:Lpmn;

    .line 262
    .line 263
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lz76;

    .line 268
    .line 269
    invoke-virtual {v3}, Lz76;->c()Logr;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v6, Li3r;

    .line 274
    .line 275
    invoke-direct {v6, v3, v2}, Li3r;-><init>(Lrkc;I)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lgc3;

    .line 279
    .line 280
    const/16 v3, 0xc

    .line 281
    .line 282
    invoke-direct {v2, v5, v3, v8}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lt21;

    .line 286
    .line 287
    const/16 v5, 0xa

    .line 288
    .line 289
    invoke-direct {v3, v5, v4, v6, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v1, v1, Lwrr;->d:Lug6;

    .line 297
    .line 298
    sget-object v3, Lxdq;->b:Lual;

    .line 299
    .line 300
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v2, v1, v3, v4}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    return-object v1

    .line 307
    :pswitch_9
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lbrr;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v1, Larr;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_a
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lzlr;

    .line 323
    .line 324
    iget-object v1, v1, Lzlr;->a:Lc1s;

    .line 325
    .line 326
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lhd7;

    .line 331
    .line 332
    const-string v2, "stream_bitrate_storage"

    .line 333
    .line 334
    check-cast v1, Lid7;

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    return-object v1

    .line 341
    :pswitch_b
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Llzo;

    .line 344
    .line 345
    iget-object v1, v1, Llzo;->a:Lq9k;

    .line 346
    .line 347
    invoke-virtual {v1}, Lq9k;->h()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    return-object v1

    .line 356
    :pswitch_c
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lws7;

    .line 359
    .line 360
    invoke-virtual {v1}, Lws7;->run()V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_d
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ledr;

    .line 369
    .line 370
    iget-object v1, v1, Ledr;->a:Lgsq;

    .line 371
    .line 372
    iget v1, v1, Lgsq;->d:I

    .line 373
    .line 374
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    if-ltz v1, :cond_1

    .line 380
    .line 381
    int-to-long v1, v1

    .line 382
    const-wide/32 v3, 0x7fffffff

    .line 383
    .line 384
    .line 385
    cmp-long v3, v1, v3

    .line 386
    .line 387
    if-lez v3, :cond_0

    .line 388
    .line 389
    const v1, 0x7fffffff

    .line 390
    .line 391
    .line 392
    :goto_0
    move v10, v1

    .line 393
    goto :goto_1

    .line 394
    :cond_0
    long-to-int v1, v1

    .line 395
    goto :goto_0

    .line 396
    :goto_1
    new-instance v2, Laq3;

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/4 v3, 0x0

    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v5, -0x1

    .line 403
    const/4 v6, -0x1

    .line 404
    const/4 v7, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    const/4 v11, -0x1

    .line 408
    const/4 v12, 0x1

    .line 409
    const/4 v13, 0x0

    .line 410
    invoke-direct/range {v2 .. v15}, Laq3;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object v8, v2

    .line 414
    goto :goto_2

    .line 415
    :cond_1
    const-string v2, "maxStale < 0: "

    .line 416
    .line 417
    invoke-static {v1, v2}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_2
    return-object v8

    .line 425
    :pswitch_e
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lgrd;

    .line 428
    .line 429
    iget-object v1, v1, Lgrd;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Llo5;

    .line 432
    .line 433
    const v2, 0x7f0d06a1

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v2, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    check-cast v1, Landroid/view/ViewGroup;

    .line 444
    .line 445
    return-object v1

    .line 446
    :pswitch_f
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lf2m;

    .line 449
    .line 450
    iget-object v1, v1, Lf2m;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lear;

    .line 453
    .line 454
    iget-object v1, v1, Lear;->a:Lj23;

    .line 455
    .line 456
    const-class v2, Lsar;

    .line 457
    .line 458
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 463
    .line 464
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 465
    .line 466
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lsar;

    .line 471
    .line 472
    iget-object v1, v1, Lsar;->a:Lf2m;

    .line 473
    .line 474
    new-instance v2, Lxar;

    .line 475
    .line 476
    iget-object v3, v1, Lf2m;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v3, Ldar;

    .line 479
    .line 480
    iget-object v4, v3, Ldar;->a:Lj23;

    .line 481
    .line 482
    const-class v5, Lz9r;

    .line 483
    .line 484
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    iget-object v6, v4, Lj23;->a:Lvec;

    .line 489
    .line 490
    iget-object v7, v4, Lj23;->b:Ljava/util/Set;

    .line 491
    .line 492
    invoke-virtual {v6, v5, v4, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lz9r;

    .line 497
    .line 498
    iget-object v4, v4, Lz9r;->a:Lc1s;

    .line 499
    .line 500
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lp9r;

    .line 505
    .line 506
    iget-object v3, v3, Ldar;->a:Lj23;

    .line 507
    .line 508
    const-class v5, Ly1q;

    .line 509
    .line 510
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    iget-object v6, v3, Lj23;->a:Lvec;

    .line 515
    .line 516
    iget-object v7, v3, Lj23;->b:Ljava/util/Set;

    .line 517
    .line 518
    invoke-virtual {v6, v5, v3, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Ly1q;

    .line 523
    .line 524
    const-class v6, Loz2;

    .line 525
    .line 526
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    iget-object v7, v3, Lj23;->a:Lvec;

    .line 531
    .line 532
    iget-object v8, v3, Lj23;->b:Ljava/util/Set;

    .line 533
    .line 534
    invoke-virtual {v7, v6, v3, v8}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Loz2;

    .line 539
    .line 540
    const-class v7, Lzar;

    .line 541
    .line 542
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    iget-object v8, v3, Lj23;->a:Lvec;

    .line 547
    .line 548
    iget-object v9, v3, Lj23;->b:Ljava/util/Set;

    .line 549
    .line 550
    invoke-virtual {v8, v7, v3, v9}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lzar;

    .line 555
    .line 556
    const-class v7, Labr;

    .line 557
    .line 558
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    move-object v7, v1

    .line 572
    check-cast v7, Labr;

    .line 573
    .line 574
    move-object/from16 v16, v6

    .line 575
    .line 576
    move-object v6, v3

    .line 577
    move-object v3, v4

    .line 578
    move-object v4, v5

    .line 579
    move-object/from16 v5, v16

    .line 580
    .line 581
    invoke-direct/range {v2 .. v7}, Lxar;-><init>(Lp9r;Ly1q;Loz2;Lzar;Labr;)V

    .line 582
    .line 583
    .line 584
    return-object v2

    .line 585
    :pswitch_10
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lg6n;

    .line 588
    .line 589
    iget-object v2, v1, Lg6n;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Landroid/content/Context;

    .line 592
    .line 593
    iget-object v1, v1, Lg6n;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lc1s;

    .line 596
    .line 597
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lbut;

    .line 602
    .line 603
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 611
    .line 612
    new-instance v3, Llvt;

    .line 613
    .line 614
    const-string v4, "rup_onboarding"

    .line 615
    .line 616
    invoke-direct {v3, v2, v1, v4}, Llvt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-object v3

    .line 620
    :pswitch_11
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lb3r;

    .line 623
    .line 624
    iget-object v2, v1, Lb3r;->a:Lits;

    .line 625
    .line 626
    iget-object v8, v1, Lb3r;->c:Lnys;

    .line 627
    .line 628
    iget-wide v3, v1, Lb3r;->b:J

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    const v9, -0x20000011

    .line 632
    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-static/range {v2 .. v9}, Lits;->e(Lits;JLjava/util/List;Lpq;Ljava/util/List;Lnys;I)Lits;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    return-object v1

    .line 641
    :pswitch_12
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Lq1r;

    .line 644
    .line 645
    iget-object v1, v1, Lq1r;->a:Lv1r;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-instance v2, Lh1r;

    .line 651
    .line 652
    invoke-direct {v2, v1}, Lh1r;-><init>(Lv1r;)V

    .line 653
    .line 654
    .line 655
    return-object v2

    .line 656
    :pswitch_13
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    .line 659
    .line 660
    iget-object v1, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->h:Lc1s;

    .line 661
    .line 662
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lroj;

    .line 667
    .line 668
    iget-object v1, v1, Lroj;->m:Lm1r;

    .line 669
    .line 670
    return-object v1

    .line 671
    :pswitch_14
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lc1r;

    .line 674
    .line 675
    iget-object v1, v1, Lc1r;->a:Lc1s;

    .line 676
    .line 677
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lu0r;

    .line 682
    .line 683
    iget-object v1, v1, Lu0r;->a:Lf2m;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    const-class v2, Ly0r;

    .line 689
    .line 690
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Ly0r;

    .line 704
    .line 705
    return-object v1

    .line 706
    :pswitch_15
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Liq1;

    .line 709
    .line 710
    iget-object v1, v1, Liq1;->a:Lc1s;

    .line 711
    .line 712
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lu0r;

    .line 717
    .line 718
    return-object v1

    .line 719
    :pswitch_16
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lz0r;

    .line 722
    .line 723
    iget-object v1, v1, Lz0r;->b:Ly0r;

    .line 724
    .line 725
    iget-object v2, v1, Ly0r;->d:Lug6;

    .line 726
    .line 727
    new-instance v3, Lw0r;

    .line 728
    .line 729
    invoke-direct {v3, v1, v8, v7}, Lw0r;-><init>(Ly0r;Lkotlin/coroutines/Continuation;I)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v8, v8, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 733
    .line 734
    .line 735
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v1

    .line 738
    :pswitch_17
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lnzq;

    .line 741
    .line 742
    new-instance v2, Lwxq;

    .line 743
    .line 744
    iget-object v3, v1, Lnzq;->o:Lw2h;

    .line 745
    .line 746
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    iget-object v1, v1, Lnzq;->n:Llvn;

    .line 751
    .line 752
    invoke-direct {v2, v3, v4, v1}, Lwxq;-><init>(Lw2h;Ldr4;Llvn;)V

    .line 753
    .line 754
    .line 755
    return-object v2

    .line 756
    :pswitch_18
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Luyq;

    .line 759
    .line 760
    new-instance v2, Lvxo;

    .line 761
    .line 762
    sget-object v3, Lalb;->L:Lalb;

    .line 763
    .line 764
    sget-object v4, Llmb;->b:Llmb;

    .line 765
    .line 766
    new-instance v7, Ltxo;

    .line 767
    .line 768
    sget-object v5, Ltlb;->E:Ltlb;

    .line 769
    .line 770
    invoke-virtual {v1}, Luyq;->d()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-direct {v7, v5, v1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const/16 v8, 0x2c

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    const/4 v6, 0x0

    .line 781
    invoke-direct/range {v2 .. v8}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 782
    .line 783
    .line 784
    return-object v2

    .line 785
    :pswitch_19
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lru/yandex/music/slides/SlidesScreenActivity;

    .line 788
    .line 789
    sget v2, Lru/yandex/music/slides/SlidesScreenActivity;->y:I

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    const-string v2, "extra.slides_params"

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Luyq;

    .line 802
    .line 803
    return-object v1

    .line 804
    :pswitch_1a
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Liyq;

    .line 807
    .line 808
    iget-object v5, v1, Liyq;->d:Llzq;

    .line 809
    .line 810
    invoke-virtual {v5}, Llzq;->N()Lqgr;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    new-instance v6, Lrxq;

    .line 815
    .line 816
    invoke-direct {v6, v1, v8, v2}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 817
    .line 818
    .line 819
    new-instance v2, Lzc7;

    .line 820
    .line 821
    const/16 v7, 0xd

    .line 822
    .line 823
    invoke-direct {v2, v7, v5, v6}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v1, Liyq;->g:Ldr4;

    .line 827
    .line 828
    new-instance v5, Lagr;

    .line 829
    .line 830
    const-wide/16 v6, 0x0

    .line 831
    .line 832
    invoke-direct {v5, v6, v7, v3, v4}, Lagr;-><init>(JJ)V

    .line 833
    .line 834
    .line 835
    sget-object v3, Lezq;->a:Lezq;

    .line 836
    .line 837
    invoke-static {v2, v1, v5, v3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    return-object v1

    .line 842
    :pswitch_1b
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lia0;

    .line 845
    .line 846
    iget-object v1, v1, Lia0;->f:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lc1s;

    .line 849
    .line 850
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Lsr7;

    .line 855
    .line 856
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 857
    .line 858
    iget-object v1, v1, Lbal;->d:Lqgr;

    .line 859
    .line 860
    new-instance v2, Lawn;

    .line 861
    .line 862
    const/16 v3, 0x1d

    .line 863
    .line 864
    invoke-direct {v2, v1, v3}, Lawn;-><init>(Lrkc;I)V

    .line 865
    .line 866
    .line 867
    return-object v2

    .line 868
    :pswitch_1c
    iget-object v1, v0, Lnoq;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Looq;

    .line 871
    .line 872
    iget-object v2, v1, Looq;->a:Lkotlin/jvm/functions/Function1;

    .line 873
    .line 874
    iget-object v1, v1, Looq;->b:Lj23;

    .line 875
    .line 876
    if-eqz v1, :cond_2

    .line 877
    .line 878
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    return-object v1

    .line 883
    :cond_2
    const-string v1, "binder"

    .line 884
    .line 885
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v8

    .line 889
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
