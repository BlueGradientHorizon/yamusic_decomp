.class public final synthetic Lj1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lj1q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo1q;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput p1, p0, Lj1q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj1q;->a:I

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
    new-instance v0, Llb8;

    .line 12
    .line 13
    const-class v1, Landroid/content/Context;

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
    move-result-object p1

    .line 27
    check-cast p1, Landroid/content/Context;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p1, v1}, Llb8;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    check-cast p1, Lr28;

    .line 35
    .line 36
    const-class v0, Lpz9;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lj1q;

    .line 43
    .line 44
    const/16 v2, 0x1d

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    const-class v0, La2q;

    .line 53
    .line 54
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lz1q;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v2}, Lz1q;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    const-class v0, Lw1q;

    .line 72
    .line 73
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lz1q;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v1, v2}, Lz1q;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    const-class v0, Ly1q;

    .line 91
    .line 92
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lz1q;

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-direct {v0, v1}, Lz1q;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_1
    check-cast p1, Lj23;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lfx8;

    .line 118
    .line 119
    const-class v1, Ls1q;

    .line 120
    .line 121
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-class v3, Lv1q;

    .line 131
    .line 132
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-class v4, Lu1q;

    .line 141
    .line 142
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p1, v4, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-class v5, Loz2;

    .line 151
    .line 152
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {p1, v5, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {v0, v1, v3, v4, p1}, Lfx8;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_2
    check-cast p1, Lj23;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v0, Lu1q;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Lu1q;-><init>(Lj23;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_3
    check-cast p1, Lj23;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance p1, Lt1q;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_4
    check-cast p1, Lj23;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance p1, Lv1q;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_5
    check-cast p1, Lj23;

    .line 198
    .line 199
    const-class v0, Lstb;

    .line 200
    .line 201
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lfg9;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_6
    check-cast p1, Lj23;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v0, Lca9;

    .line 214
    .line 215
    const-class v1, Lcom/yandex/music/shared/bdui/core/preloader/resource/lottie/LottieApi;

    .line 216
    .line 217
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/4 v2, 0x1

    .line 222
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {v0, p1}, Lca9;-><init>(Lc1s;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_7
    check-cast p1, Lj23;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v0, Lyw8;

    .line 236
    .line 237
    const-class v1, Lwd9;

    .line 238
    .line 239
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 244
    .line 245
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 246
    .line 247
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lwd9;

    .line 252
    .line 253
    invoke-direct {v0, p1}, Lyw8;-><init>(Lwd9;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_8
    check-cast p1, Lj23;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance p1, Lwd9;

    .line 263
    .line 264
    sget-object v0, Luak;->a:Lez2;

    .line 265
    .line 266
    invoke-direct {p1, v0}, Lwd9;-><init>(Luak;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_9
    check-cast p1, Lj23;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v0, Lcom/yandex/music/shared/bdui/core/impl/a;

    .line 276
    .line 277
    const-class v1, Lt2j;

    .line 278
    .line 279
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 284
    .line 285
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 286
    .line 287
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lt2j;

    .line 292
    .line 293
    iget-object v1, v1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 294
    .line 295
    const-class v4, Lcom/yandex/music/shared/bdui/core/impl/BduiApi;

    .line 296
    .line 297
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lcom/yandex/music/shared/bdui/core/impl/BduiApi;

    .line 306
    .line 307
    invoke-direct {v0, v1, p1}, Lcom/yandex/music/shared/bdui/core/impl/a;-><init>(Lcom/google/gson/Gson;Lcom/yandex/music/shared/bdui/core/impl/BduiApi;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_a
    check-cast p1, Lj23;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-class v0, Lt2j;

    .line 317
    .line 318
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 323
    .line 324
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 325
    .line 326
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lt2j;

    .line 331
    .line 332
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 333
    .line 334
    const-class v0, Lcom/yandex/music/shared/bdui/core/impl/BduiApi;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/yandex/music/shared/bdui/core/impl/BduiApi;

    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_b
    check-cast p1, Lj23;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    const-class v0, Lstb;

    .line 349
    .line 350
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 355
    .line 356
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 357
    .line 358
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lstb;

    .line 363
    .line 364
    new-instance v0, Lgrb;

    .line 365
    .line 366
    iget-object p1, p1, Lstb;->b:Landroid/content/Context;

    .line 367
    .line 368
    invoke-direct {v0, p1}, Lgrb;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_c
    check-cast p1, Lj23;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-instance v0, Lw99;

    .line 378
    .line 379
    const-class v1, Lca9;

    .line 380
    .line 381
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/4 v2, 0x1

    .line 386
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-direct {v0, p1}, Lw99;-><init>(Lc1s;)V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_d
    check-cast p1, Lj23;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v0, Lmz2;

    .line 400
    .line 401
    const-class v1, Ldz2;

    .line 402
    .line 403
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 408
    .line 409
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 410
    .line 411
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ldz2;

    .line 416
    .line 417
    const-class v4, Lcom/yandex/music/shared/bdui/core/impl/a;

    .line 418
    .line 419
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lcom/yandex/music/shared/bdui/core/impl/a;

    .line 428
    .line 429
    const-class v5, Lyw8;

    .line 430
    .line 431
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lyw8;

    .line 440
    .line 441
    const-class v6, Lfx8;

    .line 442
    .line 443
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Lfx8;

    .line 452
    .line 453
    const-class v7, Lnz2;

    .line 454
    .line 455
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v2, v7, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Lnz2;

    .line 464
    .line 465
    move-object v2, v4

    .line 466
    move-object v3, v5

    .line 467
    move-object v4, v6

    .line 468
    move-object v5, p1

    .line 469
    invoke-direct/range {v0 .. v5}, Lmz2;-><init>(Ldz2;Lcom/yandex/music/shared/bdui/core/impl/a;Lyw8;Lfx8;Lnz2;)V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_e
    check-cast p1, Lj23;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const-class v0, Lm1q;

    .line 479
    .line 480
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 485
    .line 486
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 487
    .line 488
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lm1q;

    .line 493
    .line 494
    iget-object p1, p1, Lm1q;->a:Lc1s;

    .line 495
    .line 496
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lsj5;

    .line 501
    .line 502
    return-object p1

    .line 503
    :pswitch_f
    check-cast p1, Lj23;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    new-instance v0, Lm1q;

    .line 509
    .line 510
    const-class v1, Lo1q;

    .line 511
    .line 512
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 517
    .line 518
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 519
    .line 520
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lo1q;

    .line 525
    .line 526
    invoke-direct {v0, p1}, Lm1q;-><init>(Lo1q;)V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_10
    check-cast p1, Lj23;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    new-instance v0, Lo1q;

    .line 536
    .line 537
    invoke-direct {v0, p1}, Lo1q;-><init>(Lj23;)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_11
    check-cast p1, Lj23;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance p1, Lnua;

    .line 547
    .line 548
    invoke-direct {p1}, Lnua;-><init>()V

    .line 549
    .line 550
    .line 551
    return-object p1

    .line 552
    :pswitch_12
    check-cast p1, Lj23;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    new-instance p1, Lcj5;

    .line 558
    .line 559
    invoke-direct {p1}, Lcj5;-><init>()V

    .line 560
    .line 561
    .line 562
    return-object p1

    .line 563
    :pswitch_13
    check-cast p1, Lj23;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    new-instance p1, Ljk5;

    .line 569
    .line 570
    invoke-direct {p1}, Ljk5;-><init>()V

    .line 571
    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_14
    check-cast p1, Lr28;

    .line 575
    .line 576
    const-class v0, Ljk5;

    .line 577
    .line 578
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v1, Lj1q;

    .line 583
    .line 584
    const/16 v2, 0x9

    .line 585
    .line 586
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    const-class v0, Lcj5;

    .line 593
    .line 594
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v1, Lj1q;

    .line 603
    .line 604
    const/16 v2, 0xa

    .line 605
    .line 606
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 610
    .line 611
    .line 612
    const-class v0, Lnua;

    .line 613
    .line 614
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v1, Lj1q;

    .line 623
    .line 624
    const/16 v2, 0xb

    .line 625
    .line 626
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 630
    .line 631
    .line 632
    const-class v0, Lo1q;

    .line 633
    .line 634
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    new-instance v1, Lj1q;

    .line 643
    .line 644
    const/16 v2, 0xc

    .line 645
    .line 646
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 650
    .line 651
    .line 652
    const-class v0, Lm1q;

    .line 653
    .line 654
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    new-instance v1, Lj1q;

    .line 663
    .line 664
    const/16 v2, 0xd

    .line 665
    .line 666
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 670
    .line 671
    .line 672
    const-class v0, Lsj5;

    .line 673
    .line 674
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    new-instance v0, Lj1q;

    .line 683
    .line 684
    const/16 v1, 0xe

    .line 685
    .line 686
    invoke-direct {v0, v1}, Lj1q;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 690
    .line 691
    .line 692
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object p1

    .line 695
    :pswitch_15
    check-cast p1, Lj23;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    new-instance v0, Lwk5;

    .line 701
    .line 702
    const-class v1, Lt2j;

    .line 703
    .line 704
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 709
    .line 710
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 711
    .line 712
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    check-cast p1, Lt2j;

    .line 717
    .line 718
    iget-object p1, p1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 719
    .line 720
    invoke-direct {v0, p1}, Lwk5;-><init>(Lcom/google/gson/Gson;)V

    .line 721
    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_16
    check-cast p1, Lj23;

    .line 725
    .line 726
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    new-instance v0, Ljj5;

    .line 730
    .line 731
    const-class v1, Lt2j;

    .line 732
    .line 733
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 738
    .line 739
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 740
    .line 741
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    check-cast p1, Lt2j;

    .line 746
    .line 747
    iget-object p1, p1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 748
    .line 749
    invoke-direct {v0, p1}, Ljj5;-><init>(Lcom/google/gson/Gson;)V

    .line 750
    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_17
    check-cast p1, Lj23;

    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    const-class v0, Lt2j;

    .line 759
    .line 760
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 765
    .line 766
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 767
    .line 768
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    check-cast p1, Lt2j;

    .line 773
    .line 774
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 775
    .line 776
    const-class v0, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    .line 777
    .line 778
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    check-cast p1, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    .line 783
    .line 784
    return-object p1

    .line 785
    :pswitch_18
    check-cast p1, Lj23;

    .line 786
    .line 787
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    new-instance v0, Lsj5;

    .line 791
    .line 792
    const-class v1, Lcl5;

    .line 793
    .line 794
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 799
    .line 800
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 801
    .line 802
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Lcl5;

    .line 807
    .line 808
    const-class v4, Lrk5;

    .line 809
    .line 810
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    const/4 v5, 0x1

    .line 815
    invoke-virtual {p1, v4, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    const-class v5, Lgk5;

    .line 820
    .line 821
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    check-cast p1, Lgk5;

    .line 830
    .line 831
    invoke-static {}, Lo1q;->a()Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    invoke-direct {v0, v1, v4, p1, v2}, Lsj5;-><init>(Lcl5;Lc1s;Lgk5;Z)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_19
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 840
    .line 841
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    new-instance v0, Lcom/yandex/music/shared/bdu/trigger/cache/serialization/InternalCommunicationTriggerJsonAdapter;

    .line 845
    .line 846
    invoke-direct {v0}, Lcom/yandex/music/shared/bdu/trigger/cache/serialization/InternalCommunicationTriggerJsonAdapter;-><init>()V

    .line 847
    .line 848
    .line 849
    const-class v1, Luue;

    .line 850
    .line 851
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    new-instance v0, Lcom/yandex/music/shared/bdu/trigger/cache/serialization/CommunicationTriggerDtoJsonAdapter;

    .line 855
    .line 856
    invoke-direct {v0}, Lcom/yandex/music/shared/bdu/trigger/cache/serialization/CommunicationTriggerDtoJsonAdapter;-><init>()V

    .line 857
    .line 858
    .line 859
    const-class v1, Lhk5;

    .line 860
    .line 861
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    .line 866
    return-object p1

    .line 867
    :pswitch_1a
    check-cast p1, Lj23;

    .line 868
    .line 869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    const-class v0, Lq1q;

    .line 873
    .line 874
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 879
    .line 880
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 881
    .line 882
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    check-cast p1, Lq1q;

    .line 887
    .line 888
    iget-object p1, p1, Lq1q;->f:Lc1s;

    .line 889
    .line 890
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    check-cast p1, Lmz2;

    .line 895
    .line 896
    return-object p1

    .line 897
    :pswitch_1b
    check-cast p1, Lj23;

    .line 898
    .line 899
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    const-class v0, Lq1q;

    .line 903
    .line 904
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 909
    .line 910
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 911
    .line 912
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    check-cast p1, Lq1q;

    .line 917
    .line 918
    iget-object p1, p1, Lq1q;->e:Lc1s;

    .line 919
    .line 920
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    check-cast p1, Lyw8;

    .line 925
    .line 926
    return-object p1

    .line 927
    :pswitch_1c
    check-cast p1, Lj23;

    .line 928
    .line 929
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    const-class v0, Lq1q;

    .line 933
    .line 934
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 939
    .line 940
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 941
    .line 942
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    check-cast p1, Lq1q;

    .line 947
    .line 948
    iget-object p1, p1, Lq1q;->d:Lc1s;

    .line 949
    .line 950
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    check-cast p1, Lfx8;

    .line 955
    .line 956
    return-object p1

    .line 957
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
