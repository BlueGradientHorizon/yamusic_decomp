.class public final synthetic Lj2e;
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
    iput p1, p0, Lj2e;->a:I

    iput-object p2, p0, Lj2e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lj2e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj2e;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lc1g;

    .line 10
    .line 11
    iget-object v0, v2, Lc1g;->b:Lhd7;

    .line 12
    .line 13
    iget-object v1, v2, Lc1g;->c:Lbut;

    .line 14
    .line 15
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "like_onboarding"

    .line 22
    .line 23
    check-cast v0, Lid7;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v2, Ls0g;

    .line 31
    .line 32
    new-instance v0, Lv0g;

    .line 33
    .line 34
    invoke-direct {v0}, Lv0g;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Ls0g;->a:Landroidx/fragment/app/y;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v2, "LIKE_DIALOG"

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    check-cast v2, Lpyf;

    .line 51
    .line 52
    iget-object v0, v2, Lpyf;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Ljxj;->k0(Landroid/content/Context;)Lbew;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    check-cast v2, Loyf;

    .line 60
    .line 61
    iget-object v0, v2, Loyf;->a:Lpyf;

    .line 62
    .line 63
    iget-object v0, v0, Lpyf;->b:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 70
    .line 71
    invoke-static {v0}, Ljxj;->j0(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    check-cast v2, Lc6;

    .line 77
    .line 78
    invoke-virtual {v2, v2}, Lc6;->z(Legu;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Lc6;->w(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    check-cast v2, Lemf;

    .line 87
    .line 88
    new-instance v0, Lpmf;

    .line 89
    .line 90
    invoke-virtual {v2}, Lsf3;->d()Lzzi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Lpmf;-><init>(Lzzi;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_5
    check-cast v2, Lrif;

    .line 99
    .line 100
    iget-object v0, v2, Lrif;->p:Lc1s;

    .line 101
    .line 102
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ltz4;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, La05;

    .line 112
    .line 113
    invoke-direct {v0}, La05;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_6
    check-cast v2, Lqif;

    .line 118
    .line 119
    iget-object v0, v2, Lqif;->m:Lc1s;

    .line 120
    .line 121
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcz4;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Liif;

    .line 131
    .line 132
    invoke-direct {v0}, Liif;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_7
    check-cast v2, Lnhf;

    .line 137
    .line 138
    iget-object v0, v2, Lnhf;->a:Lkhf;

    .line 139
    .line 140
    iget-object v0, v0, Lkhf;->a:Le00;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-class v1, Lrhf;

    .line 146
    .line 147
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lrhf;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_8
    check-cast v2, Lghf;

    .line 159
    .line 160
    iget-object v0, v2, Lghf;->b:Lc1s;

    .line 161
    .line 162
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lsvt;

    .line 167
    .line 168
    iget-object v1, v2, Lghf;->c:Lc1s;

    .line 169
    .line 170
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lbut;

    .line 175
    .line 176
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lsvt;->a(Ls0r;)Lzvt;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_9
    check-cast v2, Ljo9;

    .line 186
    .line 187
    iget-object v0, v2, Ljo9;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lc1s;

    .line 190
    .line 191
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lsvt;

    .line 196
    .line 197
    iget-object v1, v2, Ljo9;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lc1s;

    .line 200
    .line 201
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lbut;

    .line 206
    .line 207
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lsvt;->a(Ls0r;)Lzvt;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_a
    check-cast v2, Lpgf;

    .line 217
    .line 218
    iget-object v0, v2, Lpgf;->p:Lc1s;

    .line 219
    .line 220
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ltz4;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v0, Lwz4;

    .line 230
    .line 231
    invoke-direct {v0}, Lwz4;-><init>()V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_b
    check-cast v2, Logf;

    .line 236
    .line 237
    iget-object v0, v2, Logf;->m:Lc1s;

    .line 238
    .line 239
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcz4;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v0, Llgf;

    .line 249
    .line 250
    invoke-direct {v0}, Llgf;-><init>()V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_c
    check-cast v2, Lref;

    .line 255
    .line 256
    iget-object v0, v2, Lref;->q:Lc1s;

    .line 257
    .line 258
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ltz4;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v0, Lsz4;

    .line 268
    .line 269
    invoke-direct {v0}, Lsz4;-><init>()V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_d
    check-cast v2, Lqef;

    .line 274
    .line 275
    iget-object v0, v2, Lqef;->m:Lc1s;

    .line 276
    .line 277
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcz4;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v0, Llef;

    .line 287
    .line 288
    invoke-direct {v0}, Llef;-><init>()V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_e
    check-cast v2, Lkuc;

    .line 293
    .line 294
    new-instance v0, Lof3;

    .line 295
    .line 296
    iget-object v1, v2, Lkuc;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lvec;

    .line 299
    .line 300
    iget-object v2, v1, Lvec;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Lzzi;

    .line 303
    .line 304
    sget-object v3, Lvxo;->i:Lvxo;

    .line 305
    .line 306
    sget-object v3, Lalb;->Y:Lalb;

    .line 307
    .line 308
    new-instance v4, Ltxo;

    .line 309
    .line 310
    sget-object v5, Ltlb;->f:Ltlb;

    .line 311
    .line 312
    iget-object v1, v1, Lvec;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-direct {v4, v5, v1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x2

    .line 320
    invoke-static {v3, v4, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v2, v1}, Lof3;-><init>(Lzzi;Lvxo;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_f
    check-cast v2, Lf9f;

    .line 329
    .line 330
    iget-object v0, v2, Lf9f;->b:Lc9f;

    .line 331
    .line 332
    invoke-virtual {v0}, Lc9f;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_10
    check-cast v2, Lb9f;

    .line 339
    .line 340
    iget-object v0, v2, Lb9f;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lj2e;

    .line 343
    .line 344
    invoke-virtual {v0}, Lj2e;->invoke()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_11
    check-cast v2, Lt0f;

    .line 351
    .line 352
    new-instance v0, Lm2h;

    .line 353
    .line 354
    iget-object v1, v2, Lt0f;->c:Lzzi;

    .line 355
    .line 356
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 357
    .line 358
    iget-object v2, v2, Lt0f;->e:Lvxo;

    .line 359
    .line 360
    iget-object v2, v2, Lvxo;->a:Lalb;

    .line 361
    .line 362
    invoke-direct {v0, v1, v2}, Lm2h;-><init>(Ljob;Lalb;)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_12
    check-cast v2, Lxse;

    .line 367
    .line 368
    iget-object v0, v2, Lxse;->j:Locw;

    .line 369
    .line 370
    iget-object v0, v0, Locw;->a:Lc1s;

    .line 371
    .line 372
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lr2q;

    .line 377
    .line 378
    iget-object v0, v0, Lr2q;->e:Lqgr;

    .line 379
    .line 380
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_13
    check-cast v2, Ljne;

    .line 391
    .line 392
    sget-object v0, Lkne;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_14
    check-cast v2, Llme;

    .line 401
    .line 402
    iget-object v0, v2, Llme;->b:Lt9k;

    .line 403
    .line 404
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lsle;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_15
    check-cast v2, Lxle;

    .line 412
    .line 413
    iget-object v0, v2, Lxle;->c:Lc1s;

    .line 414
    .line 415
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lsme;

    .line 420
    .line 421
    invoke-virtual {v0}, Lsme;->c()Lqme;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_16
    check-cast v2, Ltle;

    .line 431
    .line 432
    iget-object v0, v2, Ltle;->a:Lmme;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_17
    check-cast v2, Lzw1;

    .line 436
    .line 437
    new-instance v0, Liho;

    .line 438
    .line 439
    invoke-virtual {v2}, Lzw1;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/io/File;

    .line 444
    .line 445
    invoke-direct {v0, v1}, Liho;-><init>(Ljava/io/File;)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_18
    check-cast v2, Ldie;

    .line 450
    .line 451
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_2

    .line 460
    .line 461
    iget-object v0, v2, Ldie;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    instance-of v3, v0, Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v3, :cond_0

    .line 475
    .line 476
    check-cast v0, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ldie;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_0

    .line 482
    :cond_0
    instance-of v3, v0, Ljava/lang/Runnable;

    .line 483
    .line 484
    if-eqz v3, :cond_1

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Runnable;

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 489
    .line 490
    .line 491
    goto :goto_0

    .line 492
    :cond_1
    const-string v2, "Invalid message "

    .line 493
    .line 494
    invoke-static {v0, v2}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_1

    .line 498
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    :goto_1
    return-object v1

    .line 501
    :pswitch_19
    check-cast v2, Lkzb;

    .line 502
    .line 503
    new-instance v0, Lrp3;

    .line 504
    .line 505
    iget-object v1, v2, Lkzb;->a:Ljava/io/File;

    .line 506
    .line 507
    const-wide/32 v2, 0xa00000

    .line 508
    .line 509
    .line 510
    invoke-direct {v0, v1, v2, v3}, Lrp3;-><init>(Ljava/io/File;J)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_1a
    check-cast v2, Le3e;

    .line 515
    .line 516
    iget-object v0, v2, Le3e;->i:Lc1s;

    .line 517
    .line 518
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Liyv;

    .line 523
    .line 524
    iget-object v2, v2, Le3e;->a:Lnob;

    .line 525
    .line 526
    invoke-virtual {v2}, Lnob;->w()Lxnb;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sget-object v3, Lulb;->Z:Lulb;

    .line 531
    .line 532
    new-instance v4, Lpbb;

    .line 533
    .line 534
    const/4 v5, 0x1

    .line 535
    const/4 v6, 0x0

    .line 536
    invoke-direct {v4, v3, v5, v5, v6}, Lpbb;-><init>(Lulb;III)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4, v1}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-instance v2, Lkyv;

    .line 544
    .line 545
    iget-object v0, v0, Liyv;->a:Lf2m;

    .line 546
    .line 547
    invoke-direct {v2, v1, v0}, Lkyv;-><init>(Lvnb;Lf2m;)V

    .line 548
    .line 549
    .line 550
    return-object v2

    .line 551
    :pswitch_1b
    check-cast v2, Lc3e;

    .line 552
    .line 553
    new-instance v0, Lubm;

    .line 554
    .line 555
    iget-object v1, v2, Lc3e;->z:Lc1s;

    .line 556
    .line 557
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lmbm;

    .line 562
    .line 563
    invoke-direct {v0, v1}, Lubm;-><init>(Lmbm;)V

    .line 564
    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_1c
    check-cast v2, Lk2e;

    .line 568
    .line 569
    iget-object v0, v2, Lk2e;->a:Lc1s;

    .line 570
    .line 571
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lol5;

    .line 576
    .line 577
    check-cast v0, Lwh5;

    .line 578
    .line 579
    iget-object v0, v0, Lwh5;->b:Lpmn;

    .line 580
    .line 581
    new-instance v1, Lird;

    .line 582
    .line 583
    const/16 v2, 0xc

    .line 584
    .line 585
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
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
