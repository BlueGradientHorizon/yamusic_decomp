.class public final Lqjk;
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
    iput p1, p0, Lqjk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lqjk;->a:I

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
    new-instance v2, Lh5m;

    .line 14
    .line 15
    sget-object v3, Lvs5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lvs5;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Date;

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lh5m;-><init>(Lvs5;Ljava/util/Date;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v4, Lx3m;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v12, v1

    .line 63
    check-cast v12, Ljava/util/Date;

    .line 64
    .line 65
    invoke-direct/range {v4 .. v12}, Lx3m;-><init>(JJLjava/lang/String;Ljava/lang/String;ILjava/util/Date;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    sget-object v1, Ld0m;->a:Ld0m;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    sget-object v1, Lc0m;->a:Lc0m;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v2, La0m;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v2, v1}, La0m;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v2, Lzzl;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v2, v3, v1}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v2, Lyzl;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v2, v3, v1}, Lyzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v2, Lxzl;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v2, v3, v1}, Lxzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v2, Lwzl;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-direct {v2, v3, v4}, Lwzl;-><init>(J)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    sget-object v1, Lvzl;->a:Lvzl;

    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v2, Luzl;

    .line 177
    .line 178
    const-class v3, Luzl;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lb0m;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljvd;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Le0m;

    .line 213
    .line 214
    invoke-direct {v2, v4, v5, v6, v1}, Luzl;-><init>(Lb0m;Ljvd;Ljava/lang/String;Le0m;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v2, Ldyl;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v2, v3, v1}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v4, Ltxl;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v2, Lztt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object v7, v2

    .line 255
    check-cast v7, Lztt;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/4 v10, 0x1

    .line 270
    if-eqz v2, :cond_0

    .line 271
    .line 272
    move v2, v10

    .line 273
    goto :goto_0

    .line 274
    :cond_0
    move v2, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 289
    .line 290
    .line 291
    move-result-wide v14

    .line 292
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 293
    .line 294
    .line 295
    move-result-wide v16

    .line 296
    const-class v18, Ltxl;

    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object/from16 v18, v2

    .line 307
    .line 308
    check-cast v18, Lu0s;

    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 312
    .line 313
    .line 314
    move-result-wide v19

    .line 315
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    check-cast v21, Ljava/util/Date;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 322
    .line 323
    .line 324
    move-result-object v22

    .line 325
    check-cast v22, Ljava/util/Date;

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 328
    .line 329
    .line 330
    move-result-object v23

    .line 331
    check-cast v23, Lto6;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v24

    .line 337
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v25

    .line 341
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v26

    .line 345
    if-nez v26, :cond_1

    .line 346
    .line 347
    :goto_1
    const/4 v2, 0x0

    .line 348
    :goto_2
    const/4 v3, 0x0

    .line 349
    goto :goto_3

    .line 350
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    const-string v3, "PLAYLIST_OF_THE_DAY"

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_2

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    goto :goto_2

    .line 366
    :cond_2
    const-string v3, "DEJAVU"

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_3

    .line 373
    .line 374
    const/4 v2, 0x2

    .line 375
    goto :goto_2

    .line 376
    :cond_3
    const-string v3, "PREMIERE"

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_4

    .line 383
    .line 384
    const/4 v2, 0x3

    .line 385
    goto :goto_2

    .line 386
    :cond_4
    const-string v3, "MISSED_LIKES"

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_5

    .line 393
    .line 394
    const/4 v2, 0x4

    .line 395
    goto :goto_2

    .line 396
    :cond_5
    const-string v3, "EDITORIAL"

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_6

    .line 403
    .line 404
    const/4 v2, 0x5

    .line 405
    goto :goto_2

    .line 406
    :cond_6
    const-string v3, "UNKNOWN_TYPE"

    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_7

    .line 413
    .line 414
    const/4 v2, 0x6

    .line 415
    goto :goto_2

    .line 416
    :cond_7
    const-string v3, "REWIND_2024"

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_8

    .line 423
    .line 424
    const/4 v2, 0x7

    .line 425
    goto :goto_2

    .line 426
    :cond_8
    const-string v3, "No enum constant ru.yandex.music.data.playlist.AutoPlaylistType."

    .line 427
    .line 428
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_9
    const-string v2, "Name is null"

    .line 437
    .line 438
    invoke-static {v2}, Llk4;->j(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_1

    .line 442
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v27

    .line 446
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v28

    .line 450
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    move-result v29

    .line 454
    const/16 v30, 0x0

    .line 455
    .line 456
    if-nez v29, :cond_a

    .line 457
    .line 458
    move-object/from16 v3, v30

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_a
    sget-object v3, Lg7h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 462
    .line 463
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    :goto_4
    check-cast v3, Lg7h;

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 470
    .line 471
    .line 472
    move-result v31

    .line 473
    if-eqz v31, :cond_b

    .line 474
    .line 475
    move-object/from16 v31, v30

    .line 476
    .line 477
    const/16 v30, 0x1

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_b
    move-object/from16 v31, v30

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v32

    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v33

    .line 492
    if-eqz v33, :cond_c

    .line 493
    .line 494
    const/16 v26, 0x1

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_c
    const/16 v26, 0x0

    .line 498
    .line 499
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 500
    .line 501
    .line 502
    move-result v29

    .line 503
    if-nez v29, :cond_d

    .line 504
    .line 505
    move-object/from16 v33, v31

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v29

    .line 512
    invoke-static/range {v29 .. v29}, Lkf1;->valueOf(Ljava/lang/String;)Lkf1;

    .line 513
    .line 514
    .line 515
    move-result-object v29

    .line 516
    move-object/from16 v33, v29

    .line 517
    .line 518
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 519
    .line 520
    .line 521
    move-result v29

    .line 522
    if-nez v29, :cond_e

    .line 523
    .line 524
    move-object/from16 v34, v31

    .line 525
    .line 526
    :goto_8
    move-object/from16 v29, v3

    .line 527
    .line 528
    move-object/from16 v31, v32

    .line 529
    .line 530
    move/from16 v32, v26

    .line 531
    .line 532
    move/from16 v26, v2

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object/from16 v34, v1

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :goto_9
    invoke-direct/range {v4 .. v34}, Ltxl;-><init>(Ljava/lang/String;Ljava/lang/String;Lztt;IIZIIIJJLu0s;JLjava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg7h;ZLjava/lang/String;ZLkf1;Ljava/lang/Integer;)V

    .line 547
    .line 548
    .line 549
    return-object v4

    .line 550
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v5, Lvwl;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_f

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    goto :goto_a

    .line 575
    :cond_f
    sget-object v2, Labb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 576
    .line 577
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    :goto_a
    move-object v9, v2

    .line 582
    check-cast v9, Labb;

    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-direct/range {v5 .. v10}, Lvwl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object v5

    .line 592
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    sget-object v2, Ltxl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 596
    .line 597
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    check-cast v2, Ltxl;

    .line 602
    .line 603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    new-instance v4, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 610
    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    move v6, v5

    .line 614
    :goto_b
    const/4 v7, 0x1

    .line 615
    if-eq v6, v3, :cond_10

    .line 616
    .line 617
    sget-object v8, Lh5m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 618
    .line 619
    invoke-static {v8, v1, v4, v6, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    goto :goto_b

    .line 624
    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-nez v3, :cond_11

    .line 629
    .line 630
    const/4 v1, 0x0

    .line 631
    goto :goto_d

    .line 632
    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    new-instance v6, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 639
    .line 640
    .line 641
    :goto_c
    if-eq v5, v3, :cond_12

    .line 642
    .line 643
    sget-object v8, Lits;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 644
    .line 645
    invoke-static {v8, v1, v6, v5, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    goto :goto_c

    .line 650
    :cond_12
    move-object v1, v6

    .line 651
    :goto_d
    new-instance v3, Ljul;

    .line 652
    .line 653
    invoke-direct {v3, v2, v4, v1}, Ljul;-><init>(Ltxl;Ljava/util/List;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    return-object v3

    .line 657
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-instance v2, Lqcl;

    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-direct {v2, v1}, Lqcl;-><init>(I)V

    .line 667
    .line 668
    .line 669
    return-object v2

    .line 670
    :pswitch_f
    new-instance v2, Ld9l;

    .line 671
    .line 672
    invoke-direct {v2, v1}, Ld9l;-><init>(Landroid/os/Parcel;)V

    .line 673
    .line 674
    .line 675
    return-object v2

    .line 676
    :pswitch_10
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 677
    .line 678
    invoke-direct {v2, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 679
    .line 680
    .line 681
    return-object v2

    .line 682
    :pswitch_11
    new-instance v2, Le9l;

    .line 683
    .line 684
    invoke-direct {v2, v1}, Le9l;-><init>(Landroid/os/Parcel;)V

    .line 685
    .line 686
    .line 687
    return-object v2

    .line 688
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v3, Lnpk;

    .line 692
    .line 693
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    sget-object v2, Ltxl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 698
    .line 699
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    move-object v5, v2

    .line 704
    check-cast v5, Ltxl;

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v7, 0x1

    .line 712
    if-eqz v2, :cond_13

    .line 713
    .line 714
    move v2, v6

    .line 715
    move v6, v7

    .line 716
    goto :goto_e

    .line 717
    :cond_13
    move v2, v6

    .line 718
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-eqz v8, :cond_14

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_14
    move v7, v2

    .line 726
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    move-object v8, v2

    .line 731
    check-cast v8, Lto6;

    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    move-object v9, v2

    .line 738
    check-cast v9, Lto6;

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    move-object v10, v2

    .line 745
    check-cast v10, Lto6;

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    sget-object v2, Llde;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 760
    .line 761
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    check-cast v14, Llde;

    .line 766
    .line 767
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    move-object v15, v1

    .line 772
    check-cast v15, Llde;

    .line 773
    .line 774
    invoke-direct/range {v3 .. v15}, Lnpk;-><init>(Ljava/lang/String;Ltxl;ZZLto6;Lto6;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llde;Llde;)V

    .line 775
    .line 776
    .line 777
    return-object v3

    .line 778
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    new-instance v2, Llpk;

    .line 782
    .line 783
    sget-object v3, Lnpk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 784
    .line 785
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Lnpk;

    .line 790
    .line 791
    sget-object v4, Ljul;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 792
    .line 793
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Ljul;

    .line 798
    .line 799
    invoke-direct {v2, v3, v1}, Llpk;-><init>(Lnpk;Ljul;)V

    .line 800
    .line 801
    .line 802
    return-object v2

    .line 803
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    new-instance v2, Lkpk;

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_15

    .line 813
    .line 814
    const/4 v3, 0x1

    .line 815
    goto :goto_10

    .line 816
    :cond_15
    const/4 v3, 0x0

    .line 817
    :goto_10
    sget-object v4, Lgpk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 818
    .line 819
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lgpk;

    .line 824
    .line 825
    invoke-direct {v2, v3, v1}, Lkpk;-><init>(ZLgpk;)V

    .line 826
    .line 827
    .line 828
    return-object v2

    .line 829
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    new-instance v2, Lgpk;

    .line 833
    .line 834
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v3}, Lhpk;->valueOf(Ljava/lang/String;)Lhpk;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    const/4 v5, 0x0

    .line 847
    const/4 v6, 0x1

    .line 848
    if-eqz v4, :cond_16

    .line 849
    .line 850
    move v4, v6

    .line 851
    goto :goto_11

    .line 852
    :cond_16
    move v4, v5

    .line 853
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_17

    .line 858
    .line 859
    move v7, v6

    .line 860
    goto :goto_12

    .line 861
    :cond_17
    move v7, v5

    .line 862
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_18

    .line 867
    .line 868
    move v5, v6

    .line 869
    :cond_18
    invoke-direct {v2, v3, v4, v7, v5}, Lgpk;-><init>(Lhpk;ZZZ)V

    .line 870
    .line 871
    .line 872
    return-object v2

    .line 873
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    new-instance v2, Lfpk;

    .line 877
    .line 878
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-direct {v2, v3, v4, v5, v1}, Lfpk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-object v2

    .line 898
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    new-instance v2, Lhlk;

    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-static {v3}, Lrlk;->valueOf(Ljava/lang/String;)Lrlk;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-direct {v2, v3, v4, v1}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-object v2

    .line 923
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    new-instance v2, Lukk;

    .line 927
    .line 928
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-direct {v2, v1}, Lukk;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    return-object v2

    .line 936
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    new-instance v2, Lbkk;

    .line 940
    .line 941
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-direct {v2, v1}, Lbkk;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    return-object v2

    .line 949
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    new-instance v2, Lakk;

    .line 953
    .line 954
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-direct {v2, v1}, Lakk;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    return-object v2

    .line 962
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    new-instance v3, Lsjk;

    .line 966
    .line 967
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    const-class v2, Lsjk;

    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    move-object v6, v2

    .line 986
    check-cast v6, Landroid/net/Uri;

    .line 987
    .line 988
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    const/4 v7, 0x0

    .line 993
    if-nez v2, :cond_19

    .line 994
    .line 995
    move-object v2, v7

    .line 996
    goto :goto_13

    .line 997
    :cond_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v2}, Ljd;->valueOf(Ljava/lang/String;)Ljd;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    if-nez v9, :cond_1a

    .line 1014
    .line 1015
    move-object v9, v7

    .line 1016
    goto :goto_14

    .line 1017
    :cond_1a
    sget-object v9, Lg1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1018
    .line 1019
    invoke-interface {v9, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    :goto_14
    check-cast v9, Lg1i;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    if-nez v10, :cond_1b

    .line 1030
    .line 1031
    goto :goto_15

    .line 1032
    :cond_1b
    sget-object v7, Lafk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1033
    .line 1034
    invoke-interface {v7, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    :goto_15
    move-object v10, v7

    .line 1039
    check-cast v10, Lafk;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    move-object v7, v2

    .line 1050
    invoke-direct/range {v3 .. v12}, Lsjk;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljd;Ljava/lang/String;Lg1i;Lafk;Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    return-object v3

    .line 1054
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    new-instance v4, Lrjk;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-nez v2, :cond_1c

    .line 1076
    .line 1077
    const/4 v2, 0x0

    .line 1078
    :goto_16
    move-object v8, v2

    .line 1079
    goto :goto_17

    .line 1080
    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-static {v2}, Lid;->valueOf(Ljava/lang/String;)Lid;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    goto :goto_16

    .line 1089
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    const-class v2, Lrjk;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    move-object v10, v3

    .line 1104
    check-cast v10, Lf1i;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    move-object v11, v2

    .line 1115
    check-cast v11, Lukk;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v12

    .line 1121
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_1d

    .line 1126
    .line 1127
    const/4 v2, 0x1

    .line 1128
    :goto_18
    move v13, v2

    .line 1129
    goto :goto_19

    .line 1130
    :cond_1d
    const/4 v2, 0x0

    .line 1131
    goto :goto_18

    .line 1132
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v14

    .line 1136
    invoke-direct/range {v4 .. v14}, Lrjk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lid;Ljava/lang/String;Lf1i;Lukk;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    return-object v4

    .line 1140
    nop

    .line 1141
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
    iget v0, p0, Lqjk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lh5m;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lx3m;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Ld0m;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lc0m;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [La0m;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lzzl;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lyzl;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lxzl;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lwzl;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lvzl;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Luzl;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Ldyl;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Ltxl;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lvwl;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Ljul;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lqcl;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Ld9l;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Le9l;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lnpk;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Llpk;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lkpk;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lgpk;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lfpk;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lhlk;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lukk;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lbkk;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lakk;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lsjk;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lrjk;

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
