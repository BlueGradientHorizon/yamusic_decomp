.class public final synthetic Llv5;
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
    iput p1, p0, Llv5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Llv5;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-class v3, Lf66;

    .line 7
    .line 8
    const-class v4, Ll66;

    .line 9
    .line 10
    const/16 v5, 0x15

    .line 11
    .line 12
    const-class v6, Lq3j;

    .line 13
    .line 14
    const-class v7, Landroid/content/Context;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lzhp;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v8}, Lmip;->q(Lzhp;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lzhp;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lj23;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ld86;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ld86;-><init>(Lj23;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    check-cast p1, Lj23;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lq3j;

    .line 59
    .line 60
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 65
    .line 66
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 67
    .line 68
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/content/Context;

    .line 73
    .line 74
    const-class v4, Lrmu;

    .line 75
    .line 76
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lrmu;

    .line 85
    .line 86
    const-class v5, Lav0;

    .line 87
    .line 88
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lav0;

    .line 97
    .line 98
    invoke-direct {v0, v1, v4, p1}, Lq3j;-><init>(Landroid/content/Context;Lrmu;Lav0;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_3
    check-cast p1, Lj23;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lj23;->b:Ljava/util/Set;

    .line 108
    .line 109
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 110
    .line 111
    new-instance v2, Lu76;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lov7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-virtual {p1, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v1, v5, p1, v0}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/content/Context;

    .line 142
    .line 143
    new-instance v0, Lc86;

    .line 144
    .line 145
    invoke-direct {v0, v3, v8}, Lc86;-><init>(Lc1s;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lc86;

    .line 153
    .line 154
    invoke-direct {v1, v3, v4}, Lc86;-><init>(Lc1s;I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lz76;

    .line 158
    .line 159
    invoke-direct {v3, p1, v0, v1, v2}, Lz76;-><init>(Landroid/content/Context;Lc1s;Lkotlin/jvm/functions/Function0;Lu76;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v3, p1, v0}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lq3j;

    .line 172
    .line 173
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1, v4, p1, v0}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/content/Context;

    .line 182
    .line 183
    invoke-static {v3}, Lb9g;->o(Lq3j;)Ltyt;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lgq5;

    .line 188
    .line 189
    invoke-direct {v1, v5, v3}, Lgq5;-><init>(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ld15;

    .line 193
    .line 194
    const/16 v4, 0x1c

    .line 195
    .line 196
    invoke-direct {v3, v4, v0}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v3, Lz76;

    .line 204
    .line 205
    invoke-direct {v3, p1, v0, v1, v2}, Lz76;-><init>(Landroid/content/Context;Lc1s;Lkotlin/jvm/functions/Function0;Lu76;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-object v3

    .line 209
    :pswitch_4
    check-cast p1, Lr28;

    .line 210
    .line 211
    const-class v0, Lz76;

    .line 212
    .line 213
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Llv5;

    .line 218
    .line 219
    const/16 v2, 0x19

    .line 220
    .line 221
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Llv5;

    .line 236
    .line 237
    const/16 v2, 0x1a

    .line 238
    .line 239
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    const-class v0, Ld86;

    .line 246
    .line 247
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v0, Llv5;

    .line 256
    .line 257
    const/16 v1, 0x1b

    .line 258
    .line 259
    invoke-direct {v0, v1}, Llv5;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_5
    check-cast p1, Lj23;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v0, Lk66;

    .line 274
    .line 275
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 280
    .line 281
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 282
    .line 283
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ll66;

    .line 288
    .line 289
    invoke-direct {v0, p1}, Lk66;-><init>(Ll66;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_6
    check-cast p1, Lj23;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance p1, Ll66;

    .line 299
    .line 300
    invoke-direct {p1}, Ll66;-><init>()V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_7
    check-cast p1, Lj23;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v0, Le66;

    .line 310
    .line 311
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 316
    .line 317
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 318
    .line 319
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lf66;

    .line 324
    .line 325
    invoke-direct {v0, p1}, Le66;-><init>(Lf66;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_8
    check-cast p1, Lj23;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance p1, Lf66;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_9
    check-cast p1, Lr28;

    .line 341
    .line 342
    invoke-static {p1, v3}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Llv5;

    .line 347
    .line 348
    const/16 v2, 0x14

    .line 349
    .line 350
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    const-class v0, Le66;

    .line 357
    .line 358
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Llv5;

    .line 367
    .line 368
    invoke-direct {v1, v5}, Llv5;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Llv5;

    .line 383
    .line 384
    const/16 v2, 0x16

    .line 385
    .line 386
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    const-class v0, Lk66;

    .line 393
    .line 394
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance v0, Llv5;

    .line 403
    .line 404
    const/16 v1, 0x17

    .line 405
    .line 406
    invoke-direct {v0, v1}, Llv5;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_a
    check-cast p1, Lzhp;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {p1}, Lmip;->g(Lzhp;)V

    .line 421
    .line 422
    .line 423
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p1

    .line 426
    :pswitch_b
    check-cast p1, Lzhp;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {p1}, Lmip;->g(Lzhp;)V

    .line 432
    .line 433
    .line 434
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_c
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    new-instance v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedItemDtoGsonDeserializer;

    .line 443
    .line 444
    invoke-direct {v0}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedItemDtoGsonDeserializer;-><init>()V

    .line 445
    .line 446
    .line 447
    const-class v1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedItemDto;

    .line 448
    .line 449
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object p1

    .line 455
    :pswitch_d
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object p1

    .line 463
    :pswitch_e
    check-cast p1, Lzhp;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    new-instance v0, Lnz4;

    .line 469
    .line 470
    invoke-direct {v0, v8, v8}, Lnz4;-><init>(II)V

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v0}, Lmip;->i(Lzhp;Lnz4;)V

    .line 474
    .line 475
    .line 476
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object p1

    .line 479
    :pswitch_f
    check-cast p1, Lzhp;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {p1}, Lmip;->g(Lzhp;)V

    .line 485
    .line 486
    .line 487
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object p1

    .line 490
    :pswitch_10
    check-cast p1, Lzhp;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 496
    .line 497
    .line 498
    const/high16 v0, -0x40000000    # -2.0f

    .line 499
    .line 500
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 501
    .line 502
    .line 503
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object p1

    .line 506
    :pswitch_11
    check-cast p1, Lzhp;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 512
    .line 513
    .line 514
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    .line 516
    return-object p1

    .line 517
    :pswitch_12
    check-cast p1, Lzhp;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 523
    .line 524
    .line 525
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    return-object p1

    .line 528
    :pswitch_13
    check-cast p1, Lzhp;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 534
    .line 535
    .line 536
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    return-object p1

    .line 539
    :pswitch_14
    check-cast p1, Lzhp;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 545
    .line 546
    .line 547
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object p1

    .line 550
    :pswitch_15
    check-cast p1, Lzhp;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-object p1

    .line 558
    :pswitch_16
    check-cast p1, Lkotlin/Pair;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p1, Lky5;

    .line 566
    .line 567
    iget-object p1, p1, Lky5;->a:Lpw5;

    .line 568
    .line 569
    iget-object p1, p1, Lpw5;->b:Ljava/lang/String;

    .line 570
    .line 571
    return-object p1

    .line 572
    :pswitch_17
    check-cast p1, Lkotlin/Pair;

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p1, Ljava/lang/Comparable;

    .line 580
    .line 581
    return-object p1

    .line 582
    :pswitch_18
    check-cast p1, Lj23;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    new-instance p1, Lpu5;

    .line 588
    .line 589
    new-instance v0, Lz3t;

    .line 590
    .line 591
    invoke-direct {v0}, Lz3t;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-direct {p1, v0}, Lpu5;-><init>(Lz3t;)V

    .line 595
    .line 596
    .line 597
    return-object p1

    .line 598
    :pswitch_19
    check-cast p1, Lj23;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance p1, Le36;

    .line 604
    .line 605
    new-instance v0, Lz12;

    .line 606
    .line 607
    invoke-direct {v0, v2}, Lz12;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-direct {p1, v0}, Le36;-><init>(Lz12;)V

    .line 611
    .line 612
    .line 613
    return-object p1

    .line 614
    :pswitch_1a
    check-cast p1, Lj23;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance p1, Ly26;

    .line 620
    .line 621
    new-instance v0, Luj;

    .line 622
    .line 623
    invoke-direct {v0, v2}, Luj;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-direct {p1, v0}, Ly26;-><init>(Luj;)V

    .line 627
    .line 628
    .line 629
    return-object p1

    .line 630
    :pswitch_1b
    check-cast p1, Lj23;

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    new-instance v0, Lo46;

    .line 636
    .line 637
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 642
    .line 643
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 644
    .line 645
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    check-cast p1, Landroid/content/Context;

    .line 650
    .line 651
    new-instance v2, Lwz5;

    .line 652
    .line 653
    const v3, 0x7f1304dc

    .line 654
    .line 655
    .line 656
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    const v4, 0x7f1304da

    .line 661
    .line 662
    .line 663
    invoke-direct {v2, v4, v1, v3}, Lwz5;-><init>(IILjava/lang/Integer;)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Luv5;

    .line 667
    .line 668
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-direct {v0, p1, v2, v1}, Lo46;-><init>(Landroid/content/Context;Lwz5;Luv5;)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_1c
    check-cast p1, Lj23;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance p1, Lgx5;

    .line 681
    .line 682
    new-instance v0, Lht4;

    .line 683
    .line 684
    invoke-direct {v0, v1}, Lht4;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-direct {p1, v0}, Lgx5;-><init>(Lht4;)V

    .line 688
    .line 689
    .line 690
    return-object p1

    .line 691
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
