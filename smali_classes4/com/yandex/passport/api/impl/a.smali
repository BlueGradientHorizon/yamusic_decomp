.class public final Lcom/yandex/passport/api/impl/a;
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
    iput p1, p0, Lcom/yandex/passport/api/impl/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/passport/api/impl/a;->a:I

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yandex/passport/internal/credentials/a;->a:Lcom/yandex/passport/internal/credentials/a;

    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yandex/passport/internal/analytics/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lcom/yandex/passport/api/w0;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/api/w0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    invoke-direct {v2, v3, v4, v1}, Lcom/yandex/passport/internal/analytics/a;-><init>(Ljava/lang/String;Lcom/yandex/passport/api/w0;Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/yandex/passport/internal/account/g;

    .line 61
    .line 62
    sget-object v2, Lcom/yandex/passport/api/z1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lcom/yandex/passport/api/z1;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_2
    move-object v7, v2

    .line 84
    check-cast v7, Lcom/yandex/passport/api/z1;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/yandex/passport/api/n;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/api/n;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-direct/range {v5 .. v12}, Lcom/yandex/passport/internal/account/g;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/api/z1;Lcom/yandex/passport/api/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v6, Lcom/yandex/passport/internal/account/f;

    .line 118
    .line 119
    sget-object v2, Lcom/yandex/passport/api/z1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 120
    .line 121
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v7, v2

    .line 126
    check-cast v7, Lcom/yandex/passport/api/z1;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x1

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    move v11, v4

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v11, v3

    .line 151
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    move v13, v4

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    move v13, v3

    .line 164
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    move v15, v4

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move v15, v3

    .line 177
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    move/from16 v16, v4

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move/from16 v16, v3

    .line 187
    .line 188
    :goto_6
    sget-object v2, Lcom/yandex/passport/internal/stash/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    check-cast v17, Lcom/yandex/passport/internal/stash/a;

    .line 197
    .line 198
    const-class v2, Lcom/yandex/passport/internal/account/f;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object/from16 v18, v2

    .line 209
    .line 210
    check-cast v18, Landroid/accounts/Account;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lcom/yandex/passport/api/n;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/api/n;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    move/from16 v21, v4

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    move/from16 v21, v3

    .line 234
    .line 235
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v22

    .line 239
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v23

    .line 243
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v24, v2

    .line 248
    .line 249
    check-cast v24, Ljava/util/Date;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v25

    .line 255
    sget-object v2, Lcom/yandex/passport/internal/entities/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 256
    .line 257
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object/from16 v26, v2

    .line 262
    .line 263
    check-cast v26, Lcom/yandex/passport/internal/entities/p;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v27

    .line 269
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    move/from16 v28, v4

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_8
    move/from16 v28, v3

    .line 279
    .line 280
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    move/from16 v29, v4

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_9
    move/from16 v29, v3

    .line 290
    .line 291
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_a

    .line 296
    .line 297
    move/from16 v30, v4

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_a
    move/from16 v30, v3

    .line 301
    .line 302
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    move/from16 v31, v4

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_b
    move/from16 v31, v3

    .line 312
    .line 313
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    move/from16 v32, v4

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_c
    move/from16 v32, v3

    .line 323
    .line 324
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_d

    .line 329
    .line 330
    move/from16 v33, v4

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_d
    move/from16 v33, v3

    .line 334
    .line 335
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    move/from16 v34, v4

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_e
    move/from16 v34, v3

    .line 345
    .line 346
    :goto_e
    invoke-direct/range {v6 .. v34}, Lcom/yandex/passport/internal/account/f;-><init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLcom/yandex/passport/internal/stash/a;Landroid/accounts/Account;Lcom/yandex/passport/api/n;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/yandex/passport/internal/entities/p;Ljava/lang/String;ZZZZZZZ)V

    .line 347
    .line 348
    .line 349
    return-object v6

    .line 350
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    const/4 v3, 0x0

    .line 362
    const/4 v4, 0x1

    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    move v9, v4

    .line 366
    goto :goto_f

    .line 367
    :cond_f
    move v9, v3

    .line 368
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_10

    .line 373
    .line 374
    move v10, v4

    .line 375
    goto :goto_10

    .line 376
    :cond_10
    move v10, v3

    .line 377
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_11

    .line 382
    .line 383
    move v11, v4

    .line 384
    goto :goto_11

    .line 385
    :cond_11
    move v11, v3

    .line 386
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_12

    .line 391
    .line 392
    move v12, v4

    .line 393
    goto :goto_12

    .line 394
    :cond_12
    move v12, v3

    .line 395
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    new-instance v14, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    move v5, v3

    .line 409
    :goto_13
    if-eq v5, v2, :cond_13

    .line 410
    .line 411
    sget-object v6, Lcom/yandex/passport/data/network/c4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    .line 413
    invoke-static {v6, v1, v14, v5, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    goto :goto_13

    .line 418
    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_14

    .line 427
    .line 428
    move/from16 v16, v4

    .line 429
    .line 430
    goto :goto_14

    .line 431
    :cond_14
    move/from16 v16, v3

    .line 432
    .line 433
    :goto_14
    new-instance v7, Lcom/yandex/passport/data/network/c9;

    .line 434
    .line 435
    invoke-direct/range {v7 .. v16}, Lcom/yandex/passport/data/network/c9;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    return-object v7

    .line 439
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    new-instance v8, Lcom/yandex/passport/data/network/w8;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    invoke-direct/range {v8 .. v15}, Lcom/yandex/passport/data/network/w8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object v8

    .line 472
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v2, Lcom/yandex/passport/data/network/l8;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v2, v1}, Lcom/yandex/passport/data/network/l8;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    sget-object v1, Lcom/yandex/passport/data/network/k8;->a:Lcom/yandex/passport/data/network/k8;

    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 498
    .line 499
    .line 500
    sget-object v1, Lcom/yandex/passport/data/network/j8;->a:Lcom/yandex/passport/data/network/j8;

    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v2, Lcom/yandex/passport/data/network/i8;

    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const-class v4, Lcom/yandex/passport/data/network/i8;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lcom/yandex/passport/data/network/m8;

    .line 523
    .line 524
    invoke-direct {v2, v3, v1}, Lcom/yandex/passport/data/network/i8;-><init>(Ljava/lang/String;Lcom/yandex/passport/data/network/m8;)V

    .line 525
    .line 526
    .line 527
    return-object v2

    .line 528
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    new-instance v4, Lcom/yandex/passport/data/network/c4;

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_15

    .line 542
    .line 543
    const/4 v2, 0x1

    .line 544
    :goto_15
    move v7, v2

    .line 545
    goto :goto_16

    .line 546
    :cond_15
    const/4 v2, 0x0

    .line 547
    goto :goto_15

    .line 548
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-direct/range {v4 .. v11}, Lcom/yandex/passport/data/network/c4;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-object v4

    .line 568
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v5, 0x1

    .line 581
    if-eqz v3, :cond_16

    .line 582
    .line 583
    move v3, v5

    .line 584
    goto :goto_17

    .line 585
    :cond_16
    move v3, v4

    .line 586
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_17

    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_17
    move v5, v4

    .line 594
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    new-instance v7, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    .line 602
    .line 603
    :goto_19
    if-eq v4, v6, :cond_18

    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    add-int/lit8 v4, v4, 0x1

    .line 617
    .line 618
    goto :goto_19

    .line 619
    :cond_18
    new-instance v1, Lcom/yandex/passport/data/network/o0;

    .line 620
    .line 621
    invoke-direct {v1, v2, v3, v5, v7}, Lcom/yandex/passport/data/network/o0;-><init>(Ljava/lang/String;ZZLjava/util/ArrayList;)V

    .line 622
    .line 623
    .line 624
    return-object v1

    .line 625
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v17

    .line 632
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v18

    .line 636
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 637
    .line 638
    .line 639
    move-result-wide v2

    .line 640
    invoke-static {v2, v3}, Lcom/yandex/passport/common/time/a;->d(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v11

    .line 644
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 645
    .line 646
    .line 647
    move-result-wide v13

    .line 648
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v19

    .line 652
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v20

    .line 656
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v21

    .line 660
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v22

    .line 664
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v23

    .line 672
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v24

    .line 676
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_19

    .line 681
    .line 682
    const/16 v35, 0x1

    .line 683
    .line 684
    goto :goto_1a

    .line 685
    :cond_19
    const/16 v35, 0x0

    .line 686
    .line 687
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v25

    .line 691
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_1a

    .line 696
    .line 697
    const/16 v36, 0x1

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :cond_1a
    const/16 v36, 0x0

    .line 701
    .line 702
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v26

    .line 706
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_1b

    .line 711
    .line 712
    const/16 v37, 0x1

    .line 713
    .line 714
    goto :goto_1c

    .line 715
    :cond_1b
    const/16 v37, 0x0

    .line 716
    .line 717
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_1c

    .line 722
    .line 723
    const/16 v38, 0x1

    .line 724
    .line 725
    goto :goto_1d

    .line 726
    :cond_1c
    const/16 v38, 0x0

    .line 727
    .line 728
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_1d

    .line 733
    .line 734
    const/16 v39, 0x1

    .line 735
    .line 736
    goto :goto_1e

    .line 737
    :cond_1d
    const/16 v39, 0x0

    .line 738
    .line 739
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v27

    .line 743
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v28

    .line 747
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v29

    .line 751
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v30

    .line 759
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v31

    .line 763
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_1e

    .line 768
    .line 769
    const/16 v40, 0x1

    .line 770
    .line 771
    goto :goto_1f

    .line 772
    :cond_1e
    const/16 v40, 0x0

    .line 773
    .line 774
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v32

    .line 778
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_1f

    .line 783
    .line 784
    const/16 v41, 0x1

    .line 785
    .line 786
    goto :goto_20

    .line 787
    :cond_1f
    const/16 v41, 0x0

    .line 788
    .line 789
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_20

    .line 794
    .line 795
    const/16 v42, 0x1

    .line 796
    .line 797
    goto :goto_21

    .line 798
    :cond_20
    const/16 v42, 0x0

    .line 799
    .line 800
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_21

    .line 805
    .line 806
    const/16 v43, 0x1

    .line 807
    .line 808
    goto :goto_22

    .line 809
    :cond_21
    const/16 v43, 0x0

    .line 810
    .line 811
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 812
    .line 813
    .line 814
    move-result-object v33

    .line 815
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_22

    .line 820
    .line 821
    const/16 v44, 0x1

    .line 822
    .line 823
    goto :goto_23

    .line 824
    :cond_22
    const/16 v44, 0x0

    .line 825
    .line 826
    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_23

    .line 831
    .line 832
    const/16 v45, 0x1

    .line 833
    .line 834
    goto :goto_24

    .line 835
    :cond_23
    const/16 v45, 0x0

    .line 836
    .line 837
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_24

    .line 842
    .line 843
    const/16 v46, 0x1

    .line 844
    .line 845
    goto :goto_25

    .line 846
    :cond_24
    const/16 v46, 0x0

    .line 847
    .line 848
    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_25

    .line 853
    .line 854
    const/16 v47, 0x1

    .line 855
    .line 856
    goto :goto_26

    .line 857
    :cond_25
    const/16 v47, 0x0

    .line 858
    .line 859
    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_26

    .line 864
    .line 865
    const/16 v48, 0x1

    .line 866
    .line 867
    goto :goto_27

    .line 868
    :cond_26
    const/16 v48, 0x0

    .line 869
    .line 870
    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_27

    .line 875
    .line 876
    const/16 v49, 0x1

    .line 877
    .line 878
    goto :goto_28

    .line 879
    :cond_27
    const/16 v49, 0x0

    .line 880
    .line 881
    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_28

    .line 886
    .line 887
    const/16 v50, 0x1

    .line 888
    .line 889
    goto :goto_29

    .line 890
    :cond_28
    const/16 v50, 0x0

    .line 891
    .line 892
    :goto_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-nez v2, :cond_29

    .line 897
    .line 898
    const/4 v15, 0x0

    .line 899
    goto :goto_2a

    .line 900
    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 901
    .line 902
    .line 903
    move-result-wide v6

    .line 904
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    move-object v15, v2

    .line 909
    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 914
    .line 915
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 916
    .line 917
    .line 918
    const/4 v7, 0x0

    .line 919
    :goto_2b
    if-eq v7, v2, :cond_2b

    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 930
    .line 931
    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 932
    .line 933
    .line 934
    const/4 v5, 0x0

    .line 935
    :goto_2c
    if-eq v5, v3, :cond_2a

    .line 936
    .line 937
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    add-int/lit8 v5, v5, 0x1

    .line 945
    .line 946
    move-object/from16 v0, p0

    .line 947
    .line 948
    goto :goto_2c

    .line 949
    :cond_2a
    invoke-virtual {v6, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    add-int/lit8 v7, v7, 0x1

    .line 953
    .line 954
    move-object/from16 v0, p0

    .line 955
    .line 956
    goto :goto_2b

    .line 957
    :cond_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_2c

    .line 962
    .line 963
    const/4 v5, 0x0

    .line 964
    goto :goto_2d

    .line 965
    :cond_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 966
    .line 967
    .line 968
    move-result-wide v2

    .line 969
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_2d

    .line 978
    .line 979
    const/16 v51, 0x1

    .line 980
    .line 981
    goto :goto_2e

    .line 982
    :cond_2d
    const/16 v51, 0x0

    .line 983
    .line 984
    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_2e

    .line 989
    .line 990
    const/16 v52, 0x1

    .line 991
    .line 992
    goto :goto_2f

    .line 993
    :cond_2e
    const/16 v52, 0x0

    .line 994
    .line 995
    :goto_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_2f

    .line 1000
    .line 1001
    const/16 v53, 0x1

    .line 1002
    .line 1003
    goto :goto_30

    .line 1004
    :cond_2f
    const/16 v53, 0x0

    .line 1005
    .line 1006
    :goto_30
    new-instance v8, Lcom/yandex/passport/data/models/w;

    .line 1007
    .line 1008
    move-object/from16 v16, v5

    .line 1009
    .line 1010
    move-object/from16 v34, v6

    .line 1011
    .line 1012
    invoke-direct/range {v8 .. v53}, Lcom/yandex/passport/data/models/w;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    .line 1013
    .line 1014
    .line 1015
    return-object v8

    .line 1016
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1020
    .line 1021
    .line 1022
    new-instance v0, Lcom/yandex/passport/data/models/l;

    .line 1023
    .line 1024
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    new-instance v0, Lcom/yandex/passport/data/models/k;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v2

    .line 1037
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yandex/passport/data/models/k;-><init>(Ljava/lang/String;IJ)V

    .line 1046
    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v0}, Lcom/yandex/passport/data/models/i;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/data/models/i;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1065
    .line 1066
    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v4, 0x0

    .line 1070
    :goto_31
    if-eq v4, v2, :cond_30

    .line 1071
    .line 1072
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    add-int/lit8 v4, v4, 0x1

    .line 1080
    .line 1081
    goto :goto_31

    .line 1082
    :cond_30
    new-instance v1, Lcom/yandex/passport/data/models/j;

    .line 1083
    .line 1084
    invoke-direct {v1, v0, v3}, Lcom/yandex/passport/data/models/j;-><init>(Lcom/yandex/passport/data/models/i;Ljava/util/Set;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v1

    .line 1088
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    new-instance v1, Lcom/yandex/passport/common/resources/c;

    .line 1096
    .line 1097
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/resources/c;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    return-object v1

    .line 1101
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    new-instance v0, Lcom/yandex/passport/common/properties/a;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    const/4 v3, 0x0

    .line 1111
    const/4 v4, 0x1

    .line 1112
    if-eqz v2, :cond_31

    .line 1113
    .line 1114
    move v2, v4

    .line 1115
    goto :goto_32

    .line 1116
    :cond_31
    move v2, v3

    .line 1117
    :goto_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v5

    .line 1121
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    if-eqz v6, :cond_32

    .line 1126
    .line 1127
    move v6, v4

    .line 1128
    goto :goto_33

    .line 1129
    :cond_32
    move v6, v3

    .line 1130
    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-eqz v1, :cond_33

    .line 1135
    .line 1136
    move v3, v4

    .line 1137
    :cond_33
    invoke-direct {v0, v5, v2, v6, v3}, Lcom/yandex/passport/common/properties/a;-><init>(Ljava/lang/String;ZZZ)V

    .line 1138
    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Lcom/yandex/passport/common/ebs/g;

    .line 1145
    .line 1146
    sget-object v2, Lcom/yandex/passport/common/core/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1147
    .line 1148
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    check-cast v1, Lcom/yandex/passport/common/core/d;

    .line 1153
    .line 1154
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/ebs/g;-><init>(Lcom/yandex/passport/common/core/d;)V

    .line 1155
    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    new-instance v2, Lcom/yandex/passport/common/ebs/a;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    invoke-direct/range {v2 .. v11}, Lcom/yandex/passport/common/ebs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    return-object v2

    .line 1203
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v13

    .line 1214
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v2

    .line 1218
    invoke-static {v2, v3}, Lcom/yandex/passport/common/time/a;->d(J)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v6

    .line 1222
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v8

    .line 1226
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v14

    .line 1230
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v15

    .line 1234
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v16

    .line 1238
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v17

    .line 1246
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v18

    .line 1250
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    const/4 v3, 0x1

    .line 1255
    if-eqz v0, :cond_34

    .line 1256
    .line 1257
    move/from16 v30, v3

    .line 1258
    .line 1259
    goto :goto_34

    .line 1260
    :cond_34
    const/16 v30, 0x0

    .line 1261
    .line 1262
    :goto_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v19

    .line 1266
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_35

    .line 1271
    .line 1272
    move/from16 v31, v3

    .line 1273
    .line 1274
    goto :goto_35

    .line 1275
    :cond_35
    const/16 v31, 0x0

    .line 1276
    .line 1277
    :goto_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v20

    .line 1281
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-eqz v0, :cond_36

    .line 1286
    .line 1287
    move/from16 v32, v3

    .line 1288
    .line 1289
    goto :goto_36

    .line 1290
    :cond_36
    const/16 v32, 0x0

    .line 1291
    .line 1292
    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_37

    .line 1297
    .line 1298
    move/from16 v33, v3

    .line 1299
    .line 1300
    goto :goto_37

    .line 1301
    :cond_37
    const/16 v33, 0x0

    .line 1302
    .line 1303
    :goto_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_38

    .line 1308
    .line 1309
    move/from16 v34, v3

    .line 1310
    .line 1311
    goto :goto_38

    .line 1312
    :cond_38
    const/16 v34, 0x0

    .line 1313
    .line 1314
    :goto_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v21

    .line 1318
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v22

    .line 1322
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v23

    .line 1326
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v24

    .line 1334
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v25

    .line 1338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-eqz v0, :cond_39

    .line 1343
    .line 1344
    move/from16 v35, v3

    .line 1345
    .line 1346
    goto :goto_39

    .line 1347
    :cond_39
    const/16 v35, 0x0

    .line 1348
    .line 1349
    :goto_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v26

    .line 1353
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_3a

    .line 1358
    .line 1359
    move/from16 v36, v3

    .line 1360
    .line 1361
    goto :goto_3a

    .line 1362
    :cond_3a
    const/16 v36, 0x0

    .line 1363
    .line 1364
    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_3b

    .line 1369
    .line 1370
    move/from16 v37, v3

    .line 1371
    .line 1372
    goto :goto_3b

    .line 1373
    :cond_3b
    const/16 v37, 0x0

    .line 1374
    .line 1375
    :goto_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_3c

    .line 1380
    .line 1381
    move/from16 v38, v3

    .line 1382
    .line 1383
    goto :goto_3c

    .line 1384
    :cond_3c
    const/16 v38, 0x0

    .line 1385
    .line 1386
    :goto_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    new-instance v10, Ljava/util/ArrayList;

    .line 1391
    .line 1392
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v11, 0x0

    .line 1396
    :goto_3d
    if-eq v11, v0, :cond_3d

    .line 1397
    .line 1398
    sget-object v2, Lcom/yandex/passport/common/core/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1399
    .line 1400
    invoke-static {v2, v1, v10, v11, v3}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1401
    .line 1402
    .line 1403
    move-result v11

    .line 1404
    goto :goto_3d

    .line 1405
    :cond_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_3e

    .line 1410
    .line 1411
    move/from16 v39, v3

    .line 1412
    .line 1413
    goto :goto_3e

    .line 1414
    :cond_3e
    const/16 v39, 0x0

    .line 1415
    .line 1416
    :goto_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_3f

    .line 1421
    .line 1422
    move/from16 v40, v3

    .line 1423
    .line 1424
    goto :goto_3f

    .line 1425
    :cond_3f
    const/16 v40, 0x0

    .line 1426
    .line 1427
    :goto_3f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-eqz v0, :cond_40

    .line 1432
    .line 1433
    move/from16 v41, v3

    .line 1434
    .line 1435
    goto :goto_40

    .line 1436
    :cond_40
    const/16 v41, 0x0

    .line 1437
    .line 1438
    :goto_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_41

    .line 1443
    .line 1444
    move/from16 v42, v3

    .line 1445
    .line 1446
    goto :goto_41

    .line 1447
    :cond_41
    const/16 v42, 0x0

    .line 1448
    .line 1449
    :goto_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-eqz v0, :cond_42

    .line 1454
    .line 1455
    move/from16 v43, v3

    .line 1456
    .line 1457
    goto :goto_42

    .line 1458
    :cond_42
    const/16 v43, 0x0

    .line 1459
    .line 1460
    :goto_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_43

    .line 1465
    .line 1466
    move/from16 v44, v3

    .line 1467
    .line 1468
    goto :goto_43

    .line 1469
    :cond_43
    const/16 v44, 0x0

    .line 1470
    .line 1471
    :goto_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_44

    .line 1476
    .line 1477
    move/from16 v45, v3

    .line 1478
    .line 1479
    goto :goto_44

    .line 1480
    :cond_44
    const/16 v45, 0x0

    .line 1481
    .line 1482
    :goto_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-nez v0, :cond_45

    .line 1487
    .line 1488
    const/4 v0, 0x0

    .line 1489
    :goto_45
    const/4 v11, 0x0

    .line 1490
    goto :goto_46

    .line 1491
    :cond_45
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v28

    .line 1495
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    goto :goto_45

    .line 1500
    :goto_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v27

    .line 1504
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1509
    .line 1510
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1511
    .line 1512
    .line 1513
    :goto_47
    move-object/from16 v47, v0

    .line 1514
    .line 1515
    if-eq v11, v2, :cond_47

    .line 1516
    .line 1517
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    move/from16 v48, v2

    .line 1522
    .line 1523
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    move/from16 v49, v4

    .line 1528
    .line 1529
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1530
    .line 1531
    invoke-direct {v4, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    move/from16 v50, v5

    .line 1535
    .line 1536
    const/4 v5, 0x0

    .line 1537
    :goto_48
    if-eq v5, v2, :cond_46

    .line 1538
    .line 1539
    move/from16 v51, v2

    .line 1540
    .line 1541
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    add-int/lit8 v5, v5, 0x1

    .line 1549
    .line 1550
    move/from16 v2, v51

    .line 1551
    .line 1552
    goto :goto_48

    .line 1553
    :cond_46
    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    add-int/lit8 v11, v11, 0x1

    .line 1557
    .line 1558
    move-object/from16 v0, v47

    .line 1559
    .line 1560
    move/from16 v2, v48

    .line 1561
    .line 1562
    move/from16 v4, v49

    .line 1563
    .line 1564
    move/from16 v5, v50

    .line 1565
    .line 1566
    goto :goto_47

    .line 1567
    :cond_47
    move/from16 v49, v4

    .line 1568
    .line 1569
    move/from16 v50, v5

    .line 1570
    .line 1571
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-nez v0, :cond_48

    .line 1576
    .line 1577
    const/4 v11, 0x0

    .line 1578
    goto :goto_49

    .line 1579
    :cond_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v4

    .line 1583
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    move-object v11, v2

    .line 1588
    :goto_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-eqz v0, :cond_49

    .line 1593
    .line 1594
    const/16 v46, 0x1

    .line 1595
    .line 1596
    :goto_4a
    const/4 v0, 0x0

    .line 1597
    goto :goto_4b

    .line 1598
    :cond_49
    const/16 v46, 0x0

    .line 1599
    .line 1600
    goto :goto_4a

    .line 1601
    :goto_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    move-object/from16 v28, v10

    .line 1606
    .line 1607
    move-object/from16 v10, v47

    .line 1608
    .line 1609
    if-eqz v2, :cond_4a

    .line 1610
    .line 1611
    const/16 v47, 0x1

    .line 1612
    .line 1613
    goto :goto_4c

    .line 1614
    :cond_4a
    move/from16 v47, v0

    .line 1615
    .line 1616
    :goto_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    if-eqz v1, :cond_4b

    .line 1621
    .line 1622
    const/16 v48, 0x1

    .line 1623
    .line 1624
    :goto_4d
    move-object/from16 v29, v3

    .line 1625
    .line 1626
    goto :goto_4e

    .line 1627
    :cond_4b
    move/from16 v48, v0

    .line 1628
    .line 1629
    goto :goto_4d

    .line 1630
    :goto_4e
    new-instance v3, Lcom/yandex/passport/common/core/g;

    .line 1631
    .line 1632
    move/from16 v4, v49

    .line 1633
    .line 1634
    move/from16 v5, v50

    .line 1635
    .line 1636
    invoke-direct/range {v3 .. v48}, Lcom/yandex/passport/common/core/g;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    .line 1637
    .line 1638
    .line 1639
    return-object v3

    .line 1640
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    new-instance v0, Lcom/yandex/passport/common/core/f;

    .line 1644
    .line 1645
    sget-object v2, Lcom/yandex/passport/common/core/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1646
    .line 1647
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    check-cast v2, Lcom/yandex/passport/common/core/b;

    .line 1652
    .line 1653
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v3

    .line 1657
    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 1658
    .line 1659
    .line 1660
    return-object v0

    .line 1661
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    new-instance v1, Lcom/yandex/passport/common/core/e;

    .line 1672
    .line 1673
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/core/e;-><init>(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    return-object v1

    .line 1677
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    new-instance v0, Lcom/yandex/passport/common/core/d;

    .line 1681
    .line 1682
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/core/d;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    return-object v0

    .line 1690
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-static {v0}, Lcom/yandex/passport/common/core/b;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/common/core/b;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    return-object v0

    .line 1702
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    new-instance v0, Lcom/yandex/passport/common/bitflag/b;

    .line 1706
    .line 1707
    const-class v2, Lcom/yandex/passport/common/bitflag/b;

    .line 1708
    .line 1709
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v1, Lcom/yandex/passport/common/bitflag/a;

    .line 1718
    .line 1719
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/bitflag/b;-><init>(Lcom/yandex/passport/common/bitflag/a;)V

    .line 1720
    .line 1721
    .line 1722
    return-object v0

    .line 1723
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    new-instance v0, Lcom/yandex/passport/common/bitflag/a;

    .line 1727
    .line 1728
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/bitflag/a;-><init>(I)V

    .line 1733
    .line 1734
    .line 1735
    return-object v0

    .line 1736
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    new-instance v0, Lcom/yandex/passport/common/account/a;

    .line 1740
    .line 1741
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    return-object v0

    .line 1749
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-static {v0}, Lcom/yandex/passport/api/y1;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/api/y1;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    const-class v0, Lcom/yandex/passport/api/impl/c;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    move-object v3, v0

    .line 1771
    check-cast v3, Lcom/yandex/passport/api/impl/b;

    .line 1772
    .line 1773
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1778
    .line 1779
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    const/4 v5, 0x0

    .line 1783
    move v6, v5

    .line 1784
    :goto_4f
    const/4 v7, 0x1

    .line 1785
    if-eq v6, v0, :cond_4c

    .line 1786
    .line 1787
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v8

    .line 1791
    invoke-static {v1, v4, v8, v6, v7}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    goto :goto_4f

    .line 1796
    :cond_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_4d

    .line 1801
    .line 1802
    move v0, v5

    .line 1803
    move v5, v7

    .line 1804
    goto :goto_50

    .line 1805
    :cond_4d
    move v0, v5

    .line 1806
    :goto_50
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    if-eqz v1, :cond_4e

    .line 1811
    .line 1812
    move v6, v7

    .line 1813
    goto :goto_51

    .line 1814
    :cond_4e
    move v6, v0

    .line 1815
    :goto_51
    new-instance v1, Lcom/yandex/passport/api/impl/c;

    .line 1816
    .line 1817
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/api/impl/c;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/impl/b;Ljava/util/LinkedHashMap;ZZ)V

    .line 1818
    .line 1819
    .line 1820
    return-object v1

    .line 1821
    :pswitch_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    invoke-static {v0}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    return-object v0

    .line 1830
    nop

    .line 1831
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
    iget v0, p0, Lcom/yandex/passport/api/impl/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/yandex/passport/internal/credentials/a;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/yandex/passport/internal/analytics/a;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/yandex/passport/internal/account/g;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/yandex/passport/internal/account/f;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/yandex/passport/data/network/c9;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/yandex/passport/data/network/w8;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/yandex/passport/data/network/l8;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/yandex/passport/data/network/k8;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/yandex/passport/data/network/j8;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/yandex/passport/data/network/i8;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/yandex/passport/data/network/c4;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/yandex/passport/data/network/o0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/yandex/passport/data/models/w;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/yandex/passport/data/models/l;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/yandex/passport/data/models/k;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/yandex/passport/data/models/j;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/yandex/passport/common/resources/c;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/yandex/passport/common/properties/a;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/yandex/passport/common/ebs/g;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/yandex/passport/common/ebs/a;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/yandex/passport/common/core/g;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/yandex/passport/common/core/f;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/yandex/passport/common/core/e;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/yandex/passport/common/core/d;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/yandex/passport/common/core/b;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/yandex/passport/common/bitflag/b;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/yandex/passport/common/bitflag/a;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/yandex/passport/common/account/a;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/yandex/passport/api/impl/c;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/yandex/passport/api/impl/b;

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
