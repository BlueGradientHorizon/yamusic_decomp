.class public final Lu8x;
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
    iput p1, p0, Lu8x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lu8x;->a:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move-object v3, v12

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v4, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-char v5, v4

    .line 36
    if-eq v5, v11, :cond_1

    .line 37
    .line 38
    if-eq v5, v9, :cond_0

    .line 39
    .line 40
    invoke-static {v1, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Legs;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v12, v1, Legs;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v1, Legs;->b:Ljava/lang/String;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move-object v3, v12

    .line 72
    move-object v4, v3

    .line 73
    move-object v5, v4

    .line 74
    move-object v6, v5

    .line 75
    move-object v7, v6

    .line 76
    move-object v8, v7

    .line 77
    move-object v9, v8

    .line 78
    move-object v10, v9

    .line 79
    move-object v11, v10

    .line 80
    move-object v13, v11

    .line 81
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-ge v14, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    int-to-char v15, v14

    .line 92
    packed-switch v15, :pswitch_data_1

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v14}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_1
    sget-object v13, Loik;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 100
    .line 101
    invoke-static {v1, v14, v13}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Loik;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    sget-object v11, Lmqe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-static {v1, v14, v11}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, [Lmqe;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    sget-object v10, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 118
    .line 119
    invoke-static {v1, v14, v10}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_4
    sget-object v9, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-static {v1, v14, v9}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_5
    invoke-static {v1, v14}, Lz3h;->T(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    goto :goto_1

    .line 140
    :pswitch_6
    sget-object v7, Lf6x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 141
    .line 142
    invoke-static {v1, v14, v7}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lf6x;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    sget-object v6, Lf6x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    .line 151
    invoke-static {v1, v14, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lf6x;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    invoke-static {v1, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    goto :goto_1

    .line 163
    :pswitch_9
    sget-object v4, Lg3x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    invoke-static {v1, v14, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lg3x;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_a
    invoke-static {v1, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_1

    .line 177
    :pswitch_b
    invoke-static {v1, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/google/android/gms/wallet/FullWallet;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v12, v1, Lcom/google/android/gms/wallet/FullWallet;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v3, v1, Lcom/google/android/gms/wallet/FullWallet;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v4, v1, Lcom/google/android/gms/wallet/FullWallet;->c:Lg3x;

    .line 195
    .line 196
    iput-object v5, v1, Lcom/google/android/gms/wallet/FullWallet;->d:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v6, v1, Lcom/google/android/gms/wallet/FullWallet;->e:Lf6x;

    .line 199
    .line 200
    iput-object v7, v1, Lcom/google/android/gms/wallet/FullWallet;->f:Lf6x;

    .line 201
    .line 202
    iput-object v8, v1, Lcom/google/android/gms/wallet/FullWallet;->g:[Ljava/lang/String;

    .line 203
    .line 204
    iput-object v9, v1, Lcom/google/android/gms/wallet/FullWallet;->h:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 205
    .line 206
    iput-object v10, v1, Lcom/google/android/gms/wallet/FullWallet;->i:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 207
    .line 208
    iput-object v11, v1, Lcom/google/android/gms/wallet/FullWallet;->j:[Lmqe;

    .line 209
    .line 210
    iput-object v13, v1, Lcom/google/android/gms/wallet/FullWallet;->k:Loik;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_c
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move-object v3, v12

    .line 218
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ge v4, v2, :cond_6

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    int-to-char v5, v4

    .line 229
    if-eq v5, v8, :cond_5

    .line 230
    .line 231
    if-eq v5, v11, :cond_4

    .line 232
    .line 233
    invoke-static {v1, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    invoke-static {v1, v4}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-static {v1, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lmex;

    .line 251
    .line 252
    if-nez v3, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    array-length v2, v3

    .line 256
    invoke-static {v2, v3}, Ldex;->s(I[B)Ldex;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    :goto_3
    invoke-direct {v1, v10, v12}, Lmex;-><init>(ZLdex;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_d
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v7, -0x1

    .line 269
    move-object v8, v12

    .line 270
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-ge v9, v2, :cond_8

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    int-to-char v11, v9

    .line 281
    packed-switch v11, :pswitch_data_2

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v9}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :pswitch_e
    invoke-static {v1, v9}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    goto :goto_4

    .line 293
    :pswitch_f
    invoke-static {v1, v9}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    goto :goto_4

    .line 298
    :pswitch_10
    invoke-static {v1, v9}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    goto :goto_4

    .line 303
    :pswitch_11
    invoke-static {v1, v9}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    goto :goto_4

    .line 308
    :pswitch_12
    invoke-static {v1, v9}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    goto :goto_4

    .line 313
    :pswitch_13
    invoke-static {v1, v9}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    goto :goto_4

    .line 318
    :cond_8
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Ld2h;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput v10, v1, Ld2h;->a:I

    .line 327
    .line 328
    iput-object v12, v1, Ld2h;->b:Ljava/lang/String;

    .line 329
    .line 330
    iput-wide v5, v1, Ld2h;->c:D

    .line 331
    .line 332
    iput-object v8, v1, Ld2h;->d:Ljava/lang/String;

    .line 333
    .line 334
    iput-wide v3, v1, Ld2h;->e:J

    .line 335
    .line 336
    iput v7, v1, Ld2h;->f:I

    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_14
    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 340
    .line 341
    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/Parcel;)V

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :pswitch_15
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    move v3, v10

    .line 350
    move v4, v3

    .line 351
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-ge v5, v2, :cond_c

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    int-to-char v6, v5

    .line 362
    if-eq v6, v11, :cond_b

    .line 363
    .line 364
    if-eq v6, v9, :cond_a

    .line 365
    .line 366
    if-eq v6, v7, :cond_9

    .line 367
    .line 368
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_9
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    goto :goto_5

    .line 377
    :cond_a
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    goto :goto_5

    .line 382
    :cond_b
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    goto :goto_5

    .line 387
    :cond_c
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lzce;

    .line 391
    .line 392
    invoke-direct {v1, v10, v3, v4}, Lzce;-><init>(III)V

    .line 393
    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_16
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    move-object v3, v12

    .line 401
    move-object v4, v3

    .line 402
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-ge v5, v2, :cond_10

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    int-to-char v6, v5

    .line 413
    if-eq v6, v11, :cond_f

    .line 414
    .line 415
    if-eq v6, v9, :cond_e

    .line 416
    .line 417
    const/4 v7, 0x5

    .line 418
    if-eq v6, v7, :cond_d

    .line 419
    .line 420
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_d
    sget-object v4, Lgks;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 425
    .line 426
    invoke-static {v1, v5, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lgks;

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_e
    sget-object v3, Ld2h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 434
    .line 435
    invoke-static {v1, v5, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ld2h;

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_f
    invoke-static {v1, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    goto :goto_6

    .line 447
    :cond_10
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lc2h;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v12, v1, Lc2h;->a:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v3, v1, Lc2h;->b:Ld2h;

    .line 458
    .line 459
    iput-object v4, v1, Lc2h;->c:Lgks;

    .line 460
    .line 461
    return-object v1

    .line 462
    :pswitch_17
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    move-object v3, v12

    .line 467
    move-object v4, v3

    .line 468
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-ge v5, v2, :cond_13

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    int-to-char v6, v5

    .line 479
    if-eq v6, v8, :cond_12

    .line 480
    .line 481
    if-eq v6, v11, :cond_11

    .line 482
    .line 483
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_11
    invoke-static {v1, v5}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    goto :goto_7

    .line 492
    :cond_12
    invoke-static {v1, v5}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    goto :goto_7

    .line 497
    :cond_13
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 498
    .line 499
    .line 500
    new-instance v1, Ldcx;

    .line 501
    .line 502
    if-nez v3, :cond_14

    .line 503
    .line 504
    move-object v2, v12

    .line 505
    goto :goto_8

    .line 506
    :cond_14
    array-length v2, v3

    .line 507
    invoke-static {v2, v3}, Ldex;->s(I[B)Ldex;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :goto_8
    if-nez v4, :cond_15

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_15
    array-length v3, v4

    .line 515
    invoke-static {v3, v4}, Ldex;->s(I[B)Ldex;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    :goto_9
    invoke-direct {v1, v2, v12}, Ldcx;-><init>(Ldex;Ldex;)V

    .line 520
    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_18
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    move v4, v10

    .line 528
    move v5, v4

    .line 529
    move v7, v5

    .line 530
    move v9, v7

    .line 531
    move-object v6, v12

    .line 532
    move-object v8, v6

    .line 533
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-ge v3, v2, :cond_16

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    int-to-char v10, v3

    .line 544
    packed-switch v10, :pswitch_data_3

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :pswitch_19
    invoke-static {v1, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    goto :goto_a

    .line 556
    :pswitch_1a
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    goto :goto_a

    .line 561
    :pswitch_1b
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    goto :goto_a

    .line 566
    :pswitch_1c
    invoke-static {v1, v3}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    goto :goto_a

    .line 571
    :pswitch_1d
    invoke-static {v1, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    goto :goto_a

    .line 576
    :pswitch_1e
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    goto :goto_a

    .line 581
    :cond_16
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 582
    .line 583
    .line 584
    new-instance v3, Locx;

    .line 585
    .line 586
    invoke-direct/range {v3 .. v9}, Locx;-><init>(IZLjava/util/ArrayList;ILjava/lang/String;Z)V

    .line 587
    .line 588
    .line 589
    return-object v3

    .line 590
    :pswitch_1f
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    move v3, v10

    .line 595
    move v4, v3

    .line 596
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-ge v5, v2, :cond_1a

    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    int-to-char v6, v5

    .line 607
    if-eq v6, v11, :cond_19

    .line 608
    .line 609
    if-eq v6, v9, :cond_18

    .line 610
    .line 611
    if-eq v6, v7, :cond_17

    .line 612
    .line 613
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_17
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    goto :goto_b

    .line 622
    :cond_18
    invoke-static {v1, v5}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    goto :goto_b

    .line 627
    :cond_19
    invoke-static {v1, v5}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    goto :goto_b

    .line 632
    :cond_1a
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 633
    .line 634
    .line 635
    new-instance v1, Ljcx;

    .line 636
    .line 637
    invoke-direct {v1, v4, v10, v3}, Ljcx;-><init>(IZZ)V

    .line 638
    .line 639
    .line 640
    return-object v1

    .line 641
    :pswitch_20
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    move v3, v10

    .line 646
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-ge v4, v2, :cond_1d

    .line 651
    .line 652
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    int-to-char v5, v4

    .line 657
    if-eq v5, v11, :cond_1c

    .line 658
    .line 659
    if-eq v5, v9, :cond_1b

    .line 660
    .line 661
    invoke-static {v1, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_1b
    invoke-static {v1, v4}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    goto :goto_c

    .line 670
    :cond_1c
    invoke-static {v1, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    goto :goto_c

    .line 675
    :cond_1d
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 676
    .line 677
    .line 678
    new-instance v1, Lxbx;

    .line 679
    .line 680
    invoke-direct {v1, v3, v10}, Lxbx;-><init>(IZ)V

    .line 681
    .line 682
    .line 683
    return-object v1

    .line 684
    :pswitch_21
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    move-wide v3, v5

    .line 689
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    if-ge v7, v2, :cond_20

    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    int-to-char v8, v7

    .line 700
    if-eq v8, v11, :cond_1f

    .line 701
    .line 702
    if-eq v8, v9, :cond_1e

    .line 703
    .line 704
    invoke-static {v1, v7}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_1e
    invoke-static {v1, v7}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 709
    .line 710
    .line 711
    move-result-wide v3

    .line 712
    goto :goto_d

    .line 713
    :cond_1f
    invoke-static {v1, v7}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 714
    .line 715
    .line 716
    move-result-wide v5

    .line 717
    goto :goto_d

    .line 718
    :cond_20
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 719
    .line 720
    .line 721
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 722
    .line 723
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 724
    .line 725
    .line 726
    return-object v1

    .line 727
    :pswitch_22
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    move v3, v10

    .line 732
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-ge v4, v2, :cond_24

    .line 737
    .line 738
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    int-to-char v5, v4

    .line 743
    if-eq v5, v8, :cond_23

    .line 744
    .line 745
    if-eq v5, v11, :cond_22

    .line 746
    .line 747
    if-eq v5, v9, :cond_21

    .line 748
    .line 749
    invoke-static {v1, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 750
    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_21
    invoke-static {v1, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    goto :goto_e

    .line 758
    :cond_22
    invoke-static {v1, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    goto :goto_e

    .line 763
    :cond_23
    sget-object v5, Lubx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 764
    .line 765
    invoke-static {v1, v4, v5}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    goto :goto_e

    .line 770
    :cond_24
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 771
    .line 772
    .line 773
    new-instance v1, Lvbx;

    .line 774
    .line 775
    invoke-direct {v1, v12, v10, v3}, Lvbx;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 776
    .line 777
    .line 778
    return-object v1

    .line 779
    :pswitch_23
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    move-object v3, v12

    .line 784
    move-object v4, v3

    .line 785
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-ge v5, v2, :cond_28

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    int-to-char v6, v5

    .line 796
    if-eq v6, v8, :cond_27

    .line 797
    .line 798
    if-eq v6, v11, :cond_26

    .line 799
    .line 800
    if-eq v6, v9, :cond_25

    .line 801
    .line 802
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 803
    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_25
    invoke-static {v1, v5}, Lz3h;->O(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    goto :goto_f

    .line 811
    :cond_26
    invoke-static {v1, v5}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    goto :goto_f

    .line 816
    :cond_27
    invoke-static {v1, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    goto :goto_f

    .line 821
    :cond_28
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lubx;

    .line 825
    .line 826
    invoke-direct {v1, v12, v3, v4}, Lubx;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 827
    .line 828
    .line 829
    return-object v1

    .line 830
    :pswitch_24
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    move-object v3, v12

    .line 835
    move-object v4, v3

    .line 836
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-ge v5, v2, :cond_2d

    .line 841
    .line 842
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    int-to-char v6, v5

    .line 847
    if-eq v6, v8, :cond_2c

    .line 848
    .line 849
    if-eq v6, v11, :cond_2b

    .line 850
    .line 851
    if-eq v6, v9, :cond_2a

    .line 852
    .line 853
    if-eq v6, v7, :cond_29

    .line 854
    .line 855
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 856
    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_29
    sget-object v4, Lh76;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 860
    .line 861
    invoke-static {v1, v5, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    check-cast v4, Lh76;

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_2a
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 869
    .line 870
    invoke-static {v1, v5, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Landroid/app/PendingIntent;

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :cond_2b
    invoke-static {v1, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    goto :goto_10

    .line 882
    :cond_2c
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    goto :goto_10

    .line 887
    :cond_2d
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 888
    .line 889
    .line 890
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 891
    .line 892
    invoke-direct {v1, v10, v12, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 893
    .line 894
    .line 895
    return-object v1

    .line 896
    :pswitch_25
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    new-instance v3, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    move-object v4, v12

    .line 906
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-ge v5, v2, :cond_31

    .line 911
    .line 912
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    int-to-char v6, v5

    .line 917
    if-eq v6, v11, :cond_30

    .line 918
    .line 919
    if-eq v6, v9, :cond_2f

    .line 920
    .line 921
    if-eq v6, v7, :cond_2e

    .line 922
    .line 923
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 924
    .line 925
    .line 926
    goto :goto_11

    .line 927
    :cond_2e
    sget-object v3, Ldkf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 928
    .line 929
    invoke-static {v1, v5, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    goto :goto_11

    .line 934
    :cond_2f
    invoke-static {v1, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    goto :goto_11

    .line 939
    :cond_30
    invoke-static {v1, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    goto :goto_11

    .line 944
    :cond_31
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 945
    .line 946
    .line 947
    new-instance v1, Lekf;

    .line 948
    .line 949
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    iput-object v12, v1, Lekf;->a:Ljava/lang/String;

    .line 953
    .line 954
    iput-object v4, v1, Lekf;->b:Ljava/lang/String;

    .line 955
    .line 956
    iput-object v3, v1, Lekf;->c:Ljava/util/ArrayList;

    .line 957
    .line 958
    return-object v1

    .line 959
    :pswitch_26
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    move v4, v8

    .line 964
    move v3, v10

    .line 965
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    if-ge v5, v2, :cond_36

    .line 970
    .line 971
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    int-to-char v6, v5

    .line 976
    if-eq v6, v8, :cond_35

    .line 977
    .line 978
    if-eq v6, v11, :cond_34

    .line 979
    .line 980
    if-eq v6, v9, :cond_33

    .line 981
    .line 982
    if-eq v6, v7, :cond_32

    .line 983
    .line 984
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 985
    .line 986
    .line 987
    goto :goto_12

    .line 988
    :cond_32
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    goto :goto_12

    .line 993
    :cond_33
    invoke-static {v1, v5}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    goto :goto_12

    .line 998
    :cond_34
    invoke-static {v1, v5}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    goto :goto_12

    .line 1003
    :cond_35
    invoke-static {v1, v5}, Lz3h;->O(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    goto :goto_12

    .line 1008
    :cond_36
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v1, Lhy3;

    .line 1012
    .line 1013
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    iput-object v12, v1, Lhy3;->a:Ljava/util/ArrayList;

    .line 1017
    .line 1018
    iput-boolean v4, v1, Lhy3;->b:Z

    .line 1019
    .line 1020
    iput-boolean v10, v1, Lhy3;->c:Z

    .line 1021
    .line 1022
    iput v3, v1, Lhy3;->d:I

    .line 1023
    .line 1024
    return-object v1

    .line 1025
    :pswitch_27
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-ge v3, v2, :cond_38

    .line 1034
    .line 1035
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    int-to-char v4, v3

    .line 1040
    if-eq v4, v8, :cond_37

    .line 1041
    .line 1042
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_13

    .line 1046
    :cond_37
    invoke-static {v1, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v10

    .line 1050
    goto :goto_13

    .line 1051
    :cond_38
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v1, Lf02;

    .line 1055
    .line 1056
    invoke-direct {v1, v10}, Lf02;-><init>(Z)V

    .line 1057
    .line 1058
    .line 1059
    return-object v1

    .line 1060
    :pswitch_28
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    move v3, v10

    .line 1065
    move v4, v3

    .line 1066
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-ge v5, v2, :cond_3c

    .line 1071
    .line 1072
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    int-to-char v6, v5

    .line 1077
    if-eq v6, v11, :cond_3b

    .line 1078
    .line 1079
    if-eq v6, v9, :cond_3a

    .line 1080
    .line 1081
    if-eq v6, v7, :cond_39

    .line 1082
    .line 1083
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_39
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    goto :goto_14

    .line 1092
    :cond_3a
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    goto :goto_14

    .line 1097
    :cond_3b
    invoke-static {v1, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    goto :goto_14

    .line 1102
    :cond_3c
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v1, Lheu;

    .line 1106
    .line 1107
    invoke-direct {v1, v10, v3, v4}, Lheu;-><init>(III)V

    .line 1108
    .line 1109
    .line 1110
    return-object v1

    .line 1111
    :pswitch_29
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    move-object v3, v12

    .line 1116
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-ge v4, v2, :cond_3f

    .line 1121
    .line 1122
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    int-to-char v5, v4

    .line 1127
    if-eq v5, v11, :cond_3e

    .line 1128
    .line 1129
    if-eq v5, v9, :cond_3d

    .line 1130
    .line 1131
    invoke-static {v1, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_3d
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    goto :goto_15

    .line 1140
    :cond_3e
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    goto :goto_15

    .line 1145
    :cond_3f
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v1, Ls1u;

    .line 1149
    .line 1150
    invoke-direct {v1, v12, v3}, Ls1u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v1

    .line 1154
    :pswitch_2a
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    const/4 v3, 0x0

    .line 1159
    move v14, v3

    .line 1160
    move v15, v10

    .line 1161
    move/from16 v16, v15

    .line 1162
    .line 1163
    move/from16 v17, v16

    .line 1164
    .line 1165
    move/from16 v18, v17

    .line 1166
    .line 1167
    move/from16 v19, v18

    .line 1168
    .line 1169
    move/from16 v20, v19

    .line 1170
    .line 1171
    move/from16 v21, v20

    .line 1172
    .line 1173
    move/from16 v23, v21

    .line 1174
    .line 1175
    move/from16 v24, v23

    .line 1176
    .line 1177
    move-object/from16 v22, v12

    .line 1178
    .line 1179
    move-object/from16 v25, v22

    .line 1180
    .line 1181
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-ge v3, v2, :cond_40

    .line 1186
    .line 1187
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    int-to-char v4, v3

    .line 1192
    packed-switch v4, :pswitch_data_4

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_16

    .line 1199
    :pswitch_2b
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v25

    .line 1203
    goto :goto_16

    .line 1204
    :pswitch_2c
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v24

    .line 1208
    goto :goto_16

    .line 1209
    :pswitch_2d
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v23

    .line 1213
    goto :goto_16

    .line 1214
    :pswitch_2e
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v22

    .line 1218
    goto :goto_16

    .line 1219
    :pswitch_2f
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v21

    .line 1223
    goto :goto_16

    .line 1224
    :pswitch_30
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1225
    .line 1226
    .line 1227
    move-result v20

    .line 1228
    goto :goto_16

    .line 1229
    :pswitch_31
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v19

    .line 1233
    goto :goto_16

    .line 1234
    :pswitch_32
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v18

    .line 1238
    goto :goto_16

    .line 1239
    :pswitch_33
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v17

    .line 1243
    goto :goto_16

    .line 1244
    :pswitch_34
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v16

    .line 1248
    goto :goto_16

    .line 1249
    :pswitch_35
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v15

    .line 1253
    goto :goto_16

    .line 1254
    :pswitch_36
    invoke-static {v1, v3}, Lz3h;->U0(Landroid/os/Parcel;I)F

    .line 1255
    .line 1256
    .line 1257
    move-result v14

    .line 1258
    goto :goto_16

    .line 1259
    :cond_40
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v13, Lfhs;

    .line 1263
    .line 1264
    invoke-direct/range {v13 .. v25}, Lfhs;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    return-object v13

    .line 1268
    :pswitch_37
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    move-object v3, v12

    .line 1273
    move-object v4, v3

    .line 1274
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-ge v5, v2, :cond_43

    .line 1279
    .line 1280
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    int-to-char v6, v5

    .line 1285
    if-eq v6, v11, :cond_42

    .line 1286
    .line 1287
    if-eq v6, v9, :cond_41

    .line 1288
    .line 1289
    invoke-static {v1, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_17

    .line 1293
    :cond_41
    invoke-static {v1, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    goto :goto_17

    .line 1298
    :cond_42
    sget-object v3, Lqqh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1299
    .line 1300
    invoke-static {v1, v5, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    check-cast v3, Lqqh;

    .line 1305
    .line 1306
    goto :goto_17

    .line 1307
    :cond_43
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v1, Lmpp;

    .line 1311
    .line 1312
    sget-object v2, Lca4;->a:Ljava/util/regex/Pattern;

    .line 1313
    .line 1314
    if-nez v4, :cond_44

    .line 1315
    .line 1316
    goto :goto_18

    .line 1317
    :cond_44
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 1318
    .line 1319
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1320
    .line 1321
    .line 1322
    move-object v12, v2

    .line 1323
    :catch_0
    :goto_18
    invoke-direct {v1, v3, v12}, Lmpp;-><init>(Lqqh;Lorg/json/JSONObject;)V

    .line 1324
    .line 1325
    .line 1326
    return-object v1

    .line 1327
    :pswitch_38
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1332
    .line 1333
    .line 1334
    move-result v3

    .line 1335
    if-ge v3, v2, :cond_47

    .line 1336
    .line 1337
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    int-to-char v4, v3

    .line 1342
    if-eq v4, v8, :cond_46

    .line 1343
    .line 1344
    if-eq v4, v11, :cond_45

    .line 1345
    .line 1346
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_19

    .line 1350
    :cond_45
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    move v10, v3

    .line 1355
    goto :goto_19

    .line 1356
    :cond_46
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    move-object v12, v3

    .line 1361
    goto :goto_19

    .line 1362
    :cond_47
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v1, Li8x;

    .line 1366
    .line 1367
    invoke-direct {v1, v12, v10}, Li8x;-><init>(Ljava/lang/String;I)V

    .line 1368
    .line 1369
    .line 1370
    return-object v1

    .line 1371
    :pswitch_39
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    move-object v14, v12

    .line 1376
    move-object v15, v14

    .line 1377
    move-object/from16 v16, v15

    .line 1378
    .line 1379
    move-object/from16 v17, v16

    .line 1380
    .line 1381
    move-object/from16 v18, v17

    .line 1382
    .line 1383
    move-object/from16 v19, v18

    .line 1384
    .line 1385
    move-object/from16 v20, v19

    .line 1386
    .line 1387
    move-object/from16 v21, v20

    .line 1388
    .line 1389
    move-object/from16 v22, v21

    .line 1390
    .line 1391
    move-object/from16 v23, v22

    .line 1392
    .line 1393
    move-object/from16 v24, v23

    .line 1394
    .line 1395
    move-object/from16 v25, v24

    .line 1396
    .line 1397
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    if-ge v3, v2, :cond_48

    .line 1402
    .line 1403
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    int-to-char v4, v3

    .line 1408
    packed-switch v4, :pswitch_data_5

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_1a

    .line 1415
    :pswitch_3a
    sget-object v4, Ld4x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1416
    .line 1417
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    move-object/from16 v25, v3

    .line 1422
    .line 1423
    check-cast v25, Ld4x;

    .line 1424
    .line 1425
    goto :goto_1a

    .line 1426
    :pswitch_3b
    sget-object v4, Ln5x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1427
    .line 1428
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    move-object/from16 v24, v3

    .line 1433
    .line 1434
    check-cast v24, Ln5x;

    .line 1435
    .line 1436
    goto :goto_1a

    .line 1437
    :pswitch_3c
    sget-object v4, Lj4x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1438
    .line 1439
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    move-object/from16 v23, v3

    .line 1444
    .line 1445
    check-cast v23, Lj4x;

    .line 1446
    .line 1447
    goto :goto_1a

    .line 1448
    :pswitch_3d
    sget-object v4, Ldpd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1449
    .line 1450
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    move-object/from16 v22, v3

    .line 1455
    .line 1456
    check-cast v22, Ldpd;

    .line 1457
    .line 1458
    goto :goto_1a

    .line 1459
    :pswitch_3e
    sget-object v4, Lu3x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1460
    .line 1461
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    move-object/from16 v21, v3

    .line 1466
    .line 1467
    check-cast v21, Lu3x;

    .line 1468
    .line 1469
    goto :goto_1a

    .line 1470
    :pswitch_3f
    sget-object v4, Lkox;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1471
    .line 1472
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    move-object/from16 v20, v3

    .line 1477
    .line 1478
    check-cast v20, Lkox;

    .line 1479
    .line 1480
    goto :goto_1a

    .line 1481
    :pswitch_40
    sget-object v4, Li3x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1482
    .line 1483
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    move-object/from16 v19, v3

    .line 1488
    .line 1489
    check-cast v19, Li3x;

    .line 1490
    .line 1491
    goto :goto_1a

    .line 1492
    :pswitch_41
    sget-object v4, Lz2x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1493
    .line 1494
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    move-object/from16 v18, v3

    .line 1499
    .line 1500
    check-cast v18, Lz2x;

    .line 1501
    .line 1502
    goto :goto_1a

    .line 1503
    :pswitch_42
    sget-object v4, Lgqx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1504
    .line 1505
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    move-object/from16 v17, v3

    .line 1510
    .line 1511
    check-cast v17, Lgqx;

    .line 1512
    .line 1513
    goto :goto_1a

    .line 1514
    :pswitch_43
    sget-object v4, Lhwt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1515
    .line 1516
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    move-object/from16 v16, v3

    .line 1521
    .line 1522
    check-cast v16, Lhwt;

    .line 1523
    .line 1524
    goto :goto_1a

    .line 1525
    :pswitch_44
    sget-object v4, Lfnx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1526
    .line 1527
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    move-object v15, v3

    .line 1532
    check-cast v15, Lfnx;

    .line 1533
    .line 1534
    goto/16 :goto_1a

    .line 1535
    .line 1536
    :pswitch_45
    sget-object v4, Ldac;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1537
    .line 1538
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    move-object v14, v3

    .line 1543
    check-cast v14, Ldac;

    .line 1544
    .line 1545
    goto/16 :goto_1a

    .line 1546
    .line 1547
    :cond_48
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v13, Ld02;

    .line 1551
    .line 1552
    invoke-direct/range {v13 .. v25}, Ld02;-><init>(Ldac;Lfnx;Lhwt;Lgqx;Lz2x;Li3x;Lkox;Lu3x;Ldpd;Lj4x;Ln5x;Ld4x;)V

    .line 1553
    .line 1554
    .line 1555
    return-object v13

    .line 1556
    :pswitch_46
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-ge v3, v2, :cond_4b

    .line 1565
    .line 1566
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    int-to-char v4, v3

    .line 1571
    if-eq v4, v8, :cond_4a

    .line 1572
    .line 1573
    if-eq v4, v11, :cond_49

    .line 1574
    .line 1575
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_1b

    .line 1579
    :cond_49
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v12

    .line 1583
    goto :goto_1b

    .line 1584
    :cond_4a
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v10

    .line 1588
    goto :goto_1b

    .line 1589
    :cond_4b
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 1593
    .line 1594
    invoke-direct {v1, v10, v12}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v1

    .line 1598
    :pswitch_47
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    move-object v14, v12

    .line 1603
    move-object v15, v14

    .line 1604
    move-object/from16 v16, v15

    .line 1605
    .line 1606
    move-object/from16 v17, v16

    .line 1607
    .line 1608
    move-object/from16 v18, v17

    .line 1609
    .line 1610
    move-object/from16 v19, v18

    .line 1611
    .line 1612
    move-object/from16 v20, v19

    .line 1613
    .line 1614
    move-object/from16 v21, v20

    .line 1615
    .line 1616
    move-object/from16 v22, v21

    .line 1617
    .line 1618
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1619
    .line 1620
    .line 1621
    move-result v3

    .line 1622
    if-ge v3, v2, :cond_4c

    .line 1623
    .line 1624
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    int-to-char v4, v3

    .line 1629
    packed-switch v4, :pswitch_data_6

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_1c

    .line 1636
    :pswitch_48
    invoke-static {v1, v3}, Lz3h;->S0(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v22

    .line 1640
    goto :goto_1c

    .line 1641
    :pswitch_49
    invoke-static {v1, v3}, Lz3h;->S0(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v21

    .line 1645
    goto :goto_1c

    .line 1646
    :pswitch_4a
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v20

    .line 1650
    goto :goto_1c

    .line 1651
    :pswitch_4b
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v19

    .line 1655
    goto :goto_1c

    .line 1656
    :pswitch_4c
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1657
    .line 1658
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    move-object/from16 v18, v3

    .line 1663
    .line 1664
    check-cast v18, Landroid/net/Uri;

    .line 1665
    .line 1666
    goto :goto_1c

    .line 1667
    :pswitch_4d
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v17

    .line 1671
    goto :goto_1c

    .line 1672
    :pswitch_4e
    invoke-static {v1, v3}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v16

    .line 1676
    goto :goto_1c

    .line 1677
    :pswitch_4f
    sget-object v4, Lhev;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1678
    .line 1679
    invoke-static {v1, v3, v4}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1680
    .line 1681
    .line 1682
    goto :goto_1c

    .line 1683
    :pswitch_50
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v15

    .line 1687
    goto :goto_1c

    .line 1688
    :pswitch_51
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v14

    .line 1692
    goto :goto_1c

    .line 1693
    :cond_4c
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v13, Lkw0;

    .line 1697
    .line 1698
    invoke-direct/range {v13 .. v22}, Lkw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1699
    .line 1700
    .line 1701
    return-object v13

    .line 1702
    :pswitch_52
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    move-wide v14, v3

    .line 1707
    move/from16 v16, v10

    .line 1708
    .line 1709
    move/from16 v21, v16

    .line 1710
    .line 1711
    move-object v3, v12

    .line 1712
    move-object/from16 v17, v3

    .line 1713
    .line 1714
    move-object/from16 v18, v17

    .line 1715
    .line 1716
    move-object/from16 v19, v18

    .line 1717
    .line 1718
    move-object/from16 v20, v19

    .line 1719
    .line 1720
    move-object/from16 v22, v20

    .line 1721
    .line 1722
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    if-ge v4, v2, :cond_4d

    .line 1727
    .line 1728
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    int-to-char v5, v4

    .line 1733
    packed-switch v5, :pswitch_data_7

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v1, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_1d

    .line 1740
    :pswitch_53
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    goto :goto_1d

    .line 1745
    :pswitch_54
    invoke-static {v1, v4}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v22

    .line 1749
    goto :goto_1d

    .line 1750
    :pswitch_55
    invoke-static {v1, v4}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    move/from16 v21, v4

    .line 1755
    .line 1756
    goto :goto_1d

    .line 1757
    :pswitch_56
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v20

    .line 1761
    goto :goto_1d

    .line 1762
    :pswitch_57
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v19

    .line 1766
    goto :goto_1d

    .line 1767
    :pswitch_58
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v18

    .line 1771
    goto :goto_1d

    .line 1772
    :pswitch_59
    invoke-static {v1, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v17

    .line 1776
    goto :goto_1d

    .line 1777
    :pswitch_5a
    invoke-static {v1, v4}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1778
    .line 1779
    .line 1780
    move-result v4

    .line 1781
    move/from16 v16, v4

    .line 1782
    .line 1783
    goto :goto_1d

    .line 1784
    :pswitch_5b
    invoke-static {v1, v4}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v4

    .line 1788
    move-wide v14, v4

    .line 1789
    goto :goto_1d

    .line 1790
    :cond_4d
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v13, Lcom/google/android/gms/cast/MediaTrack;

    .line 1794
    .line 1795
    sget-object v1, Lca4;->a:Ljava/util/regex/Pattern;

    .line 1796
    .line 1797
    if-nez v3, :cond_4e

    .line 1798
    .line 1799
    :catch_1
    move-object/from16 v23, v12

    .line 1800
    .line 1801
    goto :goto_1e

    .line 1802
    :cond_4e
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 1803
    .line 1804
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v23, v1

    .line 1808
    .line 1809
    :goto_1e
    invoke-direct/range {v13 .. v23}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 1810
    .line 1811
    .line 1812
    return-object v13

    .line 1813
    :pswitch_5c
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v2

    .line 1817
    move-wide v15, v3

    .line 1818
    move-wide/from16 v22, v15

    .line 1819
    .line 1820
    move-wide/from16 v24, v22

    .line 1821
    .line 1822
    move-wide/from16 v18, v5

    .line 1823
    .line 1824
    move-wide/from16 v26, v18

    .line 1825
    .line 1826
    move/from16 v17, v10

    .line 1827
    .line 1828
    move/from16 v20, v17

    .line 1829
    .line 1830
    move/from16 v21, v20

    .line 1831
    .line 1832
    move/from16 v28, v21

    .line 1833
    .line 1834
    move/from16 v30, v28

    .line 1835
    .line 1836
    move/from16 v31, v30

    .line 1837
    .line 1838
    move/from16 v33, v31

    .line 1839
    .line 1840
    move/from16 v35, v33

    .line 1841
    .line 1842
    move-object v14, v12

    .line 1843
    move-object/from16 v29, v14

    .line 1844
    .line 1845
    move-object/from16 v32, v29

    .line 1846
    .line 1847
    move-object/from16 v34, v32

    .line 1848
    .line 1849
    move-object/from16 v36, v34

    .line 1850
    .line 1851
    move-object/from16 v37, v36

    .line 1852
    .line 1853
    move-object/from16 v38, v37

    .line 1854
    .line 1855
    move-object/from16 v39, v38

    .line 1856
    .line 1857
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1858
    .line 1859
    .line 1860
    move-result v3

    .line 1861
    if-ge v3, v2, :cond_4f

    .line 1862
    .line 1863
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    int-to-char v4, v3

    .line 1868
    packed-switch v4, :pswitch_data_8

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_1f

    .line 1875
    :pswitch_5d
    sget-object v4, Lqrh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1876
    .line 1877
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v3

    .line 1881
    check-cast v3, Lqrh;

    .line 1882
    .line 1883
    move-object/from16 v39, v3

    .line 1884
    .line 1885
    goto :goto_1f

    .line 1886
    :pswitch_5e
    sget-object v4, Loqh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1887
    .line 1888
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    check-cast v3, Loqh;

    .line 1893
    .line 1894
    move-object/from16 v38, v3

    .line 1895
    .line 1896
    goto :goto_1f

    .line 1897
    :pswitch_5f
    sget-object v4, Lheu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1898
    .line 1899
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    check-cast v3, Lheu;

    .line 1904
    .line 1905
    move-object/from16 v37, v3

    .line 1906
    .line 1907
    goto :goto_1f

    .line 1908
    :pswitch_60
    sget-object v4, Lzi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1909
    .line 1910
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    check-cast v3, Lzi;

    .line 1915
    .line 1916
    move-object/from16 v36, v3

    .line 1917
    .line 1918
    goto :goto_1f

    .line 1919
    :pswitch_61
    invoke-static {v1, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    move/from16 v35, v3

    .line 1924
    .line 1925
    goto :goto_1f

    .line 1926
    :pswitch_62
    sget-object v4, Lrrh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1927
    .line 1928
    invoke-static {v1, v3, v4}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    move-object/from16 v34, v3

    .line 1933
    .line 1934
    goto :goto_1f

    .line 1935
    :pswitch_63
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    move/from16 v33, v3

    .line 1940
    .line 1941
    goto :goto_1f

    .line 1942
    :pswitch_64
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    move-object/from16 v32, v3

    .line 1947
    .line 1948
    goto :goto_1f

    .line 1949
    :pswitch_65
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1950
    .line 1951
    .line 1952
    move-result v3

    .line 1953
    move/from16 v31, v3

    .line 1954
    .line 1955
    goto :goto_1f

    .line 1956
    :pswitch_66
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    move/from16 v30, v3

    .line 1961
    .line 1962
    goto :goto_1f

    .line 1963
    :pswitch_67
    invoke-static {v1, v3}, Lz3h;->P(Landroid/os/Parcel;I)[J

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3

    .line 1967
    move-object/from16 v29, v3

    .line 1968
    .line 1969
    goto :goto_1f

    .line 1970
    :pswitch_68
    invoke-static {v1, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v3

    .line 1974
    move/from16 v28, v3

    .line 1975
    .line 1976
    goto :goto_1f

    .line 1977
    :pswitch_69
    invoke-static {v1, v3}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v3

    .line 1981
    move-wide/from16 v26, v3

    .line 1982
    .line 1983
    goto :goto_1f

    .line 1984
    :pswitch_6a
    invoke-static {v1, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1985
    .line 1986
    .line 1987
    move-result-wide v3

    .line 1988
    move-wide/from16 v24, v3

    .line 1989
    .line 1990
    goto/16 :goto_1f

    .line 1991
    .line 1992
    :pswitch_6b
    invoke-static {v1, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v3

    .line 1996
    move-wide/from16 v22, v3

    .line 1997
    .line 1998
    goto/16 :goto_1f

    .line 1999
    .line 2000
    :pswitch_6c
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    move/from16 v21, v3

    .line 2005
    .line 2006
    goto/16 :goto_1f

    .line 2007
    .line 2008
    :pswitch_6d
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    move/from16 v20, v3

    .line 2013
    .line 2014
    goto/16 :goto_1f

    .line 2015
    .line 2016
    :pswitch_6e
    invoke-static {v1, v3}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 2017
    .line 2018
    .line 2019
    move-result-wide v3

    .line 2020
    move-wide/from16 v18, v3

    .line 2021
    .line 2022
    goto/16 :goto_1f

    .line 2023
    .line 2024
    :pswitch_6f
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    move/from16 v17, v3

    .line 2029
    .line 2030
    goto/16 :goto_1f

    .line 2031
    .line 2032
    :pswitch_70
    invoke-static {v1, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v3

    .line 2036
    move-wide v15, v3

    .line 2037
    goto/16 :goto_1f

    .line 2038
    .line 2039
    :pswitch_71
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2040
    .line 2041
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v3

    .line 2045
    check-cast v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 2046
    .line 2047
    move-object v14, v3

    .line 2048
    goto/16 :goto_1f

    .line 2049
    .line 2050
    :cond_4f
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v13, Lbzh;

    .line 2054
    .line 2055
    invoke-direct/range {v13 .. v39}, Lbzh;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLzi;Lheu;Loqh;Lqrh;)V

    .line 2056
    .line 2057
    .line 2058
    return-object v13

    .line 2059
    :pswitch_72
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2060
    .line 2061
    .line 2062
    move-result v2

    .line 2063
    move-wide/from16 v17, v5

    .line 2064
    .line 2065
    move-wide/from16 v19, v17

    .line 2066
    .line 2067
    move-wide/from16 v21, v19

    .line 2068
    .line 2069
    move v15, v10

    .line 2070
    move/from16 v16, v15

    .line 2071
    .line 2072
    move-object v14, v12

    .line 2073
    move-object/from16 v23, v14

    .line 2074
    .line 2075
    move-object/from16 v24, v23

    .line 2076
    .line 2077
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    if-ge v3, v2, :cond_50

    .line 2082
    .line 2083
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    int-to-char v4, v3

    .line 2088
    packed-switch v4, :pswitch_data_9

    .line 2089
    .line 2090
    .line 2091
    invoke-static {v1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_20

    .line 2095
    :pswitch_73
    invoke-static {v1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    move-object/from16 v24, v3

    .line 2100
    .line 2101
    goto :goto_20

    .line 2102
    :pswitch_74
    invoke-static {v1, v3}, Lz3h;->P(Landroid/os/Parcel;I)[J

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    move-object/from16 v23, v3

    .line 2107
    .line 2108
    goto :goto_20

    .line 2109
    :pswitch_75
    invoke-static {v1, v3}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v3

    .line 2113
    move-wide/from16 v21, v3

    .line 2114
    .line 2115
    goto :goto_20

    .line 2116
    :pswitch_76
    invoke-static {v1, v3}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v3

    .line 2120
    move-wide/from16 v19, v3

    .line 2121
    .line 2122
    goto :goto_20

    .line 2123
    :pswitch_77
    invoke-static {v1, v3}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 2124
    .line 2125
    .line 2126
    move-result-wide v3

    .line 2127
    move-wide/from16 v17, v3

    .line 2128
    .line 2129
    goto :goto_20

    .line 2130
    :pswitch_78
    invoke-static {v1, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    move/from16 v16, v3

    .line 2135
    .line 2136
    goto :goto_20

    .line 2137
    :pswitch_79
    invoke-static {v1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2138
    .line 2139
    .line 2140
    move-result v3

    .line 2141
    move v15, v3

    .line 2142
    goto :goto_20

    .line 2143
    :pswitch_7a
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2144
    .line 2145
    invoke-static {v1, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v3

    .line 2149
    check-cast v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 2150
    .line 2151
    move-object v14, v3

    .line 2152
    goto :goto_20

    .line 2153
    :cond_50
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v13, Lrrh;

    .line 2157
    .line 2158
    invoke-direct/range {v13 .. v24}, Lrrh;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    return-object v13

    .line 2162
    :pswitch_7b
    invoke-static {v1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2163
    .line 2164
    .line 2165
    move-result v2

    .line 2166
    move v5, v10

    .line 2167
    move v6, v5

    .line 2168
    move v7, v6

    .line 2169
    move-object v8, v12

    .line 2170
    move-object v9, v8

    .line 2171
    move-object v11, v9

    .line 2172
    move-object v13, v11

    .line 2173
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2174
    .line 2175
    .line 2176
    move-result v14

    .line 2177
    if-ge v14, v2, :cond_51

    .line 2178
    .line 2179
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2180
    .line 2181
    .line 2182
    move-result v14

    .line 2183
    int-to-char v15, v14

    .line 2184
    packed-switch v15, :pswitch_data_a

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v1, v14}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_21

    .line 2191
    :pswitch_7c
    invoke-static {v1, v14}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v7

    .line 2195
    goto :goto_21

    .line 2196
    :pswitch_7d
    invoke-static {v1, v14}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v3

    .line 2200
    goto :goto_21

    .line 2201
    :pswitch_7e
    invoke-static {v1, v14}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2202
    .line 2203
    .line 2204
    move-result v6

    .line 2205
    goto :goto_21

    .line 2206
    :pswitch_7f
    sget-object v13, Lrrh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2207
    .line 2208
    invoke-static {v1, v14, v13}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v13

    .line 2212
    goto :goto_21

    .line 2213
    :pswitch_80
    invoke-static {v1, v14}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2214
    .line 2215
    .line 2216
    move-result v5

    .line 2217
    goto :goto_21

    .line 2218
    :pswitch_81
    sget-object v11, Lprh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2219
    .line 2220
    invoke-static {v1, v14, v11}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v11

    .line 2224
    check-cast v11, Lprh;

    .line 2225
    .line 2226
    goto :goto_21

    .line 2227
    :pswitch_82
    invoke-static {v1, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v9

    .line 2231
    goto :goto_21

    .line 2232
    :pswitch_83
    invoke-static {v1, v14}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2233
    .line 2234
    .line 2235
    move-result v10

    .line 2236
    goto :goto_21

    .line 2237
    :pswitch_84
    invoke-static {v1, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v8

    .line 2241
    goto :goto_21

    .line 2242
    :pswitch_85
    invoke-static {v1, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v12

    .line 2246
    goto :goto_21

    .line 2247
    :cond_51
    invoke-static {v1, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2248
    .line 2249
    .line 2250
    new-instance v1, Lqrh;

    .line 2251
    .line 2252
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2253
    .line 2254
    .line 2255
    iput-object v12, v1, Lqrh;->a:Ljava/lang/String;

    .line 2256
    .line 2257
    iput-object v8, v1, Lqrh;->b:Ljava/lang/String;

    .line 2258
    .line 2259
    iput v10, v1, Lqrh;->c:I

    .line 2260
    .line 2261
    iput-object v9, v1, Lqrh;->d:Ljava/lang/String;

    .line 2262
    .line 2263
    iput-object v11, v1, Lqrh;->e:Lprh;

    .line 2264
    .line 2265
    iput v5, v1, Lqrh;->f:I

    .line 2266
    .line 2267
    iput-object v13, v1, Lqrh;->g:Ljava/util/List;

    .line 2268
    .line 2269
    iput v6, v1, Lqrh;->h:I

    .line 2270
    .line 2271
    iput-wide v3, v1, Lqrh;->i:J

    .line 2272
    .line 2273
    iput-boolean v7, v1, Lqrh;->j:Z

    .line 2274
    .line 2275
    return-object v1

    .line 2276
    nop

    .line 2277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_72
        :pswitch_5c
        :pswitch_52
        :pswitch_47
        :pswitch_46
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_0
    .end packed-switch

    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
    .end packed-switch

    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
    .end packed-switch

    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Legs;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/wallet/FullWallet;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lmex;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Ld2h;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lzce;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lc2h;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Ldcx;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Locx;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Ljcx;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lxbx;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLng;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lvbx;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lubx;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lekf;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lhy3;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lf02;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lheu;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Ls1u;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lfhs;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lmpp;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Li8x;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Ld02;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lkw0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaTrack;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lbzh;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lrrh;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lqrh;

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
