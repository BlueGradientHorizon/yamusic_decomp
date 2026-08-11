.class public final synthetic La4;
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
    iput p1, p0, La4;->a:I

    iput-object p2, p0, La4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmi1;

    .line 10
    .line 11
    iget-object v0, v0, Lmi1;->k:Ljf3;

    .line 12
    .line 13
    iget-object v0, v0, Ljf3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvxo;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lh01;

    .line 27
    .line 28
    new-instance v1, Ldh1;

    .line 29
    .line 30
    iget-object v0, v0, Lh01;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lqg1;

    .line 33
    .line 34
    iget-object v0, v0, Lqg1;->a:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lmg1;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ldh1;-><init>(Lmg1;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Llg1;

    .line 49
    .line 50
    iget-object v0, v0, Llg1;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    const v1, 0x7f130b2e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lh01;

    .line 72
    .line 73
    new-instance v1, Lkg1;

    .line 74
    .line 75
    iget-object v0, v0, Lh01;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lnf1;

    .line 78
    .line 79
    iget-object v0, v0, Lnf1;->a:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lmg1;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lkg1;-><init>(Lmg1;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_3
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lke1;

    .line 94
    .line 95
    iget-object v0, v0, Lke1;->a:Lsj1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lsj1;->b()Ls11;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Ls11;->d:Lc1s;

    .line 102
    .line 103
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lpe1;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_4
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lvc1;

    .line 113
    .line 114
    new-instance v1, Lsc1;

    .line 115
    .line 116
    iget-object v2, v0, Lvc1;->b:Lwh1;

    .line 117
    .line 118
    iget-object v2, v2, Lwh1;->c:Lc1s;

    .line 119
    .line 120
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lrc1;

    .line 125
    .line 126
    iget-object v3, v0, Lvc1;->c:Lsj1;

    .line 127
    .line 128
    invoke-virtual {v3}, Lsj1;->b()Ls11;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v3, v3, Ls11;->f:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lbd1;

    .line 139
    .line 140
    iget-object v4, v0, Lvc1;->d:Lxnb;

    .line 141
    .line 142
    iget-object v0, v0, Lvc1;->e:Lqc1;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v4, v0}, Lsc1;-><init>(Lrc1;Lbd1;Lxnb;Lqc1;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_5
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lsc1;

    .line 151
    .line 152
    iget-object v0, v0, Lsc1;->a:Lrc1;

    .line 153
    .line 154
    iget-object v0, v0, Lrc1;->a:Lc1s;

    .line 155
    .line 156
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lxc1;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_6
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljo9;

    .line 166
    .line 167
    iget-object v0, v0, Ljo9;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lqgr;

    .line 170
    .line 171
    new-instance v1, Lpmn;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_7
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lw41;

    .line 180
    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    iput-boolean v1, v0, Lw41;->a:Z

    .line 184
    .line 185
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_8
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lxi1;

    .line 191
    .line 192
    invoke-virtual {v0}, Lxi1;->a()Lla1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    iget-object v2, v2, Lla1;->h:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    iget-object v3, v0, Lxi1;->q:Lp11;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v4, v3, Lp11;->d:Ld70;

    .line 209
    .line 210
    if-nez v4, :cond_2

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_2
    invoke-virtual {v3}, Lp11;->a()Ln53;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v4, v2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget-object v0, v0, Lxi1;->e:Lyh1;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v3, Ld9a;->a:Lc1s;

    .line 226
    .line 227
    iget-object v0, v0, Lyh1;->a:Lai1;

    .line 228
    .line 229
    iget-object v0, v0, Lai1;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lgq2;

    .line 232
    .line 233
    invoke-static {v0, v2, v1}, Ld9a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_9
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lt71;

    .line 242
    .line 243
    iget-object v1, v0, Lt71;->a:Lc81;

    .line 244
    .line 245
    iget-object v2, v0, Lt71;->b:Lu51;

    .line 246
    .line 247
    iget-object v0, v0, Lt71;->e:Lzzi;

    .line 248
    .line 249
    new-instance v3, Lb81;

    .line 250
    .line 251
    invoke-direct {v3, v2, v0, v1}, Lb81;-><init>(Lu51;Lzzi;Lc81;)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :pswitch_a
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lia0;

    .line 258
    .line 259
    new-instance v1, Lw11;

    .line 260
    .line 261
    iget-object v0, v0, Lia0;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ld01;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Lw11;-><init>(Ld01;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_b
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lnfi;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_c
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v0}, Lot0;->W([Ljava/lang/Object;)Ld7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_d
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Le60;

    .line 286
    .line 287
    iget-object v0, v0, Le60;->m:Lc1s;

    .line 288
    .line 289
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcz4;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v0, Lu50;

    .line 299
    .line 300
    invoke-direct {v0}, Lu50;-><init>()V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_e
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ly40;

    .line 307
    .line 308
    iget-object v0, v0, Ly40;->n:Lc1s;

    .line 309
    .line 310
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcz4;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v0, Lu40;

    .line 320
    .line 321
    invoke-direct {v0}, Lu40;-><init>()V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_f
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Le10;

    .line 328
    .line 329
    iget-object v0, v0, Le10;->o:Loz;

    .line 330
    .line 331
    iget-object v0, v0, Loz;->a:Lj23;

    .line 332
    .line 333
    const-class v1, Lq24;

    .line 334
    .line 335
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 340
    .line 341
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 342
    .line 343
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lq24;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_10
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lfz;

    .line 353
    .line 354
    iget-object v0, v0, Lfz;->b:Le10;

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-virtual {v0, v1, v1}, Le10;->L(ZZ)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_11
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lvy;

    .line 366
    .line 367
    iget-object v0, v0, Lvy;->a:Le00;

    .line 368
    .line 369
    const-class v1, Lxnb;

    .line 370
    .line 371
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lxnb;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_12
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ljf3;

    .line 390
    .line 391
    iget-object v0, v0, Ljf3;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lc1s;

    .line 394
    .line 395
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lt2j;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_13
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lbr;

    .line 405
    .line 406
    new-instance v1, Lir;

    .line 407
    .line 408
    iget-object v0, v0, Lbr;->b:Landroid/content/Context;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const v2, 0x7f130583

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-direct {v1, v0}, Lir;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_14
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Ldm;

    .line 431
    .line 432
    new-instance v1, Lbm;

    .line 433
    .line 434
    iget-object v0, v0, Ldm;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lam;

    .line 437
    .line 438
    invoke-direct {v1, v0}, Lbm;-><init>(Lam;)V

    .line 439
    .line 440
    .line 441
    return-object v1

    .line 442
    :pswitch_15
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ljf3;

    .line 445
    .line 446
    iget-object v0, v0, Ljf3;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 449
    .line 450
    new-instance v1, Lv4;

    .line 451
    .line 452
    const/16 v2, 0xb

    .line 453
    .line 454
    invoke-direct {v1, v2}, Lv4;-><init>(I)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Le7f;

    .line 458
    .line 459
    new-instance v3, Llz2;

    .line 460
    .line 461
    const/16 v4, 0x10

    .line 462
    .line 463
    invoke-direct {v3, v4, v0, v1}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lg5f;->d:Lf5f;

    .line 467
    .line 468
    invoke-static {v0, v3}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-direct {v2, v0}, Le7f;-><init>(Lr6f;)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_16
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lxiv;

    .line 479
    .line 480
    iget-object v0, v0, Lxiv;->b:Lt9k;

    .line 481
    .line 482
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Laev;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_17
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Leii;

    .line 492
    .line 493
    iget-object v0, v0, Leii;->b:Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_18
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lq9;

    .line 504
    .line 505
    invoke-virtual {v0}, Lq9;->u()Lbuq;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Lbuq;->f()Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_19
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lz4;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljsj;->d()V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_1a
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lu4;

    .line 538
    .line 539
    sget-object v1, Lo28;->b:Lo28;

    .line 540
    .line 541
    const-class v2, Lw4;

    .line 542
    .line 543
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lw4;

    .line 557
    .line 558
    iget-object v1, v0, Lu4;->a:Landroid/content/Context;

    .line 559
    .line 560
    iget-object v0, v0, Lu4;->b:La4;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance v2, Lt4;

    .line 566
    .line 567
    invoke-direct {v2, v1, v0}, Lt4;-><init>(Landroid/content/Context;La4;)V

    .line 568
    .line 569
    .line 570
    return-object v2

    .line 571
    :pswitch_1b
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Ld4;

    .line 574
    .line 575
    new-instance v1, Lb4;

    .line 576
    .line 577
    iget-object v2, v0, Ld4;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Liq5;

    .line 580
    .line 581
    iget-object v0, v0, Ld4;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Loub;

    .line 584
    .line 585
    invoke-direct {v1, v2, v0}, Lb4;-><init>(Liq5;Loub;)V

    .line 586
    .line 587
    .line 588
    return-object v1

    .line 589
    :pswitch_1c
    iget-object v0, p0, La4;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lb4;

    .line 592
    .line 593
    iget-object v1, v0, Lb4;->b:Loub;

    .line 594
    .line 595
    iget-object v0, v0, Lb4;->a:Liq5;

    .line 596
    .line 597
    new-instance v2, Lz3;

    .line 598
    .line 599
    invoke-direct {v2, v0, v1}, Lz3;-><init>(Liq5;Loub;)V

    .line 600
    .line 601
    .line 602
    return-object v2

    .line 603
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
