.class public final Lo2x;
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
    iput p1, p0, Lo2x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lo2x;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    const-string v0, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-static {v0}, Lt4o;->a(Ljava/lang/String;)Lt4o;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ls4o; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_2
    return-object v0

    .line 31
    :pswitch_0
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v4, v3

    .line 37
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v5, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-char v6, v5

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eq v6, v7, :cond_2

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    sget-object v4, La5x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {v0, v5, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, La5x;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    sget-object v3, La5x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    .line 69
    invoke-static {v0, v5, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, La5x;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lf5x;

    .line 80
    .line 81
    invoke-direct {v0, v3, v4}, Lf5x;-><init>(La5x;La5x;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_1
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    move-object v4, v3

    .line 91
    move-object v5, v4

    .line 92
    move-object v6, v5

    .line 93
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v7, v2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-char v8, v7

    .line 104
    const/4 v9, 0x2

    .line 105
    if-eq v8, v9, :cond_7

    .line 106
    .line 107
    const/4 v9, 0x3

    .line 108
    if-eq v8, v9, :cond_6

    .line 109
    .line 110
    const/4 v9, 0x4

    .line 111
    if-eq v8, v9, :cond_5

    .line 112
    .line 113
    const/4 v9, 0x5

    .line 114
    if-eq v8, v9, :cond_4

    .line 115
    .line 116
    invoke-static {v0, v7}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-static {v0, v7}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lb3n;

    .line 144
    .line 145
    invoke-direct {v0, v4, v5, v6, v3}, Lb3n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :try_start_1
    invoke-static {v0}, La3n;->a(Ljava/lang/String;)La3n;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_1
    .catch Lz2n; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    goto :goto_5

    .line 158
    :catch_1
    move-exception v0

    .line 159
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    :goto_5
    return-object v0

    .line 164
    :pswitch_3
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v3, 0x0

    .line 169
    move v4, v3

    .line 170
    move v5, v4

    .line 171
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-ge v6, v2, :cond_c

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-char v7, v6

    .line 182
    const/4 v8, 0x2

    .line 183
    if-eq v7, v8, :cond_b

    .line 184
    .line 185
    const/4 v8, 0x3

    .line 186
    if-eq v7, v8, :cond_a

    .line 187
    .line 188
    const/4 v8, 0x4

    .line 189
    if-eq v7, v8, :cond_9

    .line 190
    .line 191
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    invoke-static {v0, v6}, Lz3h;->U0(Landroid/os/Parcel;I)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    invoke-static {v0, v6}, Lz3h;->U0(Landroid/os/Parcel;I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    invoke-static {v0, v6}, Lz3h;->U0(Landroid/os/Parcel;I)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    goto :goto_6

    .line 210
    :cond_c
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 211
    .line 212
    .line 213
    new-instance v0, La5x;

    .line 214
    .line 215
    invoke-direct {v0, v3, v4, v5}, La5x;-><init>(FFF)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_4
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/4 v3, 0x0

    .line 224
    move-object v4, v3

    .line 225
    move-object v5, v4

    .line 226
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ge v6, v2, :cond_10

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    int-to-char v7, v6

    .line 237
    const/4 v8, 0x2

    .line 238
    if-eq v7, v8, :cond_f

    .line 239
    .line 240
    const/4 v8, 0x3

    .line 241
    if-eq v7, v8, :cond_e

    .line 242
    .line 243
    const/4 v8, 0x4

    .line 244
    if-eq v7, v8, :cond_d

    .line 245
    .line 246
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    goto :goto_7

    .line 255
    :cond_e
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    goto :goto_7

    .line 260
    :cond_f
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_7

    .line 265
    :cond_10
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Ly2n;

    .line 269
    .line 270
    invoke-direct {v0, v3, v4, v5}, Ly2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_5
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/4 v3, 0x0

    .line 279
    move-object v4, v3

    .line 280
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-ge v5, v2, :cond_13

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    int-to-char v6, v5

    .line 291
    const/4 v7, 0x2

    .line 292
    if-eq v6, v7, :cond_12

    .line 293
    .line 294
    const/4 v7, 0x3

    .line 295
    if-eq v6, v7, :cond_11

    .line 296
    .line 297
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    invoke-static {v0, v5}, Lz3h;->X0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    goto :goto_8

    .line 306
    :cond_12
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    goto :goto_8

    .line 311
    :cond_13
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Lx2n;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-direct {v0, v3, v2}, Lx2n;-><init>(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_6
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/4 v3, 0x0

    .line 329
    move-object v4, v3

    .line 330
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-ge v5, v2, :cond_16

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    int-to-char v6, v5

    .line 341
    const/4 v7, 0x1

    .line 342
    if-eq v6, v7, :cond_15

    .line 343
    .line 344
    const/4 v7, 0x2

    .line 345
    if-eq v6, v7, :cond_14

    .line 346
    .line 347
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_14
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    goto :goto_9

    .line 356
    :cond_15
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    goto :goto_9

    .line 361
    :cond_16
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Lxu6;

    .line 365
    .line 366
    invoke-direct {v0, v3, v4}, Lxu6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_7
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    const/4 v3, 0x0

    .line 375
    move-object v4, v3

    .line 376
    move-object v5, v4

    .line 377
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-ge v6, v2, :cond_1a

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    int-to-char v7, v6

    .line 388
    const/4 v8, 0x2

    .line 389
    if-eq v7, v8, :cond_19

    .line 390
    .line 391
    const/4 v8, 0x3

    .line 392
    if-eq v7, v8, :cond_18

    .line 393
    .line 394
    const/4 v8, 0x4

    .line 395
    if-eq v7, v8, :cond_17

    .line 396
    .line 397
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_17
    sget-object v5, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 402
    .line 403
    invoke-static {v0, v6, v5}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    goto :goto_a

    .line 408
    :cond_18
    invoke-static {v0, v6}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    goto :goto_a

    .line 413
    :cond_19
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    goto :goto_a

    .line 418
    :cond_1a
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lw2n;

    .line 422
    .line 423
    invoke-direct {v0, v3, v4, v5}, Lw2n;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_8
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    const/4 v3, 0x0

    .line 432
    move-object v5, v3

    .line 433
    move-object v6, v5

    .line 434
    move-object v7, v6

    .line 435
    move-object v8, v7

    .line 436
    move-object v9, v8

    .line 437
    move-object v10, v9

    .line 438
    move-object v11, v10

    .line 439
    move-object v12, v11

    .line 440
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-ge v3, v2, :cond_1b

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-char v4, v3

    .line 451
    packed-switch v4, :pswitch_data_1

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :pswitch_9
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :pswitch_a
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    goto :goto_b

    .line 467
    :pswitch_b
    sget-object v4, Le02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 468
    .line 469
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object v11, v3

    .line 474
    check-cast v11, Le02;

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :pswitch_c
    sget-object v4, Lt02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 478
    .line 479
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    move-object v10, v3

    .line 484
    check-cast v10, Lt02;

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :pswitch_d
    sget-object v4, Lr02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 488
    .line 489
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    move-object v9, v3

    .line 494
    check-cast v9, Lr02;

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :pswitch_e
    sget-object v4, Ls02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 498
    .line 499
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move-object v8, v3

    .line 504
    check-cast v8, Ls02;

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :pswitch_f
    invoke-static {v0, v3}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    goto :goto_b

    .line 512
    :pswitch_10
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    goto :goto_b

    .line 517
    :pswitch_11
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    goto :goto_b

    .line 522
    :cond_1b
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 523
    .line 524
    .line 525
    new-instance v4, Ls2n;

    .line 526
    .line 527
    invoke-direct/range {v4 .. v12}, Ls2n;-><init>(Ljava/lang/String;Ljava/lang/String;[BLs02;Lr02;Lt02;Le02;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object v4

    .line 531
    :pswitch_12
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    const/4 v5, 0x0

    .line 536
    const/4 v6, 0x0

    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x0

    .line 539
    const/4 v9, 0x0

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v11, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-ge v4, v2, :cond_1d

    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    int-to-char v3, v4

    .line 561
    packed-switch v3, :pswitch_data_2

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_c

    .line 568
    :pswitch_13
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 569
    .line 570
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    move-object/from16 v17, v3

    .line 575
    .line 576
    check-cast v17, Landroid/os/ResultReceiver;

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :pswitch_14
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v16

    .line 583
    goto :goto_c

    .line 584
    :pswitch_15
    sget-object v3, Ld02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 585
    .line 586
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object v15, v3

    .line 591
    check-cast v15, Ld02;

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :pswitch_16
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    goto :goto_c

    .line 599
    :pswitch_17
    sget-object v3, Llqs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 600
    .line 601
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    move-object v13, v3

    .line 606
    check-cast v13, Llqs;

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :pswitch_18
    invoke-static {v0, v4}, Lz3h;->X0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    goto :goto_c

    .line 614
    :pswitch_19
    sget-object v3, Lx02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 615
    .line 616
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    move-object v11, v3

    .line 621
    check-cast v11, Lx02;

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :pswitch_1a
    sget-object v3, Lw2n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 625
    .line 626
    invoke-static {v0, v4, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    goto :goto_c

    .line 631
    :pswitch_1b
    invoke-static {v0, v4}, Lz3h;->Z0(Landroid/os/Parcel;I)I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-nez v3, :cond_1c

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    goto :goto_c

    .line 639
    :cond_1c
    const/16 v4, 0x8

    .line 640
    .line 641
    invoke-static {v3, v4, v0}, Lz3h;->T1(IILandroid/os/Parcel;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    move-object v9, v3

    .line 653
    goto :goto_c

    .line 654
    :pswitch_1c
    sget-object v3, Lx2n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 655
    .line 656
    invoke-static {v0, v4, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    goto :goto_c

    .line 661
    :pswitch_1d
    invoke-static {v0, v4}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    goto :goto_c

    .line 666
    :pswitch_1e
    sget-object v3, Lb3n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 667
    .line 668
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    move-object v6, v3

    .line 673
    check-cast v6, Lb3n;

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :pswitch_1f
    sget-object v3, Ly2n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 677
    .line 678
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    move-object v5, v3

    .line 683
    check-cast v5, Ly2n;

    .line 684
    .line 685
    goto/16 :goto_c

    .line 686
    .line 687
    :cond_1d
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 688
    .line 689
    .line 690
    new-instance v4, Lv2n;

    .line 691
    .line 692
    invoke-direct/range {v4 .. v17}, Lv2n;-><init>(Ly2n;Lb3n;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lx02;Ljava/lang/Integer;Llqs;Ljava/lang/String;Ld02;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 693
    .line 694
    .line 695
    return-object v4

    .line 696
    :pswitch_20
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    const/4 v3, 0x0

    .line 701
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-ge v4, v2, :cond_1f

    .line 706
    .line 707
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    int-to-char v5, v4

    .line 712
    const/4 v6, 0x2

    .line 713
    if-eq v5, v6, :cond_1e

    .line 714
    .line 715
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 716
    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_1e
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    goto :goto_d

    .line 724
    :cond_1f
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 725
    .line 726
    .line 727
    new-instance v0, Lp4x;

    .line 728
    .line 729
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 730
    .line 731
    .line 732
    iput-object v3, v0, Lp4x;->a:Ljava/lang/String;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_21
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    const/4 v3, 0x0

    .line 740
    :goto_e
    move-object v4, v3

    .line 741
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-ge v5, v2, :cond_23

    .line 746
    .line 747
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    int-to-char v6, v5

    .line 752
    const/4 v7, 0x1

    .line 753
    if-eq v6, v7, :cond_20

    .line 754
    .line 755
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 756
    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_20
    invoke-static {v0, v5}, Lz3h;->Z0(Landroid/os/Parcel;I)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-nez v4, :cond_21

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    new-array v7, v6, [[B

    .line 775
    .line 776
    const/4 v8, 0x0

    .line 777
    :goto_10
    if-ge v8, v6, :cond_22

    .line 778
    .line 779
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    aput-object v9, v7, v8

    .line 784
    .line 785
    add-int/lit8 v8, v8, 0x1

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_22
    add-int/2addr v5, v4

    .line 789
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 790
    .line 791
    .line 792
    move-object v4, v7

    .line 793
    goto :goto_f

    .line 794
    :cond_23
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lj4x;

    .line 798
    .line 799
    invoke-direct {v0, v4}, Lj4x;-><init>([[B)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_22
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    const/4 v3, 0x0

    .line 808
    const/4 v4, 0x0

    .line 809
    move-object v5, v4

    .line 810
    move-object v6, v5

    .line 811
    move-object v7, v6

    .line 812
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    if-ge v8, v2, :cond_28

    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    int-to-char v9, v8

    .line 823
    const/4 v10, 0x1

    .line 824
    if-eq v9, v10, :cond_27

    .line 825
    .line 826
    const/4 v10, 0x2

    .line 827
    if-eq v9, v10, :cond_26

    .line 828
    .line 829
    const/4 v10, 0x3

    .line 830
    if-eq v9, v10, :cond_25

    .line 831
    .line 832
    const/4 v10, 0x4

    .line 833
    if-eq v9, v10, :cond_24

    .line 834
    .line 835
    invoke-static {v0, v8}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 836
    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_24
    invoke-static {v0, v8}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    goto :goto_11

    .line 844
    :cond_25
    invoke-static {v0, v8}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    goto :goto_11

    .line 849
    :cond_26
    invoke-static {v0, v8}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    goto :goto_11

    .line 854
    :cond_27
    invoke-static {v0, v8}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    goto :goto_11

    .line 859
    :cond_28
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Ld4x;

    .line 863
    .line 864
    if-nez v5, :cond_29

    .line 865
    .line 866
    move-object v2, v4

    .line 867
    goto :goto_12

    .line 868
    :cond_29
    array-length v2, v5

    .line 869
    invoke-static {v2, v5}, Ldex;->s(I[B)Ldex;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    :goto_12
    if-nez v6, :cond_2a

    .line 874
    .line 875
    move-object v5, v4

    .line 876
    goto :goto_13

    .line 877
    :cond_2a
    array-length v5, v6

    .line 878
    invoke-static {v5, v6}, Ldex;->s(I[B)Ldex;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    :goto_13
    if-nez v7, :cond_2b

    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_2b
    array-length v4, v7

    .line 886
    invoke-static {v4, v7}, Ldex;->s(I[B)Ldex;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    :goto_14
    invoke-direct {v0, v2, v5, v4, v3}, Ld4x;-><init>(Ldex;Ldex;Ldex;I)V

    .line 891
    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_23
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    const/4 v3, 0x0

    .line 899
    const/4 v4, 0x0

    .line 900
    move-object v5, v4

    .line 901
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    if-ge v6, v2, :cond_2f

    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    int-to-char v7, v6

    .line 912
    const/4 v8, 0x1

    .line 913
    if-eq v7, v8, :cond_2e

    .line 914
    .line 915
    const/4 v8, 0x2

    .line 916
    if-eq v7, v8, :cond_2d

    .line 917
    .line 918
    const/4 v8, 0x3

    .line 919
    if-eq v7, v8, :cond_2c

    .line 920
    .line 921
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 922
    .line 923
    .line 924
    goto :goto_15

    .line 925
    :cond_2c
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    goto :goto_15

    .line 930
    :cond_2d
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    goto :goto_15

    .line 935
    :cond_2e
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    goto :goto_15

    .line 940
    :cond_2f
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lj9t;

    .line 944
    .line 945
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    iput v3, v0, Lj9t;->a:I

    .line 949
    .line 950
    iput-object v4, v0, Lj9t;->b:Ljava/lang/String;

    .line 951
    .line 952
    iput-object v5, v0, Lj9t;->c:Ljava/lang/String;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_24
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    const/4 v3, 0x0

    .line 960
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-ge v4, v2, :cond_31

    .line 965
    .line 966
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    int-to-char v5, v4

    .line 971
    const/4 v6, 0x1

    .line 972
    if-eq v5, v6, :cond_30

    .line 973
    .line 974
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 975
    .line 976
    .line 977
    goto :goto_16

    .line 978
    :cond_30
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    goto :goto_16

    .line 983
    :cond_31
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 984
    .line 985
    .line 986
    new-instance v0, Lu3x;

    .line 987
    .line 988
    invoke-direct {v0, v3}, Lu3x;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    return-object v0

    .line 992
    :pswitch_25
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    const/4 v3, 0x0

    .line 997
    move v5, v3

    .line 998
    move v6, v5

    .line 999
    move v7, v6

    .line 1000
    move v8, v7

    .line 1001
    move v9, v8

    .line 1002
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    if-ge v3, v2, :cond_37

    .line 1007
    .line 1008
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    int-to-char v4, v3

    .line 1013
    const/4 v10, 0x1

    .line 1014
    if-eq v4, v10, :cond_36

    .line 1015
    .line 1016
    const/4 v10, 0x2

    .line 1017
    if-eq v4, v10, :cond_35

    .line 1018
    .line 1019
    const/4 v10, 0x3

    .line 1020
    if-eq v4, v10, :cond_34

    .line 1021
    .line 1022
    const/4 v10, 0x4

    .line 1023
    if-eq v4, v10, :cond_33

    .line 1024
    .line 1025
    const/4 v10, 0x5

    .line 1026
    if-eq v4, v10, :cond_32

    .line 1027
    .line 1028
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_32
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    goto :goto_17

    .line 1037
    :cond_33
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    goto :goto_17

    .line 1042
    :cond_34
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v9

    .line 1046
    goto :goto_17

    .line 1047
    :cond_35
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    goto :goto_17

    .line 1052
    :cond_36
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    goto :goto_17

    .line 1057
    :cond_37
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v4, Lzho;

    .line 1061
    .line 1062
    invoke-direct/range {v4 .. v9}, Lzho;-><init>(IIIZZ)V

    .line 1063
    .line 1064
    .line 1065
    return-object v4

    .line 1066
    :pswitch_26
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    const/4 v3, 0x0

    .line 1071
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-ge v4, v2, :cond_39

    .line 1076
    .line 1077
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    int-to-char v5, v4

    .line 1082
    const/4 v6, 0x1

    .line 1083
    if-eq v5, v6, :cond_38

    .line 1084
    .line 1085
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_38
    invoke-static {v0, v4}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    goto :goto_18

    .line 1094
    :cond_39
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v0, Lufq;

    .line 1098
    .line 1099
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    iput-object v3, v0, Lufq;->a:Ljava/util/ArrayList;

    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :pswitch_27
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    const/4 v3, 0x0

    .line 1110
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-ge v4, v2, :cond_3b

    .line 1115
    .line 1116
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    int-to-char v5, v4

    .line 1121
    const/4 v6, 0x1

    .line 1122
    if-eq v5, v6, :cond_3a

    .line 1123
    .line 1124
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_19

    .line 1128
    :cond_3a
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    goto :goto_19

    .line 1133
    :cond_3b
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v0, Ldpd;

    .line 1137
    .line 1138
    invoke-direct {v0, v3}, Ldpd;-><init>(Z)V

    .line 1139
    .line 1140
    .line 1141
    return-object v0

    .line 1142
    :pswitch_28
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    const/4 v3, 0x0

    .line 1147
    const/4 v4, 0x0

    .line 1148
    move v5, v4

    .line 1149
    move v6, v5

    .line 1150
    move-object v4, v3

    .line 1151
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1152
    .line 1153
    .line 1154
    move-result v7

    .line 1155
    if-ge v7, v2, :cond_40

    .line 1156
    .line 1157
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    int-to-char v8, v7

    .line 1162
    const/4 v9, 0x2

    .line 1163
    if-eq v8, v9, :cond_3f

    .line 1164
    .line 1165
    const/4 v9, 0x3

    .line 1166
    if-eq v8, v9, :cond_3e

    .line 1167
    .line 1168
    const/4 v9, 0x4

    .line 1169
    if-eq v8, v9, :cond_3d

    .line 1170
    .line 1171
    const/4 v9, 0x5

    .line 1172
    if-eq v8, v9, :cond_3c

    .line 1173
    .line 1174
    invoke-static {v0, v7}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1a

    .line 1178
    :cond_3c
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    goto :goto_1a

    .line 1183
    :cond_3d
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    goto :goto_1a

    .line 1188
    :cond_3e
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    goto :goto_1a

    .line 1193
    :cond_3f
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    goto :goto_1a

    .line 1198
    :cond_40
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v0, Lg3x;

    .line 1202
    .line 1203
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    iput-object v3, v0, Lg3x;->a:Ljava/lang/String;

    .line 1207
    .line 1208
    iput-object v4, v0, Lg3x;->b:Ljava/lang/String;

    .line 1209
    .line 1210
    iput v5, v0, Lg3x;->c:I

    .line 1211
    .line 1212
    iput v6, v0, Lg3x;->d:I

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_29
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    const/4 v3, 0x0

    .line 1220
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-ge v4, v2, :cond_42

    .line 1225
    .line 1226
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    int-to-char v5, v4

    .line 1231
    const/4 v6, 0x1

    .line 1232
    if-eq v5, v6, :cond_41

    .line 1233
    .line 1234
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_1b

    .line 1238
    :cond_41
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    goto :goto_1b

    .line 1243
    :cond_42
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v0, Li3x;

    .line 1247
    .line 1248
    invoke-direct {v0, v3}, Li3x;-><init>(Z)V

    .line 1249
    .line 1250
    .line 1251
    return-object v0

    .line 1252
    :pswitch_2a
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    const-wide/16 v3, 0x0

    .line 1257
    .line 1258
    const/4 v5, 0x0

    .line 1259
    const/4 v6, 0x0

    .line 1260
    move-object v7, v5

    .line 1261
    move-object v8, v7

    .line 1262
    move v9, v6

    .line 1263
    move v10, v9

    .line 1264
    move v11, v10

    .line 1265
    move-wide v5, v3

    .line 1266
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1267
    .line 1268
    .line 1269
    move-result v12

    .line 1270
    if-ge v12, v2, :cond_43

    .line 1271
    .line 1272
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1273
    .line 1274
    .line 1275
    move-result v12

    .line 1276
    int-to-char v13, v12

    .line 1277
    packed-switch v13, :pswitch_data_3

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v0, v12}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_1c

    .line 1284
    :pswitch_2b
    invoke-static {v0, v12}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v5

    .line 1288
    goto :goto_1c

    .line 1289
    :pswitch_2c
    sget-object v8, Lf5x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1290
    .line 1291
    invoke-static {v0, v12, v8}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    check-cast v8, Lf5x;

    .line 1296
    .line 1297
    goto :goto_1c

    .line 1298
    :pswitch_2d
    invoke-static {v0, v12}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1299
    .line 1300
    .line 1301
    move-result v11

    .line 1302
    goto :goto_1c

    .line 1303
    :pswitch_2e
    sget-object v7, Lkw0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1304
    .line 1305
    invoke-static {v0, v12, v7}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    check-cast v7, Lkw0;

    .line 1310
    .line 1311
    goto :goto_1c

    .line 1312
    :pswitch_2f
    invoke-static {v0, v12}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v10

    .line 1316
    goto :goto_1c

    .line 1317
    :pswitch_30
    invoke-static {v0, v12}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    goto :goto_1c

    .line 1322
    :pswitch_31
    invoke-static {v0, v12}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v3

    .line 1326
    goto :goto_1c

    .line 1327
    :cond_43
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v0, Ld3x;

    .line 1331
    .line 1332
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    iput-wide v3, v0, Ld3x;->a:D

    .line 1336
    .line 1337
    iput-boolean v9, v0, Ld3x;->b:Z

    .line 1338
    .line 1339
    iput v10, v0, Ld3x;->c:I

    .line 1340
    .line 1341
    iput-object v7, v0, Ld3x;->d:Lkw0;

    .line 1342
    .line 1343
    iput v11, v0, Ld3x;->e:I

    .line 1344
    .line 1345
    iput-object v8, v0, Ld3x;->f:Lf5x;

    .line 1346
    .line 1347
    iput-wide v5, v0, Ld3x;->g:D

    .line 1348
    .line 1349
    return-object v0

    .line 1350
    :pswitch_32
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    const-wide/16 v3, 0x0

    .line 1355
    .line 1356
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    if-ge v5, v2, :cond_45

    .line 1361
    .line 1362
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    int-to-char v6, v5

    .line 1367
    const/4 v7, 0x1

    .line 1368
    if-eq v6, v7, :cond_44

    .line 1369
    .line 1370
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1d

    .line 1374
    :cond_44
    invoke-static {v0, v5}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v3

    .line 1378
    goto :goto_1d

    .line 1379
    :cond_45
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v0, Lz2x;

    .line 1383
    .line 1384
    invoke-direct {v0, v3, v4}, Lz2x;-><init>(J)V

    .line 1385
    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_33
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    const/4 v3, 0x0

    .line 1393
    const/4 v4, 0x0

    .line 1394
    move v6, v3

    .line 1395
    move v7, v6

    .line 1396
    move v8, v7

    .line 1397
    move v14, v8

    .line 1398
    move-object v9, v4

    .line 1399
    move-object v10, v9

    .line 1400
    move-object v11, v10

    .line 1401
    move-object v12, v11

    .line 1402
    move-object v13, v12

    .line 1403
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    if-ge v3, v2, :cond_46

    .line 1408
    .line 1409
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    int-to-char v4, v3

    .line 1414
    packed-switch v4, :pswitch_data_4

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_1e

    .line 1421
    :pswitch_34
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v14

    .line 1425
    goto :goto_1e

    .line 1426
    :pswitch_35
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v13

    .line 1430
    goto :goto_1e

    .line 1431
    :pswitch_36
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v12

    .line 1435
    goto :goto_1e

    .line 1436
    :pswitch_37
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v11

    .line 1440
    goto :goto_1e

    .line 1441
    :pswitch_38
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v10

    .line 1445
    goto :goto_1e

    .line 1446
    :pswitch_39
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    goto :goto_1e

    .line 1451
    :pswitch_3a
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v8

    .line 1455
    goto :goto_1e

    .line 1456
    :pswitch_3b
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    goto :goto_1e

    .line 1461
    :pswitch_3c
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1462
    .line 1463
    .line 1464
    move-result v6

    .line 1465
    goto :goto_1e

    .line 1466
    :cond_46
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v5, Lx2x;

    .line 1470
    .line 1471
    invoke-direct/range {v5 .. v14}, Lx2x;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1472
    .line 1473
    .line 1474
    return-object v5

    .line 1475
    :pswitch_3d
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    const/4 v3, 0x0

    .line 1480
    const/4 v4, 0x0

    .line 1481
    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    if-ge v5, v2, :cond_49

    .line 1486
    .line 1487
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    int-to-char v6, v5

    .line 1492
    const/4 v7, 0x2

    .line 1493
    if-eq v6, v7, :cond_48

    .line 1494
    .line 1495
    const/4 v7, 0x3

    .line 1496
    if-eq v6, v7, :cond_47

    .line 1497
    .line 1498
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_1f

    .line 1502
    :cond_47
    invoke-static {v0, v5}, Lz3h;->L(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    goto :goto_1f

    .line 1507
    :cond_48
    invoke-static {v0, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    goto :goto_1f

    .line 1512
    :cond_49
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v0, Lpik;

    .line 1516
    .line 1517
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1518
    .line 1519
    .line 1520
    new-instance v2, Landroid/os/Bundle;

    .line 1521
    .line 1522
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    iput v3, v0, Lpik;->a:I

    .line 1526
    .line 1527
    iput-object v4, v0, Lpik;->b:Landroid/os/Bundle;

    .line 1528
    .line 1529
    return-object v0

    .line 1530
    :pswitch_3e
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    const/4 v3, 0x0

    .line 1535
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1536
    .line 1537
    .line 1538
    move-result v4

    .line 1539
    if-ge v4, v2, :cond_4b

    .line 1540
    .line 1541
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    int-to-char v5, v4

    .line 1546
    const/4 v6, 0x1

    .line 1547
    if-eq v5, v6, :cond_4a

    .line 1548
    .line 1549
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_20

    .line 1553
    :cond_4a
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    goto :goto_20

    .line 1558
    :cond_4b
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v0, Lgqx;

    .line 1562
    .line 1563
    invoke-direct {v0, v3}, Lgqx;-><init>(Z)V

    .line 1564
    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :pswitch_3f
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    const/4 v3, 0x0

    .line 1572
    const/4 v4, 0x0

    .line 1573
    move-object v8, v3

    .line 1574
    move-object v9, v8

    .line 1575
    move-object v10, v9

    .line 1576
    move v6, v4

    .line 1577
    move v7, v6

    .line 1578
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    if-ge v3, v2, :cond_51

    .line 1583
    .line 1584
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    int-to-char v4, v3

    .line 1589
    const/4 v5, 0x1

    .line 1590
    if-eq v4, v5, :cond_50

    .line 1591
    .line 1592
    const/4 v5, 0x2

    .line 1593
    if-eq v4, v5, :cond_4f

    .line 1594
    .line 1595
    const/4 v5, 0x3

    .line 1596
    if-eq v4, v5, :cond_4e

    .line 1597
    .line 1598
    const/4 v5, 0x4

    .line 1599
    if-eq v4, v5, :cond_4d

    .line 1600
    .line 1601
    const/4 v5, 0x5

    .line 1602
    if-eq v4, v5, :cond_4c

    .line 1603
    .line 1604
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_21

    .line 1608
    :cond_4c
    invoke-static {v0, v3}, Lz3h;->X0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v10

    .line 1612
    goto :goto_21

    .line 1613
    :cond_4d
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    goto :goto_21

    .line 1618
    :cond_4e
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1619
    .line 1620
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    move-object v8, v3

    .line 1625
    check-cast v8, Landroid/app/PendingIntent;

    .line 1626
    .line 1627
    goto :goto_21

    .line 1628
    :cond_4f
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1629
    .line 1630
    .line 1631
    move-result v7

    .line 1632
    goto :goto_21

    .line 1633
    :cond_50
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v6

    .line 1637
    goto :goto_21

    .line 1638
    :cond_51
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v5, Lh76;

    .line 1642
    .line 1643
    invoke-direct/range {v5 .. v10}, Lh76;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1644
    .line 1645
    .line 1646
    return-object v5

    .line 1647
    :pswitch_40
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    const/4 v3, 0x0

    .line 1652
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1653
    .line 1654
    .line 1655
    move-result v4

    .line 1656
    if-ge v4, v2, :cond_53

    .line 1657
    .line 1658
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1659
    .line 1660
    .line 1661
    move-result v4

    .line 1662
    int-to-char v5, v4

    .line 1663
    const/4 v6, 0x1

    .line 1664
    if-eq v5, v6, :cond_52

    .line 1665
    .line 1666
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_22

    .line 1670
    :cond_52
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1671
    .line 1672
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    check-cast v3, Landroid/content/Intent;

    .line 1677
    .line 1678
    goto :goto_22

    .line 1679
    :cond_53
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v0, Llr4;

    .line 1683
    .line 1684
    invoke-direct {v0, v3}, Llr4;-><init>(Landroid/content/Intent;)V

    .line 1685
    .line 1686
    .line 1687
    return-object v0

    .line 1688
    :pswitch_41
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    const/4 v3, 0x0

    .line 1693
    const/4 v4, 0x0

    .line 1694
    move v10, v3

    .line 1695
    move v11, v10

    .line 1696
    move-object v6, v4

    .line 1697
    move-object v7, v6

    .line 1698
    move-object v8, v7

    .line 1699
    move-object v9, v8

    .line 1700
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    if-ge v3, v2, :cond_54

    .line 1705
    .line 1706
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    int-to-char v4, v3

    .line 1711
    packed-switch v4, :pswitch_data_5

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_23

    .line 1718
    :pswitch_42
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v11

    .line 1722
    goto :goto_23

    .line 1723
    :pswitch_43
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v10

    .line 1727
    goto :goto_23

    .line 1728
    :pswitch_44
    sget-object v4, Leij;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1729
    .line 1730
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    move-object v9, v3

    .line 1735
    check-cast v9, Leij;

    .line 1736
    .line 1737
    goto :goto_23

    .line 1738
    :pswitch_45
    invoke-static {v0, v3}, Lz3h;->V0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v8

    .line 1742
    goto :goto_23

    .line 1743
    :pswitch_46
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v7

    .line 1747
    goto :goto_23

    .line 1748
    :pswitch_47
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    goto :goto_23

    .line 1753
    :cond_54
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v5, Lf84;

    .line 1757
    .line 1758
    invoke-direct/range {v5 .. v11}, Lf84;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Leij;ZZ)V

    .line 1759
    .line 1760
    .line 1761
    return-object v5

    .line 1762
    :pswitch_48
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    const/4 v3, 0x0

    .line 1767
    const/4 v4, 0x0

    .line 1768
    move-object v5, v3

    .line 1769
    move-object v6, v5

    .line 1770
    move-object v7, v6

    .line 1771
    move-object v8, v7

    .line 1772
    move-object v9, v8

    .line 1773
    move-object v10, v9

    .line 1774
    move-object v11, v10

    .line 1775
    move-object v12, v11

    .line 1776
    move v13, v4

    .line 1777
    move-object v4, v12

    .line 1778
    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1779
    .line 1780
    .line 1781
    move-result v14

    .line 1782
    if-ge v14, v2, :cond_55

    .line 1783
    .line 1784
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1785
    .line 1786
    .line 1787
    move-result v14

    .line 1788
    int-to-char v15, v14

    .line 1789
    packed-switch v15, :pswitch_data_6

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v0, v14}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_24

    .line 1796
    :pswitch_49
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v12

    .line 1800
    goto :goto_24

    .line 1801
    :pswitch_4a
    invoke-static {v0, v14}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v13

    .line 1805
    goto :goto_24

    .line 1806
    :pswitch_4b
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v11

    .line 1810
    goto :goto_24

    .line 1811
    :pswitch_4c
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v10

    .line 1815
    goto :goto_24

    .line 1816
    :pswitch_4d
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v9

    .line 1820
    goto :goto_24

    .line 1821
    :pswitch_4e
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v8

    .line 1825
    goto :goto_24

    .line 1826
    :pswitch_4f
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v7

    .line 1830
    goto :goto_24

    .line 1831
    :pswitch_50
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v6

    .line 1835
    goto :goto_24

    .line 1836
    :pswitch_51
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v5

    .line 1840
    goto :goto_24

    .line 1841
    :pswitch_52
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    goto :goto_24

    .line 1846
    :pswitch_53
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    goto :goto_24

    .line 1851
    :cond_55
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v0, Lf6x;

    .line 1855
    .line 1856
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1857
    .line 1858
    .line 1859
    iput-object v3, v0, Lf6x;->a:Ljava/lang/String;

    .line 1860
    .line 1861
    iput-object v4, v0, Lf6x;->b:Ljava/lang/String;

    .line 1862
    .line 1863
    iput-object v5, v0, Lf6x;->c:Ljava/lang/String;

    .line 1864
    .line 1865
    iput-object v6, v0, Lf6x;->d:Ljava/lang/String;

    .line 1866
    .line 1867
    iput-object v7, v0, Lf6x;->e:Ljava/lang/String;

    .line 1868
    .line 1869
    iput-object v8, v0, Lf6x;->f:Ljava/lang/String;

    .line 1870
    .line 1871
    iput-object v9, v0, Lf6x;->g:Ljava/lang/String;

    .line 1872
    .line 1873
    iput-object v10, v0, Lf6x;->h:Ljava/lang/String;

    .line 1874
    .line 1875
    iput-object v11, v0, Lf6x;->i:Ljava/lang/String;

    .line 1876
    .line 1877
    iput-boolean v13, v0, Lf6x;->j:Z

    .line 1878
    .line 1879
    iput-object v12, v0, Lf6x;->k:Ljava/lang/String;

    .line 1880
    .line 1881
    return-object v0

    .line 1882
    nop

    .line 1883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_33
        :pswitch_32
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
        :pswitch_12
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

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo2x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lt4o;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lf5x;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lb3n;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [La3n;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [La5x;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Ly2n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lx2n;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lxu6;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lw2n;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Ls2n;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lv2n;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lp4x;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lj4x;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Ld4x;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lj9t;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lu3x;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lzho;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lufq;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Ldpd;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lg3x;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Li3x;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Ld3x;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lz2x;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lx2x;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lpik;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lgqx;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lh76;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Llr4;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lf84;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lf6x;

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
