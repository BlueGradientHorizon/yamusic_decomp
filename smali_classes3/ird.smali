.class public final synthetic Lird;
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
    iput p1, p0, Lird;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lird;->a:I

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
    new-instance v0, Lufe;

    .line 12
    .line 13
    const-class v1, Lz76;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lz76;

    .line 28
    .line 29
    const-class v2, Lshe;

    .line 30
    .line 31
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {p1, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, v1, p1}, Lufe;-><init>(Lz76;Lc1s;)V

    .line 41
    .line 42
    .line 43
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
    new-instance v0, Lshe;

    .line 50
    .line 51
    const-class v1, Ldhe;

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
    check-cast v1, Ldhe;

    .line 66
    .line 67
    const-class v4, Lige;

    .line 68
    .line 69
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lige;

    .line 78
    .line 79
    const-class v5, Lqut;

    .line 80
    .line 81
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lqut;

    .line 90
    .line 91
    const-class v6, Lgge;

    .line 92
    .line 93
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lgge;

    .line 102
    .line 103
    const-class v3, Lkge;

    .line 104
    .line 105
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-virtual {p1, v3, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v3, v4

    .line 115
    move-object v4, v2

    .line 116
    move-object v2, v3

    .line 117
    move-object v3, v5

    .line 118
    move-object v5, p1

    .line 119
    invoke-direct/range {v0 .. v5}, Lshe;-><init>(Ldhe;Lige;Lqut;Lgge;Lc1s;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    check-cast p1, Lj23;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v0, Ldhe;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Ldhe;-><init>(Lj23;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_2
    check-cast p1, Lj23;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object p1, Lo28;->b:Lo28;

    .line 140
    .line 141
    const-class v0, Ltge;

    .line 142
    .line 143
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ltge;

    .line 157
    .line 158
    iget-object p1, p1, Ltge;->d:Lc1s;

    .line 159
    .line 160
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lufe;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_3
    check-cast p1, Lj23;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object p1, Lo28;->b:Lo28;

    .line 173
    .line 174
    const-class v0, Ltge;

    .line 175
    .line 176
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ltge;

    .line 190
    .line 191
    iget-object p1, p1, Ltge;->c:Lc1s;

    .line 192
    .line 193
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lkge;

    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_4
    check-cast p1, Lj23;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object p1, Lo28;->b:Lo28;

    .line 206
    .line 207
    const-class v0, Ltge;

    .line 208
    .line 209
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ltge;

    .line 223
    .line 224
    iget-object p1, p1, Ltge;->b:Lc1s;

    .line 225
    .line 226
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lshe;

    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_5
    check-cast p1, Lj23;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const-class v0, Lihe;

    .line 239
    .line 240
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 245
    .line 246
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 247
    .line 248
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lihe;

    .line 253
    .line 254
    new-instance v0, Lghe;

    .line 255
    .line 256
    invoke-static {}, Levw;->E()Logr;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lo28;->b:Lo28;

    .line 261
    .line 262
    const-class v3, Ljde;

    .line 263
    .line 264
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljde;

    .line 278
    .line 279
    const-class v4, Ljbr;

    .line 280
    .line 281
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljbr;

    .line 295
    .line 296
    invoke-direct {v0, v1, v3, v2}, Lghe;-><init>(Logr;Ljde;Ljbr;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lhhe;

    .line 300
    .line 301
    invoke-direct {v1, v0, p1}, Lhhe;-><init>(Lghe;Lihe;)V

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_6
    check-cast p1, Lj23;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance p1, Lihe;

    .line 311
    .line 312
    invoke-direct {p1}, Lihe;-><init>()V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_7
    check-cast p1, Lj23;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance p1, Ltge;

    .line 322
    .line 323
    sget-object v0, Lo28;->b:Lo28;

    .line 324
    .line 325
    const-class v1, Luge;

    .line 326
    .line 327
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Luge;

    .line 341
    .line 342
    invoke-direct {p1, v0}, Ltge;-><init>(Luge;)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_8
    check-cast p1, Lj23;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance p1, Luge;

    .line 352
    .line 353
    invoke-direct {p1}, Luge;-><init>()V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_9
    check-cast p1, Lj23;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance p1, Lgge;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_a
    check-cast p1, Lj23;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v0, Lqut;

    .line 374
    .line 375
    const-class v1, Lqsi;

    .line 376
    .line 377
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const/4 v2, 0x1

    .line 382
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-direct {v0, p1}, Lqut;-><init>(Lc1s;)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_b
    check-cast p1, Lr28;

    .line 391
    .line 392
    const-class v0, Lqut;

    .line 393
    .line 394
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Lird;

    .line 399
    .line 400
    const/16 v2, 0x12

    .line 401
    .line 402
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    const-class v0, Lgge;

    .line 409
    .line 410
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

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
    new-instance v1, Lird;

    .line 419
    .line 420
    const/16 v2, 0x13

    .line 421
    .line 422
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    const-class v0, Luge;

    .line 429
    .line 430
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v1, Lird;

    .line 439
    .line 440
    const/16 v2, 0x14

    .line 441
    .line 442
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    const-class v0, Ltge;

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
    new-instance v1, Lird;

    .line 459
    .line 460
    const/16 v2, 0x15

    .line 461
    .line 462
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    const-class v0, Lihe;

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
    new-instance v1, Lird;

    .line 479
    .line 480
    const/16 v2, 0x16

    .line 481
    .line 482
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 486
    .line 487
    .line 488
    const-class v0, Lhhe;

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
    new-instance v1, Lird;

    .line 499
    .line 500
    const/16 v2, 0x17

    .line 501
    .line 502
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    const-class v0, Lshe;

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
    move-result-object v0

    .line 518
    new-instance v1, Lird;

    .line 519
    .line 520
    const/16 v2, 0x18

    .line 521
    .line 522
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    const-class v0, Lkge;

    .line 529
    .line 530
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v1, Lird;

    .line 539
    .line 540
    const/16 v2, 0x19

    .line 541
    .line 542
    invoke-direct {v1, v2}, Lird;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 546
    .line 547
    .line 548
    const-class v0, Lufe;

    .line 549
    .line 550
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    new-instance v0, Lird;

    .line 559
    .line 560
    const/16 v1, 0x1a

    .line 561
    .line 562
    invoke-direct {v0, v1}, Lird;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 566
    .line 567
    .line 568
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 569
    .line 570
    return-object p1

    .line 571
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v0, Lz0u;->a:Lz0u;

    .line 577
    .line 578
    invoke-static {p1, v0}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    return-object p1

    .line 583
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object p1

    .line 591
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object p1

    .line 599
    :pswitch_f
    check-cast p1, Lj23;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    new-instance p1, Lohs;

    .line 605
    .line 606
    invoke-direct {p1}, Lohs;-><init>()V

    .line 607
    .line 608
    .line 609
    return-object p1

    .line 610
    :pswitch_10
    check-cast p1, Lvh5;

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {p1}, Lnt0;->J(Lvh5;)Z

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    return-object p1

    .line 624
    :pswitch_11
    check-cast p1, Landroid/view/View;

    .line 625
    .line 626
    invoke-static {p1}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->a(Landroid/view/View;)Z

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    return-object p1

    .line 635
    :pswitch_12
    check-cast p1, Lzhp;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    return-object p1

    .line 643
    :pswitch_13
    check-cast p1, Lzhp;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const/4 v0, 0x0

    .line 649
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 650
    .line 651
    .line 652
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object p1

    .line 655
    :pswitch_14
    check-cast p1, Lzhp;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    return-object p1

    .line 663
    :pswitch_15
    check-cast p1, Lzhp;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    const/high16 v0, -0x40800000    # -1.0f

    .line 669
    .line 670
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 671
    .line 672
    .line 673
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object p1

    .line 676
    :pswitch_16
    check-cast p1, Lzhp;

    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    const/high16 v0, -0x40800000    # -1.0f

    .line 682
    .line 683
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 684
    .line 685
    .line 686
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    return-object p1

    .line 689
    :pswitch_17
    check-cast p1, Lzhp;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x0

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
    check-cast p1, Lw5v;

    .line 702
    .line 703
    if-eqz p1, :cond_0

    .line 704
    .line 705
    iget-object p1, p1, Lw5v;->b:Lh6v;

    .line 706
    .line 707
    goto :goto_0

    .line 708
    :cond_0
    const/4 p1, 0x0

    .line 709
    :goto_0
    return-object p1

    .line 710
    :pswitch_19
    check-cast p1, Lzhp;

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 716
    .line 717
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 718
    .line 719
    .line 720
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-object p1

    .line 723
    :pswitch_1a
    check-cast p1, Lzhp;

    .line 724
    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 729
    .line 730
    .line 731
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 732
    .line 733
    return-object p1

    .line 734
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 737
    .line 738
    .line 739
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object p1

    .line 742
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    return-object p1

    .line 750
    nop

    .line 751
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
