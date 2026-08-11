.class public final synthetic Lr1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk1q;


# direct methods
.method public synthetic constructor <init>(Lk1q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr1q;->a:I

    iput-object p1, p0, Lr1q;->b:Lk1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lr1q;->a:I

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
    new-instance p1, Lnz2;

    .line 12
    .line 13
    iget-object v0, p0, Lr1q;->b:Lk1q;

    .line 14
    .line 15
    iget-object v0, v0, Lk1q;->a:Lj23;

    .line 16
    .line 17
    const-class v1, Laz2;

    .line 18
    .line 19
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laz2;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lnz2;-><init>(Laz2;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lj23;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ls1q;

    .line 39
    .line 40
    iget-object v1, p0, Lr1q;->b:Lk1q;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Ls1q;-><init>(Lj23;Lk1q;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast p1, Lj23;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lstb;

    .line 52
    .line 53
    iget-object v0, p0, Lr1q;->b:Lk1q;

    .line 54
    .line 55
    iget-object v0, v0, Lk1q;->a:Lj23;

    .line 56
    .line 57
    const-class v1, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/content/Context;

    .line 68
    .line 69
    new-instance v1, Le0q;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Le0q;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lstb;-><init>(Landroid/content/Context;Le0q;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_2
    check-cast p1, Lj23;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-class v0, Lpqm;

    .line 84
    .line 85
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 90
    .line 91
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 92
    .line 93
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lpqm;

    .line 98
    .line 99
    iget-object v0, p0, Lr1q;->b:Lk1q;

    .line 100
    .line 101
    iget-object v0, v0, Lk1q;->a:Lj23;

    .line 102
    .line 103
    const-class v1, Ly2j;

    .line 104
    .line 105
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Ly2j;

    .line 115
    .line 116
    new-instance v2, Lirj;

    .line 117
    .line 118
    new-instance v0, Ldmm;

    .line 119
    .line 120
    const/16 v3, 0x1c

    .line 121
    .line 122
    invoke-direct {v0, v3, p1}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x1e

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v2, v3, v0, p1}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lfnp;

    .line 132
    .line 133
    const/16 p1, 0x18

    .line 134
    .line 135
    invoke-direct {v4, p1}, Lfnp;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/16 v6, 0x35

    .line 140
    .line 141
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 146
    .line 147
    const-class v0, Lcom/yandex/music/shared/bdui/core/preloader/resource/lottie/LottieApi;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/yandex/music/shared/bdui/core/preloader/resource/lottie/LottieApi;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_3
    check-cast p1, Lj23;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance p1, Ldz2;

    .line 162
    .line 163
    iget-object v0, p0, Lr1q;->b:Lk1q;

    .line 164
    .line 165
    iget-object v0, v0, Lk1q;->a:Lj23;

    .line 166
    .line 167
    const-class v1, Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/content/Context;

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ldz2;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_4
    check-cast p1, Lj23;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lpqm;

    .line 189
    .line 190
    iget-object v0, p0, Lr1q;->b:Lk1q;

    .line 191
    .line 192
    iget-object v0, v0, Lk1q;->a:Lj23;

    .line 193
    .line 194
    const-class v1, Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/content/Context;

    .line 205
    .line 206
    invoke-direct {p1, v0}, Lpqm;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_5
    check-cast p1, Lj23;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance p1, Loz2;

    .line 216
    .line 217
    iget-object v0, p0, Lr1q;->b:Lk1q;

    .line 218
    .line 219
    iget-object v0, v0, Lk1q;->a:Lj23;

    .line 220
    .line 221
    const-class v1, Laz2;

    .line 222
    .line 223
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Laz2;

    .line 232
    .line 233
    invoke-direct {p1, v0}, Loz2;-><init>(Laz2;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_6
    check-cast p1, Lj23;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lr1q;->b:Lk1q;

    .line 243
    .line 244
    iget-object v0, v0, Lk1q;->a:Lj23;

    .line 245
    .line 246
    const-class v1, Ly2j;

    .line 247
    .line 248
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v1, v0

    .line 257
    check-cast v1, Ly2j;

    .line 258
    .line 259
    new-instance v2, Lirj;

    .line 260
    .line 261
    new-instance v0, Ldmm;

    .line 262
    .line 263
    const/16 v3, 0x1d

    .line 264
    .line 265
    invoke-direct {v0, v3, p1}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/16 p1, 0x1f

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-direct {v2, v3, v0, p1}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Lfnp;

    .line 275
    .line 276
    const/16 p1, 0x19

    .line 277
    .line 278
    invoke-direct {v4, p1}, Lfnp;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    const/16 v6, 0x35

    .line 283
    .line 284
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :pswitch_7
    check-cast p1, Lr28;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-class v0, Ldz2;

    .line 295
    .line 296
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 301
    .line 302
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v1, Lr1q;

    .line 308
    .line 309
    const/4 v2, 0x4

    .line 310
    iget-object v3, p0, Lr1q;->b:Lk1q;

    .line 311
    .line 312
    invoke-direct {v1, v3, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    const-class v1, Lt2j;

    .line 319
    .line 320
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v1, Lr1q;

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    invoke-direct {v1, v3, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    const-class v1, Lcom/yandex/music/shared/bdui/core/impl/BduiApi;

    .line 339
    .line 340
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v1, Lj1q;

    .line 350
    .line 351
    const/16 v2, 0x12

    .line 352
    .line 353
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    const-class v1, Lcom/yandex/music/shared/bdui/core/impl/a;

    .line 360
    .line 361
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v1, Lj1q;

    .line 371
    .line 372
    const/16 v2, 0x13

    .line 373
    .line 374
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    const-class v1, Lwd9;

    .line 381
    .line 382
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v1, Lj1q;

    .line 392
    .line 393
    const/16 v2, 0x14

    .line 394
    .line 395
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    const-class v1, Lyw8;

    .line 402
    .line 403
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v1, Lj1q;

    .line 413
    .line 414
    const/16 v2, 0x15

    .line 415
    .line 416
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    const-class v1, Loz2;

    .line 423
    .line 424
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v1, Lr1q;

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    invoke-direct {v1, v3, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    const-class v1, Lpqm;

    .line 443
    .line 444
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v1, Lr1q;

    .line 454
    .line 455
    const/4 v2, 0x3

    .line 456
    invoke-direct {v1, v3, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    const-class v1, Lcom/yandex/music/shared/bdui/core/preloader/resource/lottie/LottieApi;

    .line 463
    .line 464
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v1, Lr1q;

    .line 474
    .line 475
    const/4 v2, 0x5

    .line 476
    invoke-direct {v1, v3, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    const-class v1, Lca9;

    .line 483
    .line 484
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance v1, Lj1q;

    .line 494
    .line 495
    const/16 v2, 0x16

    .line 496
    .line 497
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    const-class v1, Lstb;

    .line 504
    .line 505
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    new-instance v1, Lr1q;

    .line 515
    .line 516
    const/4 v2, 0x6

    .line 517
    invoke-direct {v1, v3, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 521
    .line 522
    .line 523
    const-class v1, Lfg9;

    .line 524
    .line 525
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v1, Lj1q;

    .line 535
    .line 536
    const/16 v2, 0x17

    .line 537
    .line 538
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 542
    .line 543
    .line 544
    const-class v1, Ls1q;

    .line 545
    .line 546
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v1, Lr1q;

    .line 556
    .line 557
    const/4 v2, 0x7

    .line 558
    invoke-direct {v1, v3, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 562
    .line 563
    .line 564
    const-class v1, Lv1q;

    .line 565
    .line 566
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v1, Lj1q;

    .line 576
    .line 577
    const/16 v2, 0x18

    .line 578
    .line 579
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 583
    .line 584
    .line 585
    const-class v1, Lt1q;

    .line 586
    .line 587
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    new-instance v1, Lj1q;

    .line 597
    .line 598
    const/16 v2, 0x19

    .line 599
    .line 600
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 604
    .line 605
    .line 606
    const-class v1, Lu1q;

    .line 607
    .line 608
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    new-instance v1, Lj1q;

    .line 618
    .line 619
    const/16 v2, 0x1a

    .line 620
    .line 621
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 625
    .line 626
    .line 627
    const-class v1, Lfx8;

    .line 628
    .line 629
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v1, Lj1q;

    .line 639
    .line 640
    const/16 v2, 0x1b

    .line 641
    .line 642
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 646
    .line 647
    .line 648
    const-class v1, Lnz2;

    .line 649
    .line 650
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    new-instance v1, Lr1q;

    .line 660
    .line 661
    const/16 v2, 0x8

    .line 662
    .line 663
    invoke-direct {v1, v3, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 667
    .line 668
    .line 669
    const-class v1, Lmz2;

    .line 670
    .line 671
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v1, Lj1q;

    .line 681
    .line 682
    const/16 v2, 0xf

    .line 683
    .line 684
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 688
    .line 689
    .line 690
    const-class v1, Lw99;

    .line 691
    .line 692
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v1, Lj1q;

    .line 702
    .line 703
    const/16 v2, 0x10

    .line 704
    .line 705
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 709
    .line 710
    .line 711
    const-class v1, Lcg9;

    .line 712
    .line 713
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance p1, Lj1q;

    .line 723
    .line 724
    const/16 v1, 0x11

    .line 725
    .line 726
    invoke-direct {p1, v1}, Lj1q;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, p1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 730
    .line 731
    .line 732
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 733
    .line 734
    return-object p1

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
