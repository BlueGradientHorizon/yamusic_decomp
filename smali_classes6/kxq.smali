.class public final synthetic Lkxq;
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
    iput p1, p0, Lkxq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv1r;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    iput p1, p0, Lkxq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkxq;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lj23;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lsar;

    .line 16
    .line 17
    const-class v3, Ldar;

    .line 18
    .line 19
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 24
    .line 25
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ldar;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lsar;-><init>(Ldar;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lj23;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Ldar;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ldar;-><init>(Lj23;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lj23;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lzar;

    .line 58
    .line 59
    invoke-direct {v1}, Lzar;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_2
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lj23;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lz9r;

    .line 71
    .line 72
    const-class v3, Lcar;

    .line 73
    .line 74
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 79
    .line 80
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 81
    .line 82
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcar;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lz9r;-><init>(Lcar;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_3
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lj23;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcar;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Lcar;-><init>(Lj23;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_4
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lj23;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lo9r;

    .line 113
    .line 114
    invoke-direct {v1}, Lo9r;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_5
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lj23;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-class v2, Lqar;

    .line 126
    .line 127
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 132
    .line 133
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 134
    .line 135
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lqar;

    .line 140
    .line 141
    iget-object v1, v1, Lqar;->a:Lc1s;

    .line 142
    .line 143
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lrar;

    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_6
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lr28;

    .line 153
    .line 154
    const-class v2, Lo9r;

    .line 155
    .line 156
    invoke-static {v1, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Lkxq;

    .line 161
    .line 162
    const/16 v4, 0x18

    .line 163
    .line 164
    invoke-direct {v3, v4}, Lkxq;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    const-class v2, Lcar;

    .line 171
    .line 172
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lkxq;

    .line 181
    .line 182
    const/16 v4, 0x19

    .line 183
    .line 184
    invoke-direct {v3, v4}, Lkxq;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    const-class v2, Lz9r;

    .line 191
    .line 192
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Lkxq;

    .line 201
    .line 202
    const/16 v4, 0x1a

    .line 203
    .line 204
    invoke-direct {v3, v4}, Lkxq;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    const-class v2, Lzar;

    .line 211
    .line 212
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Lkxq;

    .line 221
    .line 222
    const/16 v4, 0x1b

    .line 223
    .line 224
    invoke-direct {v3, v4}, Lkxq;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    const-class v2, Ldar;

    .line 231
    .line 232
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v3, Lkxq;

    .line 241
    .line 242
    const/16 v4, 0x1c

    .line 243
    .line 244
    invoke-direct {v3, v4}, Lkxq;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    const-class v2, Lsar;

    .line 251
    .line 252
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v3, Lkxq;

    .line 261
    .line 262
    const/16 v4, 0x1d

    .line 263
    .line 264
    invoke-direct {v3, v4}, Lkxq;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    const-class v2, Lear;

    .line 271
    .line 272
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v3, Lbar;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-direct {v3, v4}, Lbar;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    const-class v2, Lqar;

    .line 290
    .line 291
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Lbar;

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    invoke-direct {v3, v4}, Lbar;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    const-class v2, Lp9r;

    .line 309
    .line 310
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-instance v3, Lbar;

    .line 319
    .line 320
    const/4 v4, 0x2

    .line 321
    invoke-direct {v3, v4}, Lbar;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    const-class v2, Lrar;

    .line 328
    .line 329
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Lr28;->b(Lzft;)Lhod;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v2, Lkxq;

    .line 338
    .line 339
    const/16 v3, 0x17

    .line 340
    .line 341
    invoke-direct {v2, v3}, Lkxq;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_7
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lj23;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v2, Lm9r;

    .line 358
    .line 359
    const-class v3, Lt2j;

    .line 360
    .line 361
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 366
    .line 367
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 368
    .line 369
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lt2j;

    .line 374
    .line 375
    iget-object v1, v1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 376
    .line 377
    invoke-direct {v2, v1}, Lm9r;-><init>(Lcom/google/gson/Gson;)V

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_8
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lj23;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v2, Lgar;

    .line 389
    .line 390
    const-class v3, Lt2j;

    .line 391
    .line 392
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 397
    .line 398
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 399
    .line 400
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lt2j;

    .line 405
    .line 406
    iget-object v1, v1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 407
    .line 408
    invoke-direct {v2, v1}, Lgar;-><init>(Lcom/google/gson/Gson;)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    :pswitch_9
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lj23;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-class v2, Lt2j;

    .line 420
    .line 421
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 426
    .line 427
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 428
    .line 429
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lt2j;

    .line 434
    .line 435
    iget-object v1, v1, Lt2j;->a:Lpdo;

    .line 436
    .line 437
    const-class v2, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    .line 444
    .line 445
    return-object v1

    .line 446
    :pswitch_a
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lcom/google/gson/GsonBuilder;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v2, Lcom/yandex/music/shared/splash/screen/cache/serialization/InternalSplashScreenJsonAdapter;

    .line 454
    .line 455
    invoke-direct {v2}, Lcom/yandex/music/shared/splash/screen/cache/serialization/InternalSplashScreenJsonAdapter;-><init>()V

    .line 456
    .line 457
    .line 458
    const-class v3, Lgxe;

    .line 459
    .line 460
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_b
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v2, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_1

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v3}, Lrcx;->r(Lcom/google/gson/JsonElement;)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-eqz v3, :cond_0

    .line 502
    .line 503
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_0

    .line 507
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 508
    .line 509
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    return-object v1

    .line 522
    :pswitch_c
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lyjt;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    return-object v1

    .line 534
    :pswitch_d
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Lzhp;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v1

    .line 544
    :pswitch_e
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Lzhp;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v1

    .line 554
    :pswitch_f
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Landroid/animation/Animator;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    .line 562
    .line 563
    .line 564
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_10
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Landroid/animation/Animator;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    .line 575
    .line 576
    .line 577
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v1

    .line 580
    :pswitch_11
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Landroid/animation/Animator;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v1

    .line 593
    :pswitch_12
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Lj23;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const-class v2, Ls1r;

    .line 601
    .line 602
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 607
    .line 608
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 609
    .line 610
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Ls1r;

    .line 615
    .line 616
    iget-object v3, v3, Ls1r;->a:Li1r;

    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    const-class v6, Lfyu;

    .line 623
    .line 624
    const-class v7, Lb2r;

    .line 625
    .line 626
    const-class v8, Ln6t;

    .line 627
    .line 628
    const-class v9, Lz1r;

    .line 629
    .line 630
    const-class v10, Lwba;

    .line 631
    .line 632
    const-class v11, Ls8q;

    .line 633
    .line 634
    const-class v12, Lbut;

    .line 635
    .line 636
    const-class v13, Lz76;

    .line 637
    .line 638
    if-eqz v3, :cond_3

    .line 639
    .line 640
    const/4 v14, 0x1

    .line 641
    if-ne v3, v14, :cond_2

    .line 642
    .line 643
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ls1r;

    .line 652
    .line 653
    invoke-static {v13}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lz76;

    .line 662
    .line 663
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lbut;

    .line 672
    .line 673
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Ls8q;

    .line 682
    .line 683
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Lwba;

    .line 692
    .line 693
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Lz1r;

    .line 702
    .line 703
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Ln6t;

    .line 712
    .line 713
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lb2r;

    .line 722
    .line 723
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lfyu;

    .line 732
    .line 733
    const-string v1, "MyVibeGeneratorRepository is required for VIBE_GENERATOR mode"

    .line 734
    .line 735
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :goto_1
    const/4 v1, 0x0

    .line 739
    goto/16 :goto_2

    .line 740
    .line 741
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 742
    .line 743
    .line 744
    goto :goto_1

    .line 745
    :cond_3
    move-object v3, v2

    .line 746
    new-instance v2, Lroj;

    .line 747
    .line 748
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ls1r;

    .line 757
    .line 758
    invoke-static {v13}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    invoke-virtual {v4, v13, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    check-cast v13, Lz76;

    .line 767
    .line 768
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    invoke-virtual {v4, v12, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    check-cast v12, Lbut;

    .line 777
    .line 778
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    invoke-virtual {v4, v11, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    check-cast v11, Ls8q;

    .line 787
    .line 788
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-virtual {v4, v10, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    check-cast v10, Lwba;

    .line 797
    .line 798
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-virtual {v4, v9, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    check-cast v9, Lz1r;

    .line 807
    .line 808
    const-class v14, Li3t;

    .line 809
    .line 810
    invoke-static {v14}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    invoke-virtual {v4, v14, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v14

    .line 818
    check-cast v14, Li3t;

    .line 819
    .line 820
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    invoke-virtual {v4, v8, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    check-cast v8, Ln6t;

    .line 829
    .line 830
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-virtual {v4, v7, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    check-cast v7, Lb2r;

    .line 839
    .line 840
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    invoke-virtual {v4, v6, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    check-cast v6, Lfyu;

    .line 849
    .line 850
    const-class v15, Lytt;

    .line 851
    .line 852
    invoke-static {v15}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 853
    .line 854
    .line 855
    move-result-object v15

    .line 856
    invoke-virtual {v4, v15, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v15

    .line 860
    check-cast v15, Lytt;

    .line 861
    .line 862
    const-class v16, Lkgp;

    .line 863
    .line 864
    invoke-static/range {v16 .. v16}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v4, v0, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lkgp;

    .line 873
    .line 874
    move-object v5, v12

    .line 875
    move-object v4, v13

    .line 876
    move-object v13, v15

    .line 877
    move-object v12, v6

    .line 878
    move-object v6, v11

    .line 879
    move-object v11, v7

    .line 880
    move-object v7, v10

    .line 881
    move-object v10, v8

    .line 882
    move-object v8, v9

    .line 883
    move-object v9, v14

    .line 884
    move-object v14, v0

    .line 885
    invoke-direct/range {v2 .. v14}, Lroj;-><init>(Ls1r;Lz76;Lbut;Ls8q;Lwba;Lz1r;Li3t;Ln6t;Lb2r;Lfyu;Lytt;Lkgp;)V

    .line 886
    .line 887
    .line 888
    move-object v1, v2

    .line 889
    :goto_2
    return-object v1

    .line 890
    :pswitch_13
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Lj23;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    new-instance v1, Lp1r;

    .line 898
    .line 899
    const-class v2, Landroid/content/Context;

    .line 900
    .line 901
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 906
    .line 907
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 908
    .line 909
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Landroid/content/Context;

    .line 914
    .line 915
    const-class v5, Lt70;

    .line 916
    .line 917
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v3, v5, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Lt70;

    .line 926
    .line 927
    invoke-direct {v1, v2, v0}, Lp1r;-><init>(Landroid/content/Context;Lt70;)V

    .line 928
    .line 929
    .line 930
    return-object v1

    .line 931
    :pswitch_14
    move-object/from16 v0, p1

    .line 932
    .line 933
    check-cast v0, Lzhp;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_15
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Lzhp;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_16
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Lzhp;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_17
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Lzhp;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_18
    move-object/from16 v0, p1

    .line 972
    .line 973
    check-cast v0, Lzhp;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    const-string v1, "back_button"

    .line 979
    .line 980
    invoke-static {v0, v1}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_19
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lzhp;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    const/high16 v1, 0x3f800000    # 1.0f

    .line 994
    .line 995
    invoke-static {v0, v1}, Lmip;->x(Lzhp;F)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Lcom/google/gson/GsonBuilder;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDeserializer;

    .line 1009
    .line 1010
    invoke-direct {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDeserializer;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    const-class v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDto;

    .line 1014
    .line 1015
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDeserializer;

    .line 1019
    .line 1020
    invoke-direct {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDeserializer;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    const-class v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 1024
    .line 1025
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v1, Lcom/yandex/music/shared/trailers/api/data/TrackWithSmartPreviewJsonDeserializer;

    .line 1029
    .line 1030
    invoke-direct {v1}, Lcom/yandex/music/shared/trailers/api/data/TrackWithSmartPreviewJsonDeserializer;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    const-class v2, Lcom/yandex/music/shared/trailers/api/model/TrackWithSmartPreviewDto;

    .line 1034
    .line 1035
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDeserializer;

    .line 1039
    .line 1040
    invoke-direct {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDeserializer;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    const-class v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselItemDto;

    .line 1044
    .line 1045
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDeserializer;

    .line 1049
    .line 1050
    invoke-direct {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDeserializer;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    const-class v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto;

    .line 1054
    .line 1055
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomItemDeserializer;

    .line 1059
    .line 1060
    invoke-direct {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomItemDeserializer;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-class v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto;

    .line 1064
    .line 1065
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDeserializer;

    .line 1069
    .line 1070
    invoke-direct {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDeserializer;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    const-class v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto;

    .line 1074
    .line 1075
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopItemDeserializer;

    .line 1079
    .line 1080
    invoke-direct {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopItemDeserializer;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const-class v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto;

    .line 1084
    .line 1085
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDeserializer;

    .line 1089
    .line 1090
    invoke-direct {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDeserializer;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    const-class v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto;

    .line 1094
    .line 1095
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1102
    .line 1103
    check-cast v0, Lj23;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    new-instance v0, Lmyo;

    .line 1109
    .line 1110
    new-instance v1, Llg1;

    .line 1111
    .line 1112
    const/4 v2, 0x3

    .line 1113
    invoke-direct {v1, v2}, Llg1;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v0, v1}, Lmyo;-><init>(Llg1;)V

    .line 1117
    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Lj23;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Lmyq;

    .line 1128
    .line 1129
    new-instance v1, Lia0;

    .line 1130
    .line 1131
    const/4 v2, 0x3

    .line 1132
    invoke-direct {v1, v2}, Lia0;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-direct {v0, v1}, Lmyq;-><init>(Lia0;)V

    .line 1136
    .line 1137
    .line 1138
    return-object v0

    .line 1139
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
