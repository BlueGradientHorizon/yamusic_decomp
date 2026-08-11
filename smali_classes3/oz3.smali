.class public final synthetic Loz3;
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
    iput p1, p0, Loz3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Loz3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkxn;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v2, p1, Lkxn;->a:Lxsf;

    .line 12
    .line 13
    iget-object v3, p1, Lkxn;->b:Lzpq;

    .line 14
    .line 15
    iget-object v4, p1, Lkxn;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lkxn;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, v3, Lzpq;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v1, Lbh4;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lbh4;-><init>(Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_1
    return-object v0

    .line 44
    :pswitch_0
    check-cast p1, Lj23;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lqg4;

    .line 50
    .line 51
    const-class v1, Lt2j;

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
    move-result-object p1

    .line 65
    check-cast p1, Lt2j;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lqg4;-><init>(Lt2j;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    check-cast p1, Lr28;

    .line 72
    .line 73
    const-class v0, Lqg4;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Loz3;

    .line 80
    .line 81
    const/16 v1, 0x1c

    .line 82
    .line 83
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v0, Lg9s;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v1, "isCharging"

    .line 113
    .line 114
    invoke-direct {v0, v1, p1}, Lg9s;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v0

    .line 118
    :goto_1
    return-object p1

    .line 119
    :pswitch_3
    check-cast p1, Lzhp;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_4
    check-cast p1, Lzhp;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_5
    check-cast p1, Lj23;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v0, Lc1b;

    .line 148
    .line 149
    const-class v1, Lhd7;

    .line 150
    .line 151
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 156
    .line 157
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 158
    .line 159
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lhd7;

    .line 164
    .line 165
    const-class v5, Lbut;

    .line 166
    .line 167
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v3, v6, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lbut;

    .line 176
    .line 177
    invoke-direct {v0, v2, v6}, Lc1b;-><init>(Lhd7;Lbut;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lc1b;

    .line 181
    .line 182
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v3, v1, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lhd7;

    .line 191
    .line 192
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lbut;

    .line 201
    .line 202
    invoke-direct {v10, v1, v2}, Lc1b;-><init>(Lhd7;Lbut;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lxy6;

    .line 206
    .line 207
    const-class v1, Lo1b;

    .line 208
    .line 209
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v3, v1, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lo1b;

    .line 218
    .line 219
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lbut;

    .line 228
    .line 229
    invoke-direct {v9, v1, v2, v0}, Lxy6;-><init>(Lo1b;Lbut;Lc1b;)V

    .line 230
    .line 231
    .line 232
    const-class v0, Lz76;

    .line 233
    .line 234
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v3, v0, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v8, v0

    .line 243
    check-cast v8, Lz76;

    .line 244
    .line 245
    const-class v0, Ln2q;

    .line 246
    .line 247
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v0, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v12, v0

    .line 256
    check-cast v12, Ln2q;

    .line 257
    .line 258
    const-class v0, Ld1b;

    .line 259
    .line 260
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v3, v0, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v13, v0

    .line 269
    check-cast v13, Ld1b;

    .line 270
    .line 271
    const-class v0, Lxza;

    .line 272
    .line 273
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v3, v0, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    move-object v11, p1

    .line 282
    check-cast v11, Lxza;

    .line 283
    .line 284
    new-instance v7, Lq0b;

    .line 285
    .line 286
    invoke-direct/range {v7 .. v13}, Lq0b;-><init>(Lz76;Lxy6;Lc1b;Lxza;Ln2q;Ld1b;)V

    .line 287
    .line 288
    .line 289
    return-object v7

    .line 290
    :pswitch_6
    check-cast p1, Lj23;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance p1, Lo1b;

    .line 296
    .line 297
    invoke-direct {p1}, Lo1b;-><init>()V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_7
    check-cast p1, Lj23;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance p1, Lxza;

    .line 307
    .line 308
    invoke-static {}, Liyb;->g()Lrnb;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {p1, v0}, Lxza;-><init>(Lrnb;)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_8
    check-cast p1, Lj23;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v0, Ladl;

    .line 322
    .line 323
    const-class v1, Lg74;

    .line 324
    .line 325
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p1, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lg74;

    .line 334
    .line 335
    const-class v2, Lfl4;

    .line 336
    .line 337
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {p1, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lfl4;

    .line 346
    .line 347
    invoke-direct {v0, v1, p1}, Ladl;-><init>(Lg74;Lfl4;)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_9
    check-cast p1, Lj23;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v0, Lg74;

    .line 357
    .line 358
    const-class v1, Lbut;

    .line 359
    .line 360
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 365
    .line 366
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 367
    .line 368
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lbut;

    .line 373
    .line 374
    const-class v4, Luhw;

    .line 375
    .line 376
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Luhw;

    .line 385
    .line 386
    const-class v5, Lqed;

    .line 387
    .line 388
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lqed;

    .line 397
    .line 398
    const-class v6, Lfl4;

    .line 399
    .line 400
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lfl4;

    .line 409
    .line 410
    const-class v7, Lb84;

    .line 411
    .line 412
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v2, v7, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lb84;

    .line 421
    .line 422
    move-object v2, v4

    .line 423
    move-object v3, v5

    .line 424
    move-object v4, v6

    .line 425
    move-object v5, p1

    .line 426
    invoke-direct/range {v0 .. v5}, Lg74;-><init>(Lbut;Luhw;Lqed;Lfl4;Lb84;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_a
    check-cast p1, Lr28;

    .line 431
    .line 432
    const-class v0, Lg74;

    .line 433
    .line 434
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v1, Loz3;

    .line 439
    .line 440
    const/16 v2, 0x13

    .line 441
    .line 442
    invoke-direct {v1, v2}, Loz3;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    const-class v0, Ladl;

    .line 449
    .line 450
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Loz3;

    .line 459
    .line 460
    const/16 v2, 0x14

    .line 461
    .line 462
    invoke-direct {v1, v2}, Loz3;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    const-class v0, Lxza;

    .line 469
    .line 470
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v1, Loz3;

    .line 479
    .line 480
    const/16 v2, 0x15

    .line 481
    .line 482
    invoke-direct {v1, v2}, Loz3;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 486
    .line 487
    .line 488
    const-class v0, Lo1b;

    .line 489
    .line 490
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v1, Loz3;

    .line 499
    .line 500
    const/16 v2, 0x16

    .line 501
    .line 502
    invoke-direct {v1, v2}, Loz3;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    const-class v0, Lq0b;

    .line 509
    .line 510
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    new-instance v0, Loz3;

    .line 519
    .line 520
    const/16 v1, 0x17

    .line 521
    .line 522
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_b
    check-cast p1, Lzhp;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {p1}, Lmip;->g(Lzhp;)V

    .line 537
    .line 538
    .line 539
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object p1

    .line 542
    :pswitch_c
    check-cast p1, Lkotlin/ranges/IntRange;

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
    :pswitch_d
    check-cast p1, Lhlg;

    .line 551
    .line 552
    new-instance v0, Lq54;

    .line 553
    .line 554
    if-eqz p1, :cond_4

    .line 555
    .line 556
    iget-object v1, p1, Lhlg;->a:Lxsf;

    .line 557
    .line 558
    if-nez v1, :cond_3

    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_3
    iget-object p1, p1, Lhlg;->c:Ljava/lang/String;

    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-direct {v0, v1, p1, v2}, Lq54;-><init>(Lxsf;Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 569
    :goto_3
    return-object v0

    .line 570
    :pswitch_e
    check-cast p1, Lawq;

    .line 571
    .line 572
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object p1, p1, Lawq;->a:Lp64;

    .line 576
    .line 577
    return-object p1

    .line 578
    :pswitch_f
    check-cast p1, Lzhp;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 585
    .line 586
    .line 587
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    return-object p1

    .line 590
    :pswitch_10
    check-cast p1, Lzhp;

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 597
    .line 598
    .line 599
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object p1

    .line 602
    :pswitch_11
    check-cast p1, Lzhp;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 609
    .line 610
    .line 611
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object p1

    .line 614
    :pswitch_12
    check-cast p1, Lzhp;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    const/4 v0, 0x0

    .line 620
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 621
    .line 622
    .line 623
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    return-object p1

    .line 626
    :pswitch_13
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v0, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityJsonAdapter;

    .line 632
    .line 633
    invoke-direct {v0}, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityJsonAdapter;-><init>()V

    .line 634
    .line 635
    .line 636
    const-class v1, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;

    .line 637
    .line 638
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 642
    .line 643
    return-object p1

    .line 644
    :pswitch_14
    check-cast p1, Lzhp;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    return-object p1

    .line 652
    :pswitch_15
    check-cast p1, Lm14;

    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget-object v0, Lj14;->a:Lj14;

    .line 658
    .line 659
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    return-object p1

    .line 668
    :pswitch_16
    check-cast p1, Lhlg;

    .line 669
    .line 670
    new-instance v0, Le04;

    .line 671
    .line 672
    if-eqz p1, :cond_6

    .line 673
    .line 674
    iget-object v1, p1, Lhlg;->a:Lxsf;

    .line 675
    .line 676
    if-nez v1, :cond_5

    .line 677
    .line 678
    goto :goto_4

    .line 679
    :cond_5
    iget-object p1, p1, Lhlg;->c:Ljava/lang/String;

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-direct {v0, v1, p1, v2, v2}, Le04;-><init>(Lxsf;Ljava/lang/String;IZ)V

    .line 683
    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 687
    :goto_5
    return-object v0

    .line 688
    :pswitch_17
    check-cast p1, Lzhp;

    .line 689
    .line 690
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    const/high16 v0, 0x40800000    # 4.0f

    .line 694
    .line 695
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 696
    .line 697
    .line 698
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object p1

    .line 701
    :pswitch_18
    check-cast p1, Lzhp;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    const/high16 v0, 0x40400000    # 3.0f

    .line 707
    .line 708
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 709
    .line 710
    .line 711
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object p1

    .line 714
    :pswitch_19
    check-cast p1, Lzhp;

    .line 715
    .line 716
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    const/high16 v0, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 722
    .line 723
    .line 724
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object p1

    .line 727
    :pswitch_1a
    check-cast p1, Lzhp;

    .line 728
    .line 729
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 733
    .line 734
    .line 735
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    return-object p1

    .line 738
    :pswitch_1b
    check-cast p1, Lzhp;

    .line 739
    .line 740
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object p1

    .line 746
    :pswitch_1c
    check-cast p1, Lzhp;

    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 752
    .line 753
    return-object p1

    .line 754
    nop

    .line 755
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
