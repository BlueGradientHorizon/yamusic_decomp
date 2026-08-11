.class public final Ll;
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
    iput p1, p0, Ll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ll;->a:I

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
    new-instance v2, Lek1;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-direct {v2, v3, v1}, Lek1;-><init>(ILjava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lkh1;

    .line 43
    .line 44
    const-class v3, Lkh1;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lu51;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lpi1;->valueOf(Ljava/lang/String;)Lpi1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljvd;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v2, v4, v5, v3, v1}, Lkh1;-><init>(Lu51;Lpi1;Ljvd;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lk71;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lc81;->valueOf(Ljava/lang/String;)Lc81;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-class v4, Lk71;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lu51;

    .line 106
    .line 107
    invoke-direct {v2, v3, v1}, Lk71;-><init>(Lc81;Lu51;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v4, Lu51;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x0

    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    move-object v2, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    sget-object v2, Labb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_1
    move-object v7, v2

    .line 140
    check-cast v7, Labb;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    move-object v2, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    sget-object v2, Labb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    .line 152
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_2
    move-object v8, v2

    .line 157
    check-cast v8, Labb;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    sget-object v2, Lhe6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 167
    .line 168
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_3
    move-object v9, v3

    .line 173
    check-cast v9, Lhe6;

    .line 174
    .line 175
    invoke-direct/range {v4 .. v9}, Lu51;-><init>(Ljava/lang/String;Ljava/lang/String;Labb;Labb;Lhe6;)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v2, Lk31;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v2, v1}, Lk31;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v2, Lc01;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v2, v1}, Lc01;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v6, 0x1

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    move v2, v6

    .line 224
    goto :goto_4

    .line 225
    :cond_4
    const/4 v2, 0x0

    .line 226
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_5

    .line 231
    .line 232
    move v7, v6

    .line 233
    goto :goto_5

    .line 234
    :cond_5
    const/4 v7, 0x0

    .line 235
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_6

    .line 240
    .line 241
    move v8, v6

    .line 242
    goto :goto_6

    .line 243
    :cond_6
    const/4 v8, 0x0

    .line 244
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    const/4 v10, 0x0

    .line 249
    if-nez v9, :cond_7

    .line 250
    .line 251
    move-object v9, v10

    .line 252
    goto :goto_7

    .line 253
    :cond_7
    sget-object v9, Lc01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 254
    .line 255
    invoke-interface {v9, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    :goto_7
    check-cast v9, Lc01;

    .line 260
    .line 261
    move-object v11, v10

    .line 262
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-nez v12, :cond_8

    .line 271
    .line 272
    move-object v13, v11

    .line 273
    goto :goto_9

    .line 274
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    new-instance v13, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    :goto_8
    if-eq v14, v12, :cond_9

    .line 285
    .line 286
    sget-object v15, Ld01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 287
    .line 288
    invoke-static {v15, v1, v13, v14, v6}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    goto :goto_8

    .line 293
    :cond_9
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    sget-object v14, Lb01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    .line 299
    invoke-interface {v14, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Lb01;

    .line 304
    .line 305
    const-class v15, Ld01;

    .line 306
    .line 307
    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lru/yandex/music/data/stores/CoverPath;

    .line 316
    .line 317
    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    check-cast v15, Lru/yandex/music/data/stores/CoverPath;

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    if-eqz v17, :cond_a

    .line 332
    .line 333
    move/from16 v16, v6

    .line 334
    .line 335
    :goto_a
    const/16 v17, 0x0

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_a
    const/16 v16, 0x0

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 346
    .line 347
    .line 348
    move-result v19

    .line 349
    if-nez v19, :cond_b

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v11}, Lx41;->valueOf(Ljava/lang/String;)Lx41;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    move/from16 v19, v6

    .line 367
    .line 368
    :goto_d
    move-object/from16 v17, v18

    .line 369
    .line 370
    move-object/from16 v18, v11

    .line 371
    .line 372
    move-object v11, v13

    .line 373
    move-object v13, v14

    .line 374
    move-object v14, v3

    .line 375
    goto :goto_e

    .line 376
    :cond_c
    move/from16 v19, v17

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :goto_e
    new-instance v3, Ld01;

    .line 380
    .line 381
    move v6, v2

    .line 382
    invoke-direct/range {v3 .. v19}, Ld01;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLc01;ILjava/util/ArrayList;Ljava/lang/String;Lb01;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;ZLjava/util/List;Lx41;Z)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance v4, Lb01;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-direct/range {v4 .. v11}, Lb01;-><init>(IIIIIII)V

    .line 420
    .line 421
    .line 422
    return-object v4

    .line 423
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Lou0;->valueOf(Ljava/lang/String;)Lou0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    return-object v1

    .line 435
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v2, Lxt0;

    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-direct {v2, v3, v4, v1}, Lxt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v2

    .line 456
    :pswitch_9
    new-instance v2, Lcs0;

    .line 457
    .line 458
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_d

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    goto :goto_f

    .line 469
    :cond_d
    const/4 v1, 0x0

    .line 470
    :goto_f
    iput-boolean v1, v2, Lcs0;->a:Z

    .line 471
    .line 472
    return-object v2

    .line 473
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v2, Lma0;

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3}, Ljg3;->valueOf(Ljava/lang/String;)Ljg3;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_e

    .line 491
    .line 492
    const/4 v1, 0x1

    .line 493
    goto :goto_10

    .line 494
    :cond_e
    const/4 v1, 0x0

    .line 495
    :goto_10
    invoke-direct {v2, v3, v1}, Lma0;-><init>(Ljg3;Z)V

    .line 496
    .line 497
    .line 498
    return-object v2

    .line 499
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v4, Lk10;

    .line 503
    .line 504
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_f

    .line 533
    .line 534
    const/4 v2, 0x1

    .line 535
    :goto_11
    move v11, v2

    .line 536
    goto :goto_12

    .line 537
    :cond_f
    const/4 v2, 0x0

    .line 538
    goto :goto_11

    .line 539
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-direct/range {v4 .. v12}, Lk10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-object v4

    .line 547
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 551
    .line 552
    .line 553
    sget-object v1, Ljy;->a:Ljy;

    .line 554
    .line 555
    return-object v1

    .line 556
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 560
    .line 561
    .line 562
    sget-object v1, Liy;->a:Liy;

    .line 563
    .line 564
    return-object v1

    .line 565
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    new-instance v2, Lhy;

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    const-class v5, Lhy;

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Ljvd;

    .line 589
    .line 590
    move-object v7, v5

    .line 591
    move-object v5, v6

    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    if-eqz v8, :cond_10

    .line 601
    .line 602
    const/4 v8, 0x1

    .line 603
    goto :goto_13

    .line 604
    :cond_10
    const/4 v8, 0x0

    .line 605
    :goto_13
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Lky;

    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    move/from16 v33, v8

    .line 620
    .line 621
    move-object v8, v7

    .line 622
    move/from16 v7, v33

    .line 623
    .line 624
    invoke-direct/range {v2 .. v9}, Lhy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljvd;Ljava/lang/String;ZLky;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-object v2

    .line 628
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v2, Lzt;

    .line 632
    .line 633
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-direct {v2, v3, v1}, Lzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v2

    .line 645
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    new-instance v4, Llt;

    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2}, Lru/yandex/music/data/audio/Album$AlbumType;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$AlbumType;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v2}, Lru/yandex/music/data/audio/WarningContent;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/WarningContent;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    const/4 v3, 0x0

    .line 679
    if-nez v2, :cond_11

    .line 680
    .line 681
    move-object v2, v3

    .line 682
    goto :goto_14

    .line 683
    :cond_11
    sget-object v2, Labb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 684
    .line 685
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    :goto_14
    move-object v9, v2

    .line 690
    check-cast v9, Labb;

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_12

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_12
    sget-object v2, Lhe6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 700
    .line 701
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    :goto_15
    move-object v10, v3

    .line 706
    check-cast v10, Lhe6;

    .line 707
    .line 708
    invoke-direct/range {v4 .. v10}, Llt;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$AlbumType;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Labb;Lhe6;)V

    .line 709
    .line 710
    .line 711
    return-object v4

    .line 712
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 716
    .line 717
    .line 718
    sget-object v1, Lsq;->a:Lsq;

    .line 719
    .line 720
    return-object v1

    .line 721
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 725
    .line 726
    .line 727
    sget-object v1, Lrq;->a:Lrq;

    .line 728
    .line 729
    return-object v1

    .line 730
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v2, Lvq;

    .line 734
    .line 735
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v5}, Luq;->valueOf(Ljava/lang/String;)Luq;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    const-class v6, Lvq;

    .line 752
    .line 753
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    check-cast v7, Ljvd;

    .line 762
    .line 763
    move-object v8, v6

    .line 764
    move-object v6, v7

    .line 765
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    move-object v9, v8

    .line 770
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    check-cast v10, Lits;

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    const/4 v12, 0x0

    .line 789
    const/4 v13, 0x1

    .line 790
    if-eqz v11, :cond_13

    .line 791
    .line 792
    move-object v11, v9

    .line 793
    move-object v9, v10

    .line 794
    move v10, v13

    .line 795
    goto :goto_16

    .line 796
    :cond_13
    move-object v11, v9

    .line 797
    move-object v9, v10

    .line 798
    move v10, v12

    .line 799
    :goto_16
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    check-cast v11, Ltq;

    .line 808
    .line 809
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_14

    .line 814
    .line 815
    move v12, v13

    .line 816
    :cond_14
    invoke-direct/range {v2 .. v12}, Lvq;-><init>(Ljava/lang/String;Ljava/lang/String;Luq;Ljvd;Ljava/lang/String;Ljava/lang/String;Lits;ZLtq;Z)V

    .line 817
    .line 818
    .line 819
    return-object v2

    .line 820
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    const/4 v7, 0x1

    .line 840
    if-eqz v2, :cond_15

    .line 841
    .line 842
    move v2, v7

    .line 843
    goto :goto_17

    .line 844
    :cond_15
    const/4 v2, 0x0

    .line 845
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    invoke-static {v10}, Lru/yandex/music/data/audio/WarningContent;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/WarningContent;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    const/4 v12, 0x0

    .line 866
    if-nez v11, :cond_16

    .line 867
    .line 868
    move-object v11, v12

    .line 869
    move-object v13, v11

    .line 870
    goto :goto_19

    .line 871
    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    new-instance v13, Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 878
    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    :goto_18
    if-eq v14, v11, :cond_17

    .line 882
    .line 883
    sget-object v15, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 884
    .line 885
    invoke-static {v15, v1, v13, v14, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    goto :goto_18

    .line 890
    :cond_17
    move-object v11, v13

    .line 891
    move-object v13, v12

    .line 892
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    move-object v14, v13

    .line 897
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    move-object v15, v14

    .line 902
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v14

    .line 906
    move-object/from16 v16, v15

    .line 907
    .line 908
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 909
    .line 910
    .line 911
    move-result v15

    .line 912
    move-object/from16 v17, v16

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v16

    .line 918
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    new-instance v7, Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 925
    .line 926
    .line 927
    const/4 v0, 0x0

    .line 928
    :goto_1a
    move/from16 v20, v2

    .line 929
    .line 930
    if-eq v0, v3, :cond_18

    .line 931
    .line 932
    sget-object v2, Lsq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 933
    .line 934
    move/from16 v21, v3

    .line 935
    .line 936
    const/4 v3, 0x1

    .line 937
    invoke-static {v2, v1, v7, v0, v3}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    move/from16 v2, v20

    .line 942
    .line 943
    move/from16 v3, v21

    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_18
    const-class v0, Lpq;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Lru/yandex/music/data/stores/CoverPath;

    .line 957
    .line 958
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Ljava/util/Date;

    .line 963
    .line 964
    move-object/from16 v21, v17

    .line 965
    .line 966
    move-object/from16 v17, v7

    .line 967
    .line 968
    move/from16 v7, v20

    .line 969
    .line 970
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 971
    .line 972
    .line 973
    move-result v20

    .line 974
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 975
    .line 976
    .line 977
    move-result v22

    .line 978
    if-eqz v22, :cond_19

    .line 979
    .line 980
    move-object/from16 v22, v21

    .line 981
    .line 982
    const/16 v21, 0x1

    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :cond_19
    move-object/from16 v22, v21

    .line 986
    .line 987
    const/16 v21, 0x0

    .line 988
    .line 989
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Lru/yandex/music/data/stores/CoverPath;

    .line 998
    .line 999
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v23

    .line 1003
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v24

    .line 1007
    move-object/from16 v25, v0

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    move-object/from16 v26, v2

    .line 1014
    .line 1015
    new-instance v2, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v27, v3

    .line 1021
    .line 1022
    const/4 v3, 0x0

    .line 1023
    :goto_1c
    if-eq v3, v0, :cond_1a

    .line 1024
    .line 1025
    move/from16 v28, v0

    .line 1026
    .line 1027
    sget-object v0, Lzt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1028
    .line 1029
    move-object/from16 v29, v4

    .line 1030
    .line 1031
    const/4 v4, 0x1

    .line 1032
    invoke-static {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    move/from16 v0, v28

    .line 1037
    .line 1038
    move-object/from16 v4, v29

    .line 1039
    .line 1040
    goto :goto_1c

    .line 1041
    :cond_1a
    move-object/from16 v29, v4

    .line 1042
    .line 1043
    const/4 v4, 0x1

    .line 1044
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-nez v0, :cond_1b

    .line 1049
    .line 1050
    move-object/from16 v0, v22

    .line 1051
    .line 1052
    goto :goto_1d

    .line 1053
    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-nez v3, :cond_1c

    .line 1066
    .line 1067
    move-object/from16 v3, v22

    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v28

    .line 1082
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1083
    .line 1084
    .line 1085
    move-result v19

    .line 1086
    if-eqz v19, :cond_1d

    .line 1087
    .line 1088
    move/from16 v19, v4

    .line 1089
    .line 1090
    move-object/from16 v4, v29

    .line 1091
    .line 1092
    move/from16 v29, v19

    .line 1093
    .line 1094
    goto :goto_1f

    .line 1095
    :cond_1d
    move/from16 v19, v4

    .line 1096
    .line 1097
    move-object/from16 v4, v29

    .line 1098
    .line 1099
    const/16 v29, 0x0

    .line 1100
    .line 1101
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1102
    .line 1103
    .line 1104
    move-result v22

    .line 1105
    if-eqz v22, :cond_1e

    .line 1106
    .line 1107
    move/from16 v30, v19

    .line 1108
    .line 1109
    goto :goto_20

    .line 1110
    :cond_1e
    const/16 v30, 0x0

    .line 1111
    .line 1112
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1113
    .line 1114
    .line 1115
    move-result v22

    .line 1116
    if-eqz v22, :cond_1f

    .line 1117
    .line 1118
    move/from16 v31, v19

    .line 1119
    .line 1120
    goto :goto_21

    .line 1121
    :cond_1f
    const/16 v31, 0x0

    .line 1122
    .line 1123
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v32

    .line 1127
    move-object/from16 v19, v27

    .line 1128
    .line 1129
    move-object/from16 v27, v3

    .line 1130
    .line 1131
    new-instance v3, Lpq;

    .line 1132
    .line 1133
    move-object/from16 v22, v25

    .line 1134
    .line 1135
    move-object/from16 v18, v26

    .line 1136
    .line 1137
    move-object/from16 v26, v0

    .line 1138
    .line 1139
    move-object/from16 v25, v2

    .line 1140
    .line 1141
    invoke-direct/range {v3 .. v32}, Lpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v3

    .line 1145
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    const-class v0, Lnn;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    move-object v4, v2

    .line 1159
    check-cast v4, Lty3;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    move-object v5, v2

    .line 1170
    check-cast v5, Ltik;

    .line 1171
    .line 1172
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    new-instance v6, Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v7, 0x0

    .line 1182
    :goto_22
    if-eq v7, v2, :cond_20

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    add-int/lit8 v7, v7, 0x1

    .line 1196
    .line 1197
    goto :goto_22

    .line 1198
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    move-object v7, v2

    .line 1207
    check-cast v7, Lxt0;

    .line 1208
    .line 1209
    sget-object v2, Lebo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1210
    .line 1211
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    move-object v8, v2

    .line 1216
    check-cast v8, Lebo;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-eqz v2, :cond_21

    .line 1223
    .line 1224
    const/4 v2, 0x1

    .line 1225
    goto :goto_23

    .line 1226
    :cond_21
    const/4 v2, 0x0

    .line 1227
    :goto_23
    sget-object v10, Lgpk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1228
    .line 1229
    invoke-interface {v10, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    check-cast v10, Lgpk;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v11

    .line 1239
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v12

    .line 1243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1244
    .line 1245
    .line 1246
    move-result v13

    .line 1247
    if-eqz v13, :cond_22

    .line 1248
    .line 1249
    const/4 v13, 0x1

    .line 1250
    goto :goto_24

    .line 1251
    :cond_22
    const/4 v13, 0x0

    .line 1252
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1253
    .line 1254
    .line 1255
    move-result v14

    .line 1256
    if-eqz v14, :cond_23

    .line 1257
    .line 1258
    const/4 v14, 0x1

    .line 1259
    goto :goto_25

    .line 1260
    :cond_23
    const/4 v14, 0x0

    .line 1261
    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1262
    .line 1263
    .line 1264
    move-result v15

    .line 1265
    if-eqz v15, :cond_24

    .line 1266
    .line 1267
    const/4 v15, 0x1

    .line 1268
    goto :goto_26

    .line 1269
    :cond_24
    const/4 v15, 0x0

    .line 1270
    :goto_26
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    check-cast v3, Lood;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v17

    .line 1284
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v18

    .line 1288
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1289
    .line 1290
    .line 1291
    move-result v19

    .line 1292
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1293
    .line 1294
    .line 1295
    move-result v20

    .line 1296
    if-eqz v20, :cond_25

    .line 1297
    .line 1298
    const/16 v20, 0x1

    .line 1299
    .line 1300
    goto :goto_27

    .line 1301
    :cond_25
    const/16 v20, 0x0

    .line 1302
    .line 1303
    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1304
    .line 1305
    .line 1306
    move-result v21

    .line 1307
    if-eqz v21, :cond_26

    .line 1308
    .line 1309
    const/16 v21, 0x1

    .line 1310
    .line 1311
    goto :goto_28

    .line 1312
    :cond_26
    const/16 v21, 0x0

    .line 1313
    .line 1314
    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1315
    .line 1316
    .line 1317
    move-result v22

    .line 1318
    if-eqz v22, :cond_27

    .line 1319
    .line 1320
    const/16 v22, 0x1

    .line 1321
    .line 1322
    goto :goto_29

    .line 1323
    :cond_27
    const/16 v22, 0x0

    .line 1324
    .line 1325
    :goto_29
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    move-object/from16 v23, v0

    .line 1334
    .line 1335
    check-cast v23, Ljod;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_28

    .line 1342
    .line 1343
    const/16 v24, 0x1

    .line 1344
    .line 1345
    goto :goto_2a

    .line 1346
    :cond_28
    const/16 v24, 0x0

    .line 1347
    .line 1348
    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    const/16 v25, 0x0

    .line 1353
    .line 1354
    if-nez v0, :cond_29

    .line 1355
    .line 1356
    move-object/from16 v0, v25

    .line 1357
    .line 1358
    goto :goto_2b

    .line 1359
    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0}, Ltrv;->valueOf(Ljava/lang/String;)Ltrv;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    :goto_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1368
    .line 1369
    .line 1370
    move-result v26

    .line 1371
    if-eqz v26, :cond_2a

    .line 1372
    .line 1373
    const/16 v26, 0x1

    .line 1374
    .line 1375
    goto :goto_2c

    .line 1376
    :cond_2a
    const/16 v26, 0x0

    .line 1377
    .line 1378
    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1379
    .line 1380
    .line 1381
    move-result v27

    .line 1382
    if-eqz v27, :cond_2b

    .line 1383
    .line 1384
    const/16 v27, 0x1

    .line 1385
    .line 1386
    goto :goto_2d

    .line 1387
    :cond_2b
    const/16 v27, 0x0

    .line 1388
    .line 1389
    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1390
    .line 1391
    .line 1392
    move-result v28

    .line 1393
    if-nez v28, :cond_2c

    .line 1394
    .line 1395
    move-object/from16 v28, v25

    .line 1396
    .line 1397
    goto :goto_2f

    .line 1398
    :cond_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1399
    .line 1400
    .line 1401
    move-result v28

    .line 1402
    if-eqz v28, :cond_2d

    .line 1403
    .line 1404
    const/16 v28, 0x1

    .line 1405
    .line 1406
    goto :goto_2e

    .line 1407
    :cond_2d
    const/16 v28, 0x0

    .line 1408
    .line 1409
    :goto_2e
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v28

    .line 1413
    :goto_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1414
    .line 1415
    .line 1416
    move-result v29

    .line 1417
    if-nez v29, :cond_2e

    .line 1418
    .line 1419
    move-object/from16 v29, v0

    .line 1420
    .line 1421
    move v9, v2

    .line 1422
    :goto_30
    move-object/from16 v16, v3

    .line 1423
    .line 1424
    move-object/from16 v31, v4

    .line 1425
    .line 1426
    goto :goto_32

    .line 1427
    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1428
    .line 1429
    .line 1430
    move-result v9

    .line 1431
    move-object/from16 v29, v0

    .line 1432
    .line 1433
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1434
    .line 1435
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    move/from16 v30, v2

    .line 1439
    .line 1440
    const/4 v2, 0x0

    .line 1441
    :goto_31
    if-eq v2, v9, :cond_2f

    .line 1442
    .line 1443
    move-object/from16 v16, v3

    .line 1444
    .line 1445
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    move-object/from16 v31, v4

    .line 1450
    .line 1451
    const/4 v4, 0x1

    .line 1452
    invoke-static {v1, v0, v3, v2, v4}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    move-object/from16 v3, v16

    .line 1457
    .line 1458
    move-object/from16 v4, v31

    .line 1459
    .line 1460
    goto :goto_31

    .line 1461
    :cond_2f
    move-object/from16 v25, v0

    .line 1462
    .line 1463
    move/from16 v9, v30

    .line 1464
    .line 1465
    goto :goto_30

    .line 1466
    :goto_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v30

    .line 1470
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-static {v0}, Ls9w;->valueOf(Ljava/lang/String;)Ls9w;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    new-instance v3, Lnn;

    .line 1479
    .line 1480
    move-object/from16 v4, v29

    .line 1481
    .line 1482
    move-object/from16 v29, v25

    .line 1483
    .line 1484
    move-object/from16 v25, v4

    .line 1485
    .line 1486
    move-object/from16 v4, v31

    .line 1487
    .line 1488
    move-object/from16 v31, v0

    .line 1489
    .line 1490
    invoke-direct/range {v3 .. v31}, Lnn;-><init>(Lty3;Ltik;Ljava/util/List;Lxt0;Lebo;ZLgpk;Ljava/lang/String;Ljava/lang/String;ZZZLood;Ljava/lang/String;Ljava/lang/String;IZZZLjod;ZLtrv;ZZLjava/lang/Boolean;Ljava/util/LinkedHashMap;Ljava/lang/String;Ls9w;)V

    .line 1491
    .line 1492
    .line 1493
    return-object v3

    .line 1494
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    new-instance v4, Lhj;

    .line 1498
    .line 1499
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v7

    .line 1511
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v10

    .line 1523
    invoke-direct/range {v4 .. v10}, Lhj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    return-object v4

    .line 1527
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    new-instance v0, Lrh;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    if-nez v3, :cond_30

    .line 1541
    .line 1542
    const/4 v1, 0x0

    .line 1543
    goto :goto_33

    .line 1544
    :cond_30
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1545
    .line 1546
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    check-cast v1, Landroid/content/Intent;

    .line 1551
    .line 1552
    :goto_33
    invoke-direct {v0, v2, v1}, Lrh;-><init>(ILandroid/content/Intent;)V

    .line 1553
    .line 1554
    .line 1555
    return-object v0

    .line 1556
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    new-instance v0, Lef;

    .line 1560
    .line 1561
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    if-nez v5, :cond_31

    .line 1578
    .line 1579
    const/4 v1, 0x0

    .line 1580
    goto :goto_35

    .line 1581
    :cond_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    if-eqz v1, :cond_32

    .line 1586
    .line 1587
    const/4 v1, 0x1

    .line 1588
    goto :goto_34

    .line 1589
    :cond_32
    const/4 v1, 0x0

    .line 1590
    :goto_34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    :goto_35
    invoke-direct {v0, v2, v3, v4, v1}, Lef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v0

    .line 1598
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    new-instance v0, Lre;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    invoke-direct {v0, v2, v3, v1}, Lre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    return-object v0

    .line 1619
    :pswitch_1a
    sget-object v0, Lbd;->m:[Lbd;

    .line 1620
    .line 1621
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    aget-object v0, v0, v1

    .line 1626
    .line 1627
    return-object v0

    .line 1628
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    new-instance v0, Lka;

    .line 1632
    .line 1633
    invoke-direct {v0, v1}, Lka;-><init>(Landroid/os/Parcel;)V

    .line 1634
    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    new-instance v0, Lm;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-direct {v0, v2, v1}, Lm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    return-object v0

    .line 1654
    nop

    .line 1655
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
    iget v0, p0, Ll;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lek1;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lkh1;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lk71;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lu51;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lk31;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lc01;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Ld01;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lb01;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lou0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lxt0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcs0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lma0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lk10;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Ljy;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Liy;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lhy;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lzt;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Llt;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lsq;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lrq;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lvq;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lpq;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lnn;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lhj;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lrh;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lef;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lre;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lbd;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lka;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lm;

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
