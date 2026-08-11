.class public final Le9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le9s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Le9s;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Liqv;

    .line 14
    .line 15
    const-class v3, Liqv;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgbb;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Liqv;-><init>(Lgbb;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lhqv;

    .line 35
    .line 36
    const-class v3, Lhqv;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lgbb;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lhqv;-><init>(Lgbb;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    sget-object v1, Lgqv;->a:Lgqv;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lriv;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    move v3, v4

    .line 75
    move v4, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v3, v4

    .line 78
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    move v6, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v6, v5

    .line 87
    move v5, v3

    .line 88
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    move v7, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v7, v6

    .line 97
    move v6, v3

    .line 98
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    move v8, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move v8, v7

    .line 107
    move v7, v3

    .line 108
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    move v10, v3

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    move v9, v8

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v9, v8

    .line 118
    move v8, v10

    .line 119
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v9, v10

    .line 131
    :goto_5
    invoke-direct/range {v2 .. v9}, Lriv;-><init>(Ljava/lang/String;ZZZZZZ)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_3
    new-instance v2, Ljhv;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lqvg;-><init>(Landroid/os/Parcel;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v2, Ljhv;->e:Ljava/lang/String;

    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v2, Ligv;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    const/4 v1, 0x0

    .line 165
    :goto_6
    invoke-direct {v2, v3, v1}, Ligv;-><init>(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_5
    new-instance v2, Ldfv;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Ldfv;-><init>(Landroid/os/Parcel;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v3, Lru/kinopoisk/player/core/VideoTrackData;

    .line 179
    .line 180
    const-class v2, Lru/kinopoisk/player/core/VideoTrackData;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v4, v2

    .line 191
    check-cast v4, Lru/kinopoisk/player/core/ContentId;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v9, v2

    .line 210
    check-cast v9, Lru/kinopoisk/sdk/easylogin/internal/D4;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v11, 0x0

    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    move-object v2, v11

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 226
    .line 227
    .line 228
    move-result-wide v12

    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v12}, Lru/kinopoisk/sdk/easylogin/internal/C7;->valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/C7;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-nez v13, :cond_8

    .line 246
    .line 247
    move-object v13, v11

    .line 248
    goto :goto_8

    .line 249
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-nez v14, :cond_9

    .line 262
    .line 263
    :goto_9
    move-object v14, v11

    .line 264
    move-object v11, v2

    .line 265
    goto :goto_a

    .line 266
    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    goto :goto_9

    .line 275
    :goto_a
    invoke-direct/range {v3 .. v14}, Lru/kinopoisk/player/core/VideoTrackData;-><init>(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_a

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    goto :goto_c

    .line 290
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    :goto_b
    if-eq v4, v2, :cond_b

    .line 301
    .line 302
    const-class v5, Labu;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_b
    move-object v2, v3

    .line 319
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lipn;->valueOf(Ljava/lang/String;)Lipn;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v5, Labu;

    .line 336
    .line 337
    invoke-direct {v5, v2, v3, v4, v1}, Labu;-><init>(Ljava/util/List;Ljava/util/List;ILipn;)V

    .line 338
    .line 339
    .line 340
    return-object v5

    .line 341
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    const-class v2, Lu4u;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object v10, v2

    .line 367
    check-cast v10, Lru/yandex/music/data/stores/CoverPath;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    new-instance v15, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    :goto_d
    const/4 v5, 0x1

    .line 392
    if-eq v4, v2, :cond_c

    .line 393
    .line 394
    sget-object v6, Ld01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 395
    .line 396
    invoke-static {v6, v1, v15, v4, v5}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    goto :goto_d

    .line 401
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    move/from16 v16, v5

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_d
    const/16 v16, 0x0

    .line 411
    .line 412
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    new-instance v4, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    :goto_f
    if-eq v6, v2, :cond_e

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    invoke-static/range {v17 .. v17}, Lga4;->valueOf(Ljava/lang/String;)Lga4;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    add-int/lit8 v6, v6, 0x1

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    new-instance v3, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    :goto_10
    if-eq v6, v2, :cond_f

    .line 449
    .line 450
    sget-object v0, Llt5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 451
    .line 452
    invoke-static {v0, v1, v3, v6, v5}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    move-object/from16 v0, p0

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_10

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    :goto_11
    move-object/from16 v19, v0

    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, La2g;->valueOf(Ljava/lang/String;)La2g;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    goto :goto_11

    .line 478
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move-object/from16 v20, v0

    .line 483
    .line 484
    check-cast v20, Ljava/util/Date;

    .line 485
    .line 486
    new-instance v6, Lu4u;

    .line 487
    .line 488
    move-object/from16 v18, v3

    .line 489
    .line 490
    move-object/from16 v17, v4

    .line 491
    .line 492
    invoke-direct/range {v6 .. v20}, Lu4u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;La2g;Ljava/util/Date;)V

    .line 493
    .line 494
    .line 495
    return-object v6

    .line 496
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v0, Lp4u;

    .line 500
    .line 501
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-direct {v0, v2, v3, v1}, Lp4u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    new-instance v4, Lo4u;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-direct/range {v4 .. v10}, Lo4u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-object v4

    .line 550
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v0, Lztt;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_11

    .line 572
    .line 573
    const/4 v1, 0x1

    .line 574
    goto :goto_13

    .line 575
    :cond_11
    const/4 v1, 0x0

    .line 576
    :goto_13
    invoke-direct {v0, v2, v3, v4, v1}, Lztt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 577
    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v5, Lmrt;

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    const-class v0, Lmrt;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object v8, v0

    .line 604
    check-cast v8, Landroid/net/Uri;

    .line 605
    .line 606
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    move-object v9, v0

    .line 611
    check-cast v9, Ljava/io/File;

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 614
    .line 615
    .line 616
    move-result-wide v10

    .line 617
    invoke-direct/range {v5 .. v11}, Lmrt;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;J)V

    .line 618
    .line 619
    .line 620
    return-object v5

    .line 621
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v0, Ltpt;

    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-direct {v0, v1}, Ltpt;-><init>(I)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v0, Ltmt;

    .line 638
    .line 639
    const-class v2, Ltmt;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lemt;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lsmt;

    .line 660
    .line 661
    invoke-direct {v0, v3, v1}, Ltmt;-><init>(Lemt;Lsmt;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lsmt;->valueOf(Ljava/lang/String;)Lsmt;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v0, Lemt;

    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    sget-object v4, Lamt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 691
    .line 692
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lamt;

    .line 697
    .line 698
    invoke-direct {v0, v2, v3, v1}, Lemt;-><init>(Ljava/lang/String;Ljava/lang/String;Lamt;)V

    .line 699
    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    new-instance v0, Lamt;

    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    const/4 v3, 0x0

    .line 712
    if-nez v2, :cond_12

    .line 713
    .line 714
    move-object v2, v3

    .line 715
    goto :goto_14

    .line 716
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v2}, Llag;->valueOf(Ljava/lang/String;)Llag;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-nez v4, :cond_13

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-static {v3}, Lfrd;->valueOf(Ljava/lang/String;)Lfrd;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v1}, Lokt;->valueOf(Ljava/lang/String;)Lokt;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-direct {v0, v2, v3, v1}, Lamt;-><init>(Llag;Lfrd;Lokt;)V

    .line 748
    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    new-instance v0, Lzdt;

    .line 755
    .line 756
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-direct {v0, v2, v1}, Lzdt;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 765
    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance v0, Ll0t;

    .line 772
    .line 773
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-direct {v0, v2, v1}, Ll0t;-><init>(FF)V

    .line 782
    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance v3, Lnys;

    .line 789
    .line 790
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 791
    .line 792
    .line 793
    move-result-wide v4

    .line 794
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 795
    .line 796
    .line 797
    move-result-wide v6

    .line 798
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 799
    .line 800
    .line 801
    move-result-wide v8

    .line 802
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 803
    .line 804
    .line 805
    move-result-wide v10

    .line 806
    invoke-direct/range {v3 .. v11}, Lnys;-><init>(JJJJ)V

    .line 807
    .line 808
    .line 809
    return-object v3

    .line 810
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    new-instance v0, Lwxs;

    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    invoke-direct {v0, v1}, Lwxs;-><init>(I)V

    .line 820
    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    new-instance v0, Ldts;

    .line 827
    .line 828
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    const/4 v3, 0x0

    .line 833
    const/4 v4, 0x1

    .line 834
    if-eqz v2, :cond_14

    .line 835
    .line 836
    move v2, v4

    .line 837
    goto :goto_16

    .line 838
    :cond_14
    move v2, v3

    .line 839
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_15

    .line 844
    .line 845
    move v3, v4

    .line 846
    :cond_15
    invoke-direct {v0, v2, v3}, Ldts;-><init>(ZZ)V

    .line 847
    .line 848
    .line 849
    return-object v0

    .line 850
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    sget-object v0, Lk10;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 866
    .line 867
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    move-object v8, v0

    .line 872
    check-cast v8, Lk10;

    .line 873
    .line 874
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 875
    .line 876
    .line 877
    move-result-wide v9

    .line 878
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    new-instance v11, Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 885
    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    :goto_17
    const/4 v4, 0x1

    .line 889
    if-eq v3, v0, :cond_16

    .line 890
    .line 891
    sget-object v12, Lsq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 892
    .line 893
    invoke-static {v12, v1, v11, v3, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    goto :goto_17

    .line 898
    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v14

    .line 910
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_17

    .line 915
    .line 916
    move v15, v4

    .line 917
    goto :goto_18

    .line 918
    :cond_17
    const/4 v15, 0x0

    .line 919
    :goto_18
    sget-object v0, Lig2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 920
    .line 921
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    move-object/from16 v16, v0

    .line 926
    .line 927
    check-cast v16, Lig2;

    .line 928
    .line 929
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_18

    .line 934
    .line 935
    move/from16 v17, v4

    .line 936
    .line 937
    goto :goto_19

    .line 938
    :cond_18
    const/16 v17, 0x0

    .line 939
    .line 940
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0}, Lru/yandex/music/data/audio/WarningContent;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/WarningContent;

    .line 945
    .line 946
    .line 947
    move-result-object v18

    .line 948
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_19

    .line 953
    .line 954
    move/from16 v19, v4

    .line 955
    .line 956
    goto :goto_1a

    .line 957
    :cond_19
    const/16 v19, 0x0

    .line 958
    .line 959
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-nez v0, :cond_1a

    .line 964
    .line 965
    const/4 v0, 0x0

    .line 966
    goto :goto_1b

    .line 967
    :cond_1a
    sget-object v0, Ldts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 968
    .line 969
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    :goto_1b
    move-object/from16 v20, v0

    .line 974
    .line 975
    check-cast v20, Ldts;

    .line 976
    .line 977
    const-class v0, Lits;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Lru/yandex/music/data/stores/CoverPath;

    .line 988
    .line 989
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v22

    .line 993
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v23

    .line 997
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v24

    .line 1001
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1002
    .line 1003
    .line 1004
    move-result v25

    .line 1005
    if-nez v25, :cond_1b

    .line 1006
    .line 1007
    const/4 v3, 0x0

    .line 1008
    goto :goto_1c

    .line 1009
    :cond_1b
    sget-object v3, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1010
    .line 1011
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    :goto_1c
    check-cast v3, Lpq;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1018
    .line 1019
    .line 1020
    move-result v26

    .line 1021
    if-nez v26, :cond_1c

    .line 1022
    .line 1023
    move-object/from16 v27, v0

    .line 1024
    .line 1025
    move-object/from16 v28, v2

    .line 1026
    .line 1027
    const/4 v0, 0x0

    .line 1028
    move-object/from16 v29, v3

    .line 1029
    .line 1030
    goto :goto_1e

    .line 1031
    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    move-object/from16 v27, v0

    .line 1036
    .line 1037
    new-instance v0, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v28, v2

    .line 1043
    .line 1044
    const/4 v2, 0x0

    .line 1045
    :goto_1d
    move-object/from16 v29, v3

    .line 1046
    .line 1047
    if-eq v2, v4, :cond_1d

    .line 1048
    .line 1049
    sget-object v3, Ld01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1050
    .line 1051
    move/from16 v30, v4

    .line 1052
    .line 1053
    const/4 v4, 0x1

    .line 1054
    invoke-static {v3, v1, v0, v2, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    move-object/from16 v3, v29

    .line 1059
    .line 1060
    move/from16 v4, v30

    .line 1061
    .line 1062
    goto :goto_1d

    .line 1063
    :cond_1d
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-nez v2, :cond_1e

    .line 1068
    .line 1069
    const/4 v2, 0x0

    .line 1070
    goto :goto_1f

    .line 1071
    :cond_1e
    sget-object v2, Lx3m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1072
    .line 1073
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    :goto_1f
    check-cast v2, Lx3m;

    .line 1078
    .line 1079
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    check-cast v3, Lru/yandex/music/data/stores/CoverPath;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Ljava/util/Date;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v30

    .line 1099
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v31

    .line 1103
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1104
    .line 1105
    .line 1106
    move-result v27

    .line 1107
    if-eqz v27, :cond_1f

    .line 1108
    .line 1109
    const/16 v32, 0x1

    .line 1110
    .line 1111
    goto :goto_20

    .line 1112
    :cond_1f
    const/16 v32, 0x0

    .line 1113
    .line 1114
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1115
    .line 1116
    .line 1117
    move-result v27

    .line 1118
    if-nez v27, :cond_20

    .line 1119
    .line 1120
    move-object/from16 v27, v0

    .line 1121
    .line 1122
    const/4 v0, 0x0

    .line 1123
    goto :goto_21

    .line 1124
    :cond_20
    move-object/from16 v27, v0

    .line 1125
    .line 1126
    sget-object v0, Ll0t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1127
    .line 1128
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    :goto_21
    move-object/from16 v33, v0

    .line 1133
    .line 1134
    check-cast v33, Ll0t;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v34

    .line 1140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-nez v0, :cond_21

    .line 1145
    .line 1146
    const/4 v0, 0x0

    .line 1147
    goto :goto_22

    .line 1148
    :cond_21
    sget-object v0, Lnys;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1149
    .line 1150
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    :goto_22
    move-object/from16 v35, v0

    .line 1155
    .line 1156
    check-cast v35, Lnys;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-nez v0, :cond_22

    .line 1163
    .line 1164
    const/4 v0, 0x0

    .line 1165
    goto :goto_23

    .line 1166
    :cond_22
    sget-object v0, Lnys;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1167
    .line 1168
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    :goto_23
    move-object/from16 v36, v0

    .line 1173
    .line 1174
    check-cast v36, Lnys;

    .line 1175
    .line 1176
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v37

    .line 1180
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_23

    .line 1185
    .line 1186
    const/16 v38, 0x1

    .line 1187
    .line 1188
    goto :goto_24

    .line 1189
    :cond_23
    const/16 v38, 0x0

    .line 1190
    .line 1191
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    move-object/from16 v25, v2

    .line 1196
    .line 1197
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1198
    .line 1199
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v39, v3

    .line 1203
    .line 1204
    const/4 v3, 0x0

    .line 1205
    :goto_25
    if-eq v3, v0, :cond_24

    .line 1206
    .line 1207
    move/from16 v40, v0

    .line 1208
    .line 1209
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    move-object/from16 v41, v4

    .line 1214
    .line 1215
    const/4 v4, 0x1

    .line 1216
    invoke-static {v1, v2, v0, v3, v4}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    move/from16 v0, v40

    .line 1221
    .line 1222
    move-object/from16 v4, v41

    .line 1223
    .line 1224
    goto :goto_25

    .line 1225
    :cond_24
    move-object/from16 v41, v4

    .line 1226
    .line 1227
    const/4 v4, 0x1

    .line 1228
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v40

    .line 1232
    move-object/from16 v3, v29

    .line 1233
    .line 1234
    move-object/from16 v29, v41

    .line 1235
    .line 1236
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v41

    .line 1240
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v42

    .line 1244
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_25

    .line 1249
    .line 1250
    move/from16 v43, v4

    .line 1251
    .line 1252
    goto :goto_26

    .line 1253
    :cond_25
    const/16 v43, 0x0

    .line 1254
    .line 1255
    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v44

    .line 1259
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v46

    .line 1263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_26

    .line 1268
    .line 1269
    move/from16 v47, v4

    .line 1270
    .line 1271
    goto :goto_27

    .line 1272
    :cond_26
    const/16 v47, 0x0

    .line 1273
    .line 1274
    :goto_27
    new-instance v4, Lits;

    .line 1275
    .line 1276
    move-object/from16 v26, v27

    .line 1277
    .line 1278
    move-object/from16 v21, v28

    .line 1279
    .line 1280
    move-object/from16 v28, v39

    .line 1281
    .line 1282
    move-object/from16 v39, v2

    .line 1283
    .line 1284
    move-object/from16 v27, v25

    .line 1285
    .line 1286
    move-object/from16 v25, v3

    .line 1287
    .line 1288
    invoke-direct/range {v4 .. v47}, Lits;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLig2;ZLru/yandex/music/data/audio/WarningContent;ZLdts;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq;Ljava/util/List;Lx3m;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLl0t;Ljava/util/List;Lnys;Lnys;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Z)V

    .line 1289
    .line 1290
    .line 1291
    return-object v4

    .line 1292
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0}, Lios;->valueOf(Ljava/lang/String;)Lios;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    return-object v0

    .line 1304
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    new-instance v0, Lqgs;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-direct {v0, v1}, Lqgs;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    return-object v0

    .line 1317
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    new-instance v0, Lpgs;

    .line 1321
    .line 1322
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    invoke-direct {v0, v1}, Lpgs;-><init>(I)V

    .line 1327
    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    new-instance v0, Lras;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    const-class v3, Lras;

    .line 1340
    .line 1341
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    check-cast v3, Lhlk;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-direct {v0, v2, v3, v1}, Lras;-><init>(Ljava/lang/String;Lhlk;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    return-object v0

    .line 1359
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    new-instance v0, Lf9s;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    if-nez v2, :cond_27

    .line 1369
    .line 1370
    const/4 v2, 0x0

    .line 1371
    goto :goto_28

    .line 1372
    :cond_27
    sget-object v2, Lhj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1373
    .line 1374
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    :goto_28
    check-cast v2, Lhj;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_28

    .line 1385
    .line 1386
    const/4 v1, 0x1

    .line 1387
    goto :goto_29

    .line 1388
    :cond_28
    const/4 v1, 0x0

    .line 1389
    :goto_29
    invoke-direct {v0, v2, v1}, Lf9s;-><init>(Lhj;Z)V

    .line 1390
    .line 1391
    .line 1392
    return-object v0

    .line 1393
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Liqv;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lhqv;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lgqv;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lriv;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Ljhv;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Ligv;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Ldfv;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lru/kinopoisk/player/core/VideoTrackData;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Labu;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lu4u;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lp4u;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lo4u;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lztt;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lmrt;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Ltpt;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Ltmt;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lsmt;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lemt;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lamt;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lzdt;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Ll0t;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lnys;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lwxs;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Ldts;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lits;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lios;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lqgs;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lpgs;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lras;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lf9s;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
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
