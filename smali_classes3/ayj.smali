.class public final synthetic Layj;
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
    iput p1, p0, Layj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Layj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcok;

    .line 5
    .line 6
    const-class v3, Lbok;

    .line 7
    .line 8
    const-class v4, Lfok;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lj23;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb4o;

    .line 20
    .line 21
    const-class v1, Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 28
    .line 29
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v2, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, v1, p1}, Lb4o;-><init>(Landroid/content/Context;Lc1s;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast p1, Lj23;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Laok;

    .line 55
    .line 56
    const-class v1, Lonk;

    .line 57
    .line 58
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 63
    .line 64
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 65
    .line 66
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lonk;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Laok;-><init>(Lonk;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    check-cast p1, Lj23;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lonk;

    .line 82
    .line 83
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v0, p1}, Lonk;-><init>(Lc1s;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_2
    check-cast p1, Lj23;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p1, Lfok;

    .line 101
    .line 102
    invoke-direct {p1}, Lfok;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_3
    check-cast p1, Lj23;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 116
    .line 117
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 118
    .line 119
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lbok;

    .line 124
    .line 125
    iget-object p1, p1, Lbok;->b:Lc1s;

    .line 126
    .line 127
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lb4o;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_4
    check-cast p1, Lj23;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v0, Lbok;

    .line 140
    .line 141
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 146
    .line 147
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 148
    .line 149
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcok;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Lbok;-><init>(Lcok;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_5
    check-cast p1, Lj23;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcok;

    .line 165
    .line 166
    invoke-direct {p1}, Lcok;-><init>()V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_6
    check-cast p1, Lr28;

    .line 171
    .line 172
    invoke-static {p1, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Layj;

    .line 177
    .line 178
    const/16 v2, 0x17

    .line 179
    .line 180
    invoke-direct {v1, v2}, Layj;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Layj;

    .line 195
    .line 196
    const/16 v2, 0x18

    .line 197
    .line 198
    invoke-direct {v1, v2}, Layj;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    const-class v0, Lb4o;

    .line 205
    .line 206
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v0, Layj;

    .line 215
    .line 216
    const/16 v1, 0x19

    .line 217
    .line 218
    invoke-direct {v0, v1}, Layj;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_7
    check-cast p1, Lj23;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v0, Lu28;

    .line 233
    .line 234
    const-class v2, Lh6i;

    .line 235
    .line 236
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 241
    .line 242
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 243
    .line 244
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lh6i;

    .line 249
    .line 250
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v2}, Lfag;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v3, :cond_1

    .line 259
    .line 260
    if-eqz v2, :cond_1

    .line 261
    .line 262
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_0

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_0
    const-string v1, " "

    .line 280
    .line 281
    invoke-static {v2, v1, v3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :goto_0
    invoke-direct {v0, p1, v3}, Lu28;-><init>(Lh6i;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object v1, v0

    .line 289
    goto :goto_1

    .line 290
    :cond_1
    const-string p1, "String is null"

    .line 291
    .line 292
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_1
    return-object v1

    .line 296
    :pswitch_8
    check-cast p1, Lr28;

    .line 297
    .line 298
    const-class v0, Lu28;

    .line 299
    .line 300
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance v0, Layj;

    .line 305
    .line 306
    const/16 v1, 0x15

    .line 307
    .line 308
    invoke-direct {v0, v1}, Layj;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_9
    check-cast p1, Lj23;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance p1, Ljmk;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_a
    check-cast p1, Lj23;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance p1, Limk;

    .line 334
    .line 335
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_b
    check-cast p1, Lj23;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v0, Lkmk;

    .line 345
    .line 346
    invoke-direct {v0, p1}, Lkmk;-><init>(Lj23;)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_c
    check-cast p1, Lj23;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v0, Lhmk;

    .line 356
    .line 357
    invoke-direct {v0, p1}, Lhmk;-><init>(Lj23;)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_d
    check-cast p1, Lj23;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance p1, Lri7;

    .line 367
    .line 368
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_e
    check-cast p1, Lj23;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-instance v0, Lxw0;

    .line 378
    .line 379
    const-class v1, Lhd7;

    .line 380
    .line 381
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 386
    .line 387
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 388
    .line 389
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lhd7;

    .line 394
    .line 395
    const-class v4, Ln2q;

    .line 396
    .line 397
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ln2q;

    .line 406
    .line 407
    invoke-direct {v0, v1, p1}, Lxw0;-><init>(Lhd7;Ln2q;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_f
    check-cast p1, Lr28;

    .line 412
    .line 413
    const-class v0, Ltw0;

    .line 414
    .line 415
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v1, Layj;

    .line 420
    .line 421
    const/16 v2, 0xe

    .line 422
    .line 423
    invoke-direct {v1, v2}, Layj;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    const-class v0, Lri7;

    .line 430
    .line 431
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Layj;

    .line 440
    .line 441
    const/16 v2, 0xf

    .line 442
    .line 443
    invoke-direct {v1, v2}, Layj;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    const-class v0, Lhmk;

    .line 450
    .line 451
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Layj;

    .line 460
    .line 461
    const/16 v2, 0x10

    .line 462
    .line 463
    invoke-direct {v1, v2}, Layj;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    const-class v0, Lkmk;

    .line 470
    .line 471
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Layj;

    .line 480
    .line 481
    const/16 v2, 0x11

    .line 482
    .line 483
    invoke-direct {v1, v2}, Layj;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    const-class v0, Limk;

    .line 490
    .line 491
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Layj;

    .line 500
    .line 501
    const/16 v2, 0x12

    .line 502
    .line 503
    invoke-direct {v1, v2}, Layj;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    const-class v0, Ljmk;

    .line 510
    .line 511
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    new-instance v0, Layj;

    .line 520
    .line 521
    const/16 v1, 0x13

    .line 522
    .line 523
    invoke-direct {v0, v1}, Layj;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 527
    .line 528
    .line 529
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object p1

    .line 532
    :pswitch_10
    check-cast p1, Lj23;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    new-instance p1, Lilk;

    .line 538
    .line 539
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    return-object p1

    .line 543
    :pswitch_11
    check-cast p1, Lr28;

    .line 544
    .line 545
    const-class v0, Lilk;

    .line 546
    .line 547
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    new-instance v0, Layj;

    .line 552
    .line 553
    const/16 v1, 0xc

    .line 554
    .line 555
    invoke-direct {v0, v1}, Layj;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object p1

    .line 564
    :pswitch_12
    check-cast p1, Landroid/content/res/Resources;

    .line 565
    .line 566
    sget v0, Lru/yandex/music/paywalloptions/PaywallOptionsActivity;->v:I

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_13
    check-cast p1, Lyyc;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-boolean p1, p1, Lyyc;->h:Z

    .line 580
    .line 581
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    return-object p1

    .line 586
    :pswitch_14
    check-cast p1, Lzhp;

    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_15
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    new-instance v0, Lcom/yandex/music/skeleton/blocks/pay_offers/data/PayOffersDtoJsonDeserializer;

    .line 600
    .line 601
    invoke-direct {v0}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/PayOffersDtoJsonDeserializer;-><init>()V

    .line 602
    .line 603
    .line 604
    const-class v1, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto;

    .line 605
    .line 606
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object p1

    .line 612
    :pswitch_16
    check-cast p1, Lcom/yandex/passport/internal/network/o;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v0, Lcom/yandex/passport/api/b2;->c:Lcom/yandex/passport/api/b2;

    .line 618
    .line 619
    const-string v2, "https://passport.yandex.com/am"

    .line 620
    .line 621
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_2

    .line 626
    .line 627
    move-object v2, v1

    .line 628
    :cond_2
    const/4 v3, 0x0

    .line 629
    if-eqz v2, :cond_5

    .line 630
    .line 631
    const-string v4, "://"

    .line 632
    .line 633
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_3

    .line 638
    .line 639
    goto :goto_2

    .line 640
    :cond_3
    const-string v4, "https://"

    .line 641
    .line 642
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :goto_2
    new-instance v4, Lcom/yandex/passport/common/url/b;

    .line 647
    .line 648
    invoke-direct {v4, v2}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2}, Lcom/yandex/passport/common/url/b;->n(Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_4

    .line 656
    .line 657
    goto :goto_3

    .line 658
    :cond_4
    move-object v4, v1

    .line 659
    :goto_3
    if-eqz v4, :cond_5

    .line 660
    .line 661
    iget-object v1, v4, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 662
    .line 663
    :cond_5
    iget-object p1, p1, Lcom/yandex/passport/internal/network/o;->a:Ljava/util/LinkedHashMap;

    .line 664
    .line 665
    if-nez v1, :cond_8

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Ljava/lang/Iterable;

    .line 672
    .line 673
    new-instance v2, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_7

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    move-object v4, v3

    .line 693
    check-cast v4, Lkotlin/Pair;

    .line 694
    .line 695
    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 696
    .line 697
    if-ne v4, v0, :cond_6

    .line 698
    .line 699
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_4

    .line 703
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_9

    .line 712
    .line 713
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Lkotlin/Pair;

    .line 718
    .line 719
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    goto :goto_5

    .line 723
    :cond_8
    invoke-static {}, Lcom/yandex/passport/api/h;->values()[Lcom/yandex/passport/api/h;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    array-length v4, v2

    .line 728
    :goto_6
    if-ge v3, v4, :cond_9

    .line 729
    .line 730
    aget-object v5, v2, v3

    .line 731
    .line 732
    iget-object v5, v5, Lcom/yandex/passport/api/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 733
    .line 734
    new-instance v6, Lkotlin/Pair;

    .line 735
    .line 736
    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    add-int/lit8 v3, v3, 0x1

    .line 743
    .line 744
    goto :goto_6

    .line 745
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    .line 747
    return-object p1

    .line 748
    :pswitch_17
    check-cast p1, Lztf;

    .line 749
    .line 750
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    sget p1, Lztf;->c:I

    .line 754
    .line 755
    invoke-static {p1}, Laf5;->o(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v0

    .line 759
    new-instance p1, Lerd;

    .line 760
    .line 761
    invoke-direct {p1, v0, v1}, Lerd;-><init>(J)V

    .line 762
    .line 763
    .line 764
    return-object p1

    .line 765
    :pswitch_18
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 771
    .line 772
    return-object p1

    .line 773
    :pswitch_19
    check-cast p1, Lzhp;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 779
    .line 780
    return-object p1

    .line 781
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 795
    .line 796
    invoke-static {v0, p1, v0}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    return-object p1

    .line 801
    :pswitch_1b
    check-cast p1, Lj23;

    .line 802
    .line 803
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    sget-object p1, Lcyj;->a:Lcyj;

    .line 807
    .line 808
    return-object p1

    .line 809
    :pswitch_1c
    check-cast p1, Lj23;

    .line 810
    .line 811
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object p1, Lbyj;->a:Lbyj;

    .line 815
    .line 816
    return-object p1

    .line 817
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
