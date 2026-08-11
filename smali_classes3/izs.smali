.class public final synthetic Lizs;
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
    iput p1, p0, Lizs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lizs;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lvmo;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lbqp;

    .line 16
    .line 17
    invoke-direct {v2}, Lbqp;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v0}, Lvmo;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lbqp;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2}, Ljrp;->a(Lbqp;)Lbqp;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lvmo;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lvmo;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lcom/google/gson/GsonBuilder;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/yandex/music/shared/trailers/api/data/TrackWithSmartPreviewJsonDeserializer;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/yandex/music/shared/trailers/api/data/TrackWithSmartPreviewJsonDeserializer;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class v3, Lcom/yandex/music/shared/trailers/api/model/TrackWithSmartPreviewDto;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lj23;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v2, Lt8t;

    .line 89
    .line 90
    const-class v3, Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 97
    .line 98
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 99
    .line 100
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Lt8t;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_3
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lr28;

    .line 113
    .line 114
    const-class v2, Lt8t;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Lizs;

    .line 121
    .line 122
    const/16 v3, 0x1a

    .line 123
    .line 124
    invoke-direct {v2, v3}, Lizs;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_4
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lj23;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lx7t;

    .line 141
    .line 142
    sget-object v3, Lo28;->b:Lo28;

    .line 143
    .line 144
    const-class v4, Lsr7;

    .line 145
    .line 146
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lsr7;

    .line 160
    .line 161
    iget-object v3, v3, Lsr7;->a:Lbal;

    .line 162
    .line 163
    const-class v4, Lv8l;

    .line 164
    .line 165
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, v0, Lj23;->a:Lvec;

    .line 170
    .line 171
    iget-object v6, v0, Lj23;->b:Ljava/util/Set;

    .line 172
    .line 173
    invoke-virtual {v5, v4, v0, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lv8l;

    .line 178
    .line 179
    const-class v5, Lru/yandex/music/common/media/context/e;

    .line 180
    .line 181
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, v0, Lj23;->a:Lvec;

    .line 186
    .line 187
    iget-object v7, v0, Lj23;->b:Ljava/util/Set;

    .line 188
    .line 189
    invoke-virtual {v6, v5, v0, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lru/yandex/music/common/media/context/e;

    .line 194
    .line 195
    const-class v6, La3l;

    .line 196
    .line 197
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-object v7, v0, Lj23;->a:Lvec;

    .line 202
    .line 203
    iget-object v8, v0, Lj23;->b:Ljava/util/Set;

    .line 204
    .line 205
    invoke-virtual {v7, v6, v0, v8}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, La3l;

    .line 210
    .line 211
    const-class v7, Lywt;

    .line 212
    .line 213
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v8, v0, Lj23;->a:Lvec;

    .line 218
    .line 219
    iget-object v9, v0, Lj23;->b:Ljava/util/Set;

    .line 220
    .line 221
    invoke-virtual {v8, v7, v0, v9}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lywt;

    .line 226
    .line 227
    const-class v8, Lk21;

    .line 228
    .line 229
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-object v9, v0, Lj23;->a:Lvec;

    .line 234
    .line 235
    iget-object v10, v0, Lj23;->b:Ljava/util/Set;

    .line 236
    .line 237
    invoke-virtual {v9, v8, v0, v10}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Lk21;

    .line 242
    .line 243
    const-class v9, Lay;

    .line 244
    .line 245
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget-object v10, v0, Lj23;->a:Lvec;

    .line 250
    .line 251
    iget-object v11, v0, Lj23;->b:Ljava/util/Set;

    .line 252
    .line 253
    invoke-virtual {v10, v9, v0, v11}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lay;

    .line 258
    .line 259
    const-class v10, Lf4g;

    .line 260
    .line 261
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iget-object v11, v0, Lj23;->a:Lvec;

    .line 266
    .line 267
    iget-object v12, v0, Lj23;->b:Ljava/util/Set;

    .line 268
    .line 269
    invoke-virtual {v11, v10, v0, v12}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Lf4g;

    .line 274
    .line 275
    new-instance v11, Lvwm;

    .line 276
    .line 277
    const-class v12, Landroid/content/Context;

    .line 278
    .line 279
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    iget-object v13, v0, Lj23;->a:Lvec;

    .line 284
    .line 285
    iget-object v14, v0, Lj23;->b:Ljava/util/Set;

    .line 286
    .line 287
    invoke-virtual {v13, v12, v0, v14}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    check-cast v12, Landroid/content/Context;

    .line 292
    .line 293
    invoke-direct {v11, v12}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    const-class v12, Lf6c;

    .line 297
    .line 298
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    iget-object v13, v0, Lj23;->a:Lvec;

    .line 303
    .line 304
    iget-object v14, v0, Lj23;->b:Ljava/util/Set;

    .line 305
    .line 306
    invoke-virtual {v13, v12, v0, v14}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v12, v0

    .line 311
    check-cast v12, Lf6c;

    .line 312
    .line 313
    invoke-direct/range {v2 .. v12}, Lx7t;-><init>(Lbal;Lv8l;Lru/yandex/music/common/media/context/e;La3l;Lywt;Lk21;Lay;Lf4g;Lvwm;Lf6c;)V

    .line 314
    .line 315
    .line 316
    return-object v2

    .line 317
    :pswitch_5
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lj23;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v2, Lg9t;

    .line 325
    .line 326
    const-class v3, Ly2j;

    .line 327
    .line 328
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 333
    .line 334
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 335
    .line 336
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ly2j;

    .line 341
    .line 342
    invoke-direct {v2, v0}, Lg9t;-><init>(Ly2j;)V

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :pswitch_6
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lzhp;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_7
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Lzhp;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const/high16 v2, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v0, v2}, Lmip;->x(Lzhp;F)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_8
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lzhp;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-static {v0, v2}, Lmip;->x(Lzhp;F)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_9
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lzhp;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lmip;->w(Lzhp;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_a
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Lzhp;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x40000000    # 2.0f

    .line 406
    .line 407
    invoke-static {v0, v2}, Lmip;->x(Lzhp;F)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_b
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, La9l;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_1

    .line 425
    .line 426
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 427
    .line 428
    if-eqz v0, :cond_1

    .line 429
    .line 430
    invoke-static {v0}, Li6g;->C(Lbaq;)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    goto :goto_1

    .line 435
    :cond_1
    const/4 v0, 0x0

    .line 436
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_c
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_d
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Lqmo;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const-string v2, "SELECT * FROM tracks_cache"

    .line 464
    .line 465
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :try_start_0
    const-string v0, "track_id"

    .line 470
    .line 471
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const-string v3, "quality"

    .line 476
    .line 477
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    const-string v4, "storage"

    .line 482
    .line 483
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    const-string v5, "cache_type"

    .line 488
    .line 489
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    const-string v6, "container"

    .line 494
    .line 495
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    const-string v7, "added_timestamp"

    .line 500
    .line 501
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    const-string v8, "uri"

    .line 506
    .line 507
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    const-string v9, "gain"

    .line 512
    .line 513
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    const-string v10, "truePeakDb"

    .line 518
    .line 519
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    const-string v11, "integratedLoudnessDb"

    .line 524
    .line 525
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    const-string v12, "codec"

    .line 530
    .line 531
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    const-string v13, "bitrate"

    .line 536
    .line 537
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    const-string v14, "realQuality"

    .line 542
    .line 543
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v14

    .line 547
    new-instance v15, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    :goto_2
    invoke-interface {v2}, Lvmo;->q()Z

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    if-eqz v16, :cond_7

    .line 557
    .line 558
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    move/from16 p1, v0

    .line 566
    .line 567
    new-instance v0, Lwys;

    .line 568
    .line 569
    invoke-direct {v0, v1}, Lwys;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1}, Lp2h;->c0(Ljava/lang/String;)Lx7n;

    .line 577
    .line 578
    .line 579
    move-result-object v18

    .line 580
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1}, Lp2h;->e0(Ljava/lang/String;)Lmkr;

    .line 585
    .line 586
    .line 587
    move-result-object v19

    .line 588
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1}, Lp2h;->V(Ljava/lang/String;)Lavs;

    .line 593
    .line 594
    .line 595
    move-result-object v20

    .line 596
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, Lp2h;->X(Ljava/lang/String;)Lcc6;

    .line 601
    .line 602
    .line 603
    move-result-object v21

    .line 604
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v22

    .line 608
    invoke-interface {v2, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v24

    .line 612
    invoke-interface {v2, v9}, Lvmo;->isNull(I)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    if-eqz v1, :cond_2

    .line 619
    .line 620
    move-object/from16 v17, v0

    .line 621
    .line 622
    move-object/from16 v0, v16

    .line 623
    .line 624
    goto :goto_3

    .line 625
    :cond_2
    move-object/from16 v17, v0

    .line 626
    .line 627
    invoke-interface {v2, v9}, Lvmo;->getLong(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    long-to-int v0, v0

    .line 632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_3
    if-eqz v0, :cond_4

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_3

    .line 643
    .line 644
    const/4 v0, 0x1

    .line 645
    goto :goto_4

    .line 646
    :cond_3
    const/4 v0, 0x0

    .line 647
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object/from16 v25, v0

    .line 652
    .line 653
    goto :goto_5

    .line 654
    :catchall_0
    move-exception v0

    .line 655
    goto :goto_9

    .line 656
    :cond_4
    move-object/from16 v25, v16

    .line 657
    .line 658
    :goto_5
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_5

    .line 663
    .line 664
    move-object/from16 v26, v16

    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_5
    invoke-interface {v2, v10}, Lvmo;->getDouble(I)D

    .line 668
    .line 669
    .line 670
    move-result-wide v0

    .line 671
    double-to-float v0, v0

    .line 672
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v26, v0

    .line 677
    .line 678
    :goto_6
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_6

    .line 683
    .line 684
    :goto_7
    move-object/from16 v27, v16

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_6
    invoke-interface {v2, v11}, Lvmo;->getDouble(I)D

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    double-to-float v0, v0

    .line 692
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v16

    .line 696
    goto :goto_7

    .line 697
    :goto_8
    invoke-interface {v2, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lp2h;->W(Ljava/lang/String;)Levs;

    .line 702
    .line 703
    .line 704
    move-result-object v28

    .line 705
    invoke-interface {v2, v13}, Lvmo;->getLong(I)J

    .line 706
    .line 707
    .line 708
    move-result-wide v0

    .line 709
    long-to-int v0, v0

    .line 710
    invoke-interface {v2, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v1}, Lp2h;->c0(Ljava/lang/String;)Lx7n;

    .line 715
    .line 716
    .line 717
    move-result-object v30

    .line 718
    new-instance v16, Lk6t;

    .line 719
    .line 720
    move/from16 v29, v0

    .line 721
    .line 722
    invoke-direct/range {v16 .. v30}, Lk6t;-><init>(Lwys;Lx7n;Lmkr;Lavs;Lcc6;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Levs;ILx7n;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v0, v16

    .line 726
    .line 727
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 728
    .line 729
    .line 730
    move-object/from16 v1, p0

    .line 731
    .line 732
    move/from16 v0, p1

    .line 733
    .line 734
    goto/16 :goto_2

    .line 735
    .line 736
    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 737
    .line 738
    .line 739
    return-object v15

    .line 740
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :pswitch_e
    move-object/from16 v0, p1

    .line 745
    .line 746
    check-cast v0, Lcom/google/gson/GsonBuilder;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    new-instance v1, Lcom/yandex/music/shared/dto/track/TrackDto$TrackDtoTypeAdapter$Companion$factory$1;

    .line 752
    .line 753
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 754
    .line 755
    .line 756
    iget-object v0, v0, Lcom/google/gson/GsonBuilder;->e:Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_f
    move-object/from16 v0, p1

    .line 765
    .line 766
    check-cast v0, Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    xor-int/lit8 v0, v0, 0x1

    .line 776
    .line 777
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_10
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Lkotlin/Pair;

    .line 785
    .line 786
    if-eqz v0, :cond_8

    .line 787
    .line 788
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ljava/util/List;

    .line 791
    .line 792
    if-eqz v0, :cond_8

    .line 793
    .line 794
    check-cast v0, Ljava/lang/Iterable;

    .line 795
    .line 796
    new-instance v1, Ljava/util/ArrayList;

    .line 797
    .line 798
    const/16 v2, 0xa

    .line 799
    .line 800
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_9

    .line 816
    .line 817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Lits;

    .line 822
    .line 823
    iget-object v2, v2, Lits;->a:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_8
    const/4 v1, 0x0

    .line 830
    :cond_9
    return-object v1

    .line 831
    :pswitch_11
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Lqmo;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    const-string v1, "SELECT count(*) FROM track_operation"

    .line 839
    .line 840
    invoke-interface {v0, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    :try_start_1
    invoke-interface {v1}, Lvmo;->q()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    const/4 v2, 0x0

    .line 849
    if-eqz v0, :cond_a

    .line 850
    .line 851
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 855
    long-to-int v2, v2

    .line 856
    goto :goto_b

    .line 857
    :catchall_1
    move-exception v0

    .line 858
    goto :goto_c

    .line 859
    :cond_a
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 860
    .line 861
    .line 862
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :pswitch_12
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Lqmo;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    const-string v1, "SELECT * FROM track_operation ORDER BY _id"

    .line 879
    .line 880
    invoke-interface {v0, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    :try_start_2
    const-string v0, "_id"

    .line 885
    .line 886
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    const-string v2, "playlist_id"

    .line 891
    .line 892
    invoke-static {v1, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    const-string v3, "operation"

    .line 897
    .line 898
    invoke-static {v1, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    const-string v4, "position"

    .line 903
    .line 904
    invoke-static {v1, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    const-string v5, "track_id"

    .line 909
    .line 910
    invoke-static {v1, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    const-string v6, "album_id"

    .line 915
    .line 916
    invoke-static {v1, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    const-string v7, "timestamp"

    .line 921
    .line 922
    invoke-static {v1, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    new-instance v8, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 929
    .line 930
    .line 931
    :goto_d
    invoke-interface {v1}, Lvmo;->q()Z

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    if-eqz v9, :cond_12

    .line 936
    .line 937
    invoke-interface {v1, v0}, Lvmo;->isNull(I)Z

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    if-eqz v9, :cond_b

    .line 942
    .line 943
    const/4 v12, 0x0

    .line 944
    goto :goto_e

    .line 945
    :cond_b
    invoke-interface {v1, v0}, Lvmo;->getLong(I)J

    .line 946
    .line 947
    .line 948
    move-result-wide v11

    .line 949
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    move-object v12, v9

    .line 954
    :goto_e
    invoke-interface {v1, v2}, Lvmo;->isNull(I)Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-eqz v9, :cond_c

    .line 959
    .line 960
    const/4 v13, 0x0

    .line 961
    goto :goto_f

    .line 962
    :cond_c
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 963
    .line 964
    .line 965
    move-result-wide v13

    .line 966
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    move-object v13, v9

    .line 971
    :goto_f
    invoke-interface {v1, v3}, Lvmo;->isNull(I)Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-eqz v9, :cond_d

    .line 976
    .line 977
    const/4 v14, 0x0

    .line 978
    goto :goto_10

    .line 979
    :cond_d
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v14

    .line 983
    long-to-int v9, v14

    .line 984
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    move-object v14, v9

    .line 989
    :goto_10
    invoke-interface {v1, v4}, Lvmo;->isNull(I)Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-eqz v9, :cond_e

    .line 994
    .line 995
    const/4 v15, 0x0

    .line 996
    goto :goto_11

    .line 997
    :cond_e
    invoke-interface {v1, v4}, Lvmo;->getLong(I)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v10

    .line 1001
    long-to-int v9, v10

    .line 1002
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    move-object v15, v9

    .line 1007
    :goto_11
    invoke-interface {v1, v5}, Lvmo;->isNull(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    if-eqz v9, :cond_f

    .line 1012
    .line 1013
    const/16 v16, 0x0

    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_f
    invoke-interface {v1, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    move-object/from16 v16, v9

    .line 1021
    .line 1022
    :goto_12
    invoke-interface {v1, v6}, Lvmo;->isNull(I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-eqz v9, :cond_10

    .line 1027
    .line 1028
    const/16 v17, 0x0

    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_10
    invoke-interface {v1, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    move-object/from16 v17, v9

    .line 1036
    .line 1037
    :goto_13
    invoke-interface {v1, v7}, Lvmo;->isNull(I)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    if-eqz v9, :cond_11

    .line 1042
    .line 1043
    const/16 v18, 0x0

    .line 1044
    .line 1045
    goto :goto_14

    .line 1046
    :cond_11
    invoke-interface {v1, v7}, Lvmo;->getLong(I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v9

    .line 1050
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    move-object/from16 v18, v10

    .line 1055
    .line 1056
    :goto_14
    new-instance v11, Lh1t;

    .line 1057
    .line 1058
    invoke-direct/range {v11 .. v18}, Lh1t;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_d

    .line 1065
    .line 1066
    :catchall_2
    move-exception v0

    .line 1067
    goto :goto_15

    .line 1068
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1069
    .line 1070
    .line 1071
    return-object v8

    .line 1072
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :pswitch_13
    move-object/from16 v0, p1

    .line 1077
    .line 1078
    check-cast v0, Ls0r;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_14
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    check-cast v0, Lsq2;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v0, Lsq2;->a:Ljava/lang/String;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_15
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Lits;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v0, Lits;->f:Ljava/util/List;

    .line 1104
    .line 1105
    return-object v0

    .line 1106
    :pswitch_16
    move-object/from16 v0, p1

    .line 1107
    .line 1108
    check-cast v0, Lits;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v0, Lits;->u:Ljava/util/List;

    .line 1114
    .line 1115
    if-nez v0, :cond_13

    .line 1116
    .line 1117
    const/4 v0, 0x1

    .line 1118
    goto :goto_16

    .line 1119
    :cond_13
    const/4 v0, 0x0

    .line 1120
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    return-object v0

    .line 1125
    :pswitch_17
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Lzhp;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0}, Lmip;->c(Lzhp;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    :pswitch_18
    move-object/from16 v0, p1

    .line 1139
    .line 1140
    check-cast v0, Lzhp;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    const-string v1, "share_button"

    .line 1146
    .line 1147
    invoke-static {v0, v1}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :pswitch_19
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    check-cast v0, Lzhp;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    const/high16 v1, 0x40000000    # 2.0f

    .line 1161
    .line 1162
    invoke-static {v0, v1}, Lmip;->x(Lzhp;F)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1169
    .line 1170
    check-cast v0, Lzhp;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1176
    .line 1177
    invoke-static {v0, v1}, Lmip;->x(Lzhp;F)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1184
    .line 1185
    check-cast v0, Lzhp;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v0}, Lmip;->w(Lzhp;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1197
    .line 1198
    check-cast v0, Lzhp;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v0}, Lmip;->c(Lzhp;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1207
    .line 1208
    return-object v0

    .line 1209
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
