.class public final synthetic Lxla;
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
    iput p1, p0, Lxla;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxla;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-class v2, Lfxa;

    .line 5
    .line 6
    const-class v3, Lowa;

    .line 7
    .line 8
    const-class v4, Lhwa;

    .line 9
    .line 10
    const-class v5, Lrya;

    .line 11
    .line 12
    const-class v6, Lvya;

    .line 13
    .line 14
    const-class v7, Lnya;

    .line 15
    .line 16
    const-class v8, Le1b;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const-class v10, Lbma;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lh3b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of p1, p1, Lf3b;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lzhp;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Lj23;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lyq1;->K()Lh1b;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lo28;->b:Lo28;

    .line 56
    .line 57
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ld1b;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_2
    check-cast p1, Lj23;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Le1b;

    .line 79
    .line 80
    const-class v1, Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 87
    .line 88
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 89
    .line 90
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/content/Context;

    .line 95
    .line 96
    move-object v4, v2

    .line 97
    new-instance v2, Lo;

    .line 98
    .line 99
    const-class v5, Lav0;

    .line 100
    .line 101
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p1, v5, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v2, v5}, Lo;-><init>(Lc1s;)V

    .line 110
    .line 111
    .line 112
    const-class v5, Lbut;

    .line 113
    .line 114
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lbut;

    .line 123
    .line 124
    const-class v6, Lo1b;

    .line 125
    .line 126
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v4, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lo1b;

    .line 135
    .line 136
    const-class v7, Lsr7;

    .line 137
    .line 138
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v4, v7, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lsr7;

    .line 147
    .line 148
    move-object v4, v6

    .line 149
    new-instance v6, Ll2b;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    move-object v3, v5

    .line 155
    move-object v5, p1

    .line 156
    invoke-direct/range {v0 .. v6}, Le1b;-><init>(Landroid/content/Context;Lo;Lbut;Lo1b;Lsr7;Ll2b;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_3
    check-cast p1, Lr28;

    .line 161
    .line 162
    invoke-static {p1, v8}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lxla;

    .line 167
    .line 168
    const/16 v2, 0x1a

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lxla;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const-class v0, Ld1b;

    .line 177
    .line 178
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v0, Lxla;

    .line 187
    .line 188
    const/16 v1, 0x1b

    .line 189
    .line 190
    invoke-direct {v0, v1}, Lxla;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_4
    check-cast p1, Lj23;

    .line 200
    .line 201
    invoke-static {p1, v7}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lnya;

    .line 206
    .line 207
    iget-object p1, p1, Lnya;->a:Loz4;

    .line 208
    .line 209
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lvya;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_5
    check-cast p1, Lj23;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v0, Lnya;

    .line 226
    .line 227
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 232
    .line 233
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 234
    .line 235
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lrya;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Lnya;-><init>(Lrya;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_6
    check-cast p1, Lj23;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance p1, Lrya;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_7
    check-cast p1, Lr28;

    .line 257
    .line 258
    invoke-static {p1, v5}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lxla;

    .line 263
    .line 264
    const/16 v2, 0x16

    .line 265
    .line 266
    invoke-direct {v1, v2}, Lxla;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Lxla;

    .line 281
    .line 282
    const/16 v2, 0x17

    .line 283
    .line 284
    invoke-direct {v1, v2}, Lxla;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v0, Lxla;

    .line 299
    .line 300
    const/16 v1, 0x18

    .line 301
    .line 302
    invoke-direct {v0, v1}, Lxla;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_8
    check-cast p1, Lj23;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 321
    .line 322
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 323
    .line 324
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lhwa;

    .line 329
    .line 330
    iget-object p1, p1, Lhwa;->a:Lc1s;

    .line 331
    .line 332
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lzwa;

    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_9
    check-cast p1, Lj23;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v0, Lhwa;

    .line 345
    .line 346
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 351
    .line 352
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 353
    .line 354
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lowa;

    .line 359
    .line 360
    invoke-direct {v0, p1}, Lhwa;-><init>(Lowa;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_a
    check-cast p1, Lj23;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v0, Lowa;

    .line 370
    .line 371
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {p1, v1, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-direct {v0, p1}, Lowa;-><init>(Lc1s;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_b
    check-cast p1, Lj23;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance p1, Lfxa;

    .line 389
    .line 390
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_c
    check-cast p1, Lr28;

    .line 395
    .line 396
    invoke-static {p1, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Lxla;

    .line 401
    .line 402
    const/16 v2, 0x11

    .line 403
    .line 404
    invoke-direct {v1, v2}, Lxla;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v1, Lxla;

    .line 419
    .line 420
    const/16 v2, 0x12

    .line 421
    .line 422
    invoke-direct {v1, v2}, Lxla;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Lxla;

    .line 437
    .line 438
    const/16 v2, 0x13

    .line 439
    .line 440
    invoke-direct {v1, v2}, Lxla;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    const-class v0, Lzwa;

    .line 447
    .line 448
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    new-instance v0, Lxla;

    .line 457
    .line 458
    const/16 v1, 0x14

    .line 459
    .line 460
    invoke-direct {v0, v1}, Lxla;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 464
    .line 465
    .line 466
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p1

    .line 469
    :pswitch_d
    check-cast p1, Lzhp;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v0, Lmip;->a:[Lcbf;

    .line 475
    .line 476
    sget-object v0, Lkip;->v:Lnip;

    .line 477
    .line 478
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    invoke-virtual {p1, v0, v1}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_e
    check-cast p1, Lypj;

    .line 485
    .line 486
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object p1

    .line 489
    :pswitch_f
    check-cast p1, Lzhp;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x40400000    # 3.0f

    .line 495
    .line 496
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 497
    .line 498
    .line 499
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object p1

    .line 502
    :pswitch_10
    check-cast p1, Lzhp;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x40000000    # 2.0f

    .line 508
    .line 509
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 510
    .line 511
    .line 512
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object p1

    .line 515
    :pswitch_11
    check-cast p1, Lzhp;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 521
    .line 522
    .line 523
    const/high16 v0, -0x40800000    # -1.0f

    .line 524
    .line 525
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 526
    .line 527
    .line 528
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_12
    check-cast p1, Ltfo;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-wide v2, p1, Ltfo;->p:J

    .line 537
    .line 538
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    neg-float v0, v0

    .line 543
    int-to-float v1, v1

    .line 544
    div-float/2addr v0, v1

    .line 545
    iget-wide v2, p1, Ltfo;->p:J

    .line 546
    .line 547
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    div-float/2addr v2, v1

    .line 552
    add-float/2addr v2, v0

    .line 553
    invoke-virtual {p1, v2}, Ltfo;->x(F)V

    .line 554
    .line 555
    .line 556
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 557
    .line 558
    invoke-virtual {p1, v0}, Ltfo;->j(F)V

    .line 559
    .line 560
    .line 561
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object p1

    .line 564
    :pswitch_13
    check-cast p1, Lj23;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    new-instance v0, Lq1r;

    .line 570
    .line 571
    new-instance v2, Lxoe;

    .line 572
    .line 573
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 574
    .line 575
    .line 576
    iput-object p1, v2, Lxoe;->b:Ljava/lang/Object;

    .line 577
    .line 578
    new-instance p1, Lrja;

    .line 579
    .line 580
    invoke-direct {p1, v1}, Lrja;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    iput-object p1, v2, Lxoe;->a:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-direct {v0, v2}, Lq1r;-><init>(Lxoe;)V

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_14
    check-cast p1, Lj23;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    sget-object p1, Lo28;->b:Lo28;

    .line 599
    .line 600
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    check-cast p1, Lbma;

    .line 614
    .line 615
    iget-object p1, p1, Lbma;->h:Lc1s;

    .line 616
    .line 617
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Lyha;

    .line 622
    .line 623
    return-object p1

    .line 624
    :pswitch_15
    check-cast p1, Lj23;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object p1, Lo28;->b:Lo28;

    .line 630
    .line 631
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    check-cast p1, Lbma;

    .line 645
    .line 646
    iget-object p1, p1, Lbma;->g:Lc1s;

    .line 647
    .line 648
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    check-cast p1, Lcea;

    .line 653
    .line 654
    return-object p1

    .line 655
    :pswitch_16
    check-cast p1, Lj23;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    sget-object p1, Lo28;->b:Lo28;

    .line 661
    .line 662
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Lbma;

    .line 676
    .line 677
    iget-object p1, p1, Lbma;->j:Lc1s;

    .line 678
    .line 679
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    check-cast p1, Lica;

    .line 684
    .line 685
    return-object p1

    .line 686
    :pswitch_17
    check-cast p1, Lj23;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    sget-object p1, Lo28;->b:Lo28;

    .line 692
    .line 693
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 698
    .line 699
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    check-cast p1, Lbma;

    .line 707
    .line 708
    iget-object p1, p1, Lbma;->i:Lc1s;

    .line 709
    .line 710
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    check-cast p1, Lfba;

    .line 715
    .line 716
    return-object p1

    .line 717
    :pswitch_18
    check-cast p1, Lj23;

    .line 718
    .line 719
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    sget-object p1, Lo28;->b:Lo28;

    .line 723
    .line 724
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    check-cast p1, Lbma;

    .line 738
    .line 739
    iget-object p1, p1, Lbma;->k:Lc1s;

    .line 740
    .line 741
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    check-cast p1, Lyba;

    .line 746
    .line 747
    return-object p1

    .line 748
    :pswitch_19
    check-cast p1, Lj23;

    .line 749
    .line 750
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    sget-object p1, Lo28;->b:Lo28;

    .line 754
    .line 755
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    check-cast p1, Lbma;

    .line 769
    .line 770
    iget-object p1, p1, Lbma;->k:Lc1s;

    .line 771
    .line 772
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    check-cast p1, Lwba;

    .line 777
    .line 778
    return-object p1

    .line 779
    :pswitch_1a
    check-cast p1, Lj23;

    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget-object p1, Lo28;->b:Lo28;

    .line 785
    .line 786
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 791
    .line 792
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    check-cast p1, Lbma;

    .line 800
    .line 801
    iget-object p1, p1, Lbma;->c:Lc1s;

    .line 802
    .line 803
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    check-cast p1, Lalj;

    .line 808
    .line 809
    return-object p1

    .line 810
    :pswitch_1b
    check-cast p1, Lj23;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    new-instance v0, Lkma;

    .line 816
    .line 817
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {p1, v1, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    invoke-direct {v0, p1}, Lkma;-><init>(Lc1s;)V

    .line 826
    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_1c
    check-cast p1, Lj23;

    .line 830
    .line 831
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    sget-object p1, Lo28;->b:Lo28;

    .line 835
    .line 836
    const-class v0, Ls8q;

    .line 837
    .line 838
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {p1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    check-cast p1, Lzba;

    .line 847
    .line 848
    return-object p1

    .line 849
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
