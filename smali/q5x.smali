.class public final Lq5x;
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
    iput p1, p0, Lq5x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lq5x;->a:I

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x6

    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    const/4 v10, 0x5

    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x4

    .line 17
    const/4 v13, 0x3

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x2

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move-object/from16 v3, v16

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    move-object v8, v4

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ge v9, v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    int-to-char v11, v9

    .line 44
    if-eq v11, v15, :cond_4

    .line 45
    .line 46
    if-eq v11, v13, :cond_3

    .line 47
    .line 48
    if-eq v11, v12, :cond_2

    .line 49
    .line 50
    if-eq v11, v10, :cond_1

    .line 51
    .line 52
    if-eq v11, v7, :cond_0

    .line 53
    .line 54
    invoke-static {v0, v9}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v0, v9}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v8, Lhev;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-static {v0, v9, v8}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v4, Luqh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 71
    .line 72
    invoke-static {v0, v9, v4}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {v0, v9}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {v0, v9}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    move v14, v9

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lprh;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput v14, v0, Lprh;->a:I

    .line 97
    .line 98
    iput-object v3, v0, Lprh;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v4, v0, Lprh;->c:Ljava/util/List;

    .line 101
    .line 102
    iput-object v8, v0, Lprh;->d:Ljava/util/List;

    .line 103
    .line 104
    iput-wide v5, v0, Lprh;->e:D

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_0
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move-object/from16 v3, v16

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v5, v2, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-char v6, v5

    .line 125
    if-eq v6, v15, :cond_8

    .line 126
    .line 127
    if-eq v6, v13, :cond_7

    .line 128
    .line 129
    if-eq v6, v12, :cond_6

    .line 130
    .line 131
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-static {v0, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-static {v0, v5}, Lz3h;->L(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_1

    .line 145
    :cond_8
    sget-object v3, Lhev;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    .line 147
    invoke-static {v0, v5, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_9
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Luqh;

    .line 156
    .line 157
    invoke-direct {v0, v3, v4, v14}, Luqh;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_1
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move-wide/from16 v23, v5

    .line 166
    .line 167
    move-wide/from16 v21, v8

    .line 168
    .line 169
    move-wide/from16 v31, v21

    .line 170
    .line 171
    move-object/from16 v3, v16

    .line 172
    .line 173
    move-object/from16 v18, v3

    .line 174
    .line 175
    move-object/from16 v19, v18

    .line 176
    .line 177
    move-object/from16 v20, v19

    .line 178
    .line 179
    move-object/from16 v25, v20

    .line 180
    .line 181
    move-object/from16 v27, v25

    .line 182
    .line 183
    move-object/from16 v28, v27

    .line 184
    .line 185
    move-object/from16 v29, v28

    .line 186
    .line 187
    move-object/from16 v30, v29

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-ge v4, v2, :cond_a

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-char v5, v4

    .line 200
    packed-switch v5, :pswitch_data_1

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_2
    invoke-static {v0, v4}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    move-wide/from16 v31, v4

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_3
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v30

    .line 218
    goto :goto_2

    .line 219
    :pswitch_4
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v29

    .line 223
    goto :goto_2

    .line 224
    :pswitch_5
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v28

    .line 228
    goto :goto_2

    .line 229
    :pswitch_6
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v27

    .line 233
    goto :goto_2

    .line 234
    :pswitch_7
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_2

    .line 239
    :pswitch_8
    invoke-static {v0, v4}, Lz3h;->P(Landroid/os/Parcel;I)[J

    .line 240
    .line 241
    .line 242
    move-result-object v25

    .line 243
    goto :goto_2

    .line 244
    :pswitch_9
    invoke-static {v0, v4}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    move-wide/from16 v23, v4

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_a
    invoke-static {v0, v4}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    move-wide/from16 v21, v4

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_b
    invoke-static {v0, v4}, Lz3h;->S0(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v20

    .line 262
    goto :goto_2

    .line 263
    :pswitch_c
    sget-object v5, Lqrh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    invoke-static {v0, v4, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v19, v4

    .line 270
    .line 271
    check-cast v19, Lqrh;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_d
    sget-object v5, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    invoke-static {v0, v4, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    check-cast v18, Lcom/google/android/gms/cast/MediaInfo;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 286
    .line 287
    .line 288
    new-instance v17, Lqqh;

    .line 289
    .line 290
    sget-object v0, Lca4;->a:Ljava/util/regex/Pattern;

    .line 291
    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    :catch_0
    move-object/from16 v26, v16

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 298
    .line 299
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    move-object/from16 v26, v0

    .line 303
    .line 304
    :goto_3
    invoke-direct/range {v17 .. v32}, Lqqh;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lqrh;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 305
    .line 306
    .line 307
    return-object v17

    .line 308
    :pswitch_e
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    move-object/from16 v4, v16

    .line 313
    .line 314
    move-object v5, v4

    .line 315
    move-object v6, v5

    .line 316
    move-object v7, v6

    .line 317
    move-object v8, v7

    .line 318
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ge v3, v2, :cond_11

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    int-to-char v9, v3

    .line 329
    if-eq v9, v11, :cond_10

    .line 330
    .line 331
    if-eq v9, v15, :cond_f

    .line 332
    .line 333
    if-eq v9, v13, :cond_e

    .line 334
    .line 335
    if-eq v9, v12, :cond_d

    .line 336
    .line 337
    if-eq v9, v10, :cond_c

    .line 338
    .line 339
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    goto :goto_4

    .line 348
    :cond_d
    sget-object v7, Lmex;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 349
    .line 350
    invoke-static {v0, v3, v7}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object v7, v3

    .line 355
    check-cast v7, Lmex;

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_e
    sget-object v6, Lf02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 359
    .line 360
    invoke-static {v0, v3, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object v6, v3

    .line 365
    check-cast v6, Lf02;

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_f
    sget-object v5, Ldcx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-static {v0, v3, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    move-object v5, v3

    .line 375
    check-cast v5, Ldcx;

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_10
    sget-object v4, Lgzt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 379
    .line 380
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object v4, v3

    .line 385
    check-cast v4, Lgzt;

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_11
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Le02;

    .line 392
    .line 393
    invoke-direct/range {v3 .. v8}, Le02;-><init>(Lgzt;Ldcx;Lf02;Lmex;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v3

    .line 397
    :pswitch_f
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    move-object/from16 v3, v16

    .line 402
    .line 403
    move-object v4, v3

    .line 404
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-ge v5, v2, :cond_14

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    int-to-char v6, v5

    .line 415
    if-eq v6, v15, :cond_13

    .line 416
    .line 417
    if-eq v6, v13, :cond_12

    .line 418
    .line 419
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_12
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    goto :goto_5

    .line 428
    :cond_13
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    goto :goto_5

    .line 433
    :cond_14
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Ldkf;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v3, v0, Ldkf;->a:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v4, v0, Ldkf;->b:Ljava/lang/String;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_10
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    move-wide/from16 v18, v8

    .line 451
    .line 452
    move-wide/from16 v20, v18

    .line 453
    .line 454
    move-wide/from16 v22, v20

    .line 455
    .line 456
    move-object/from16 v24, v16

    .line 457
    .line 458
    move-object/from16 v25, v24

    .line 459
    .line 460
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-ge v3, v2, :cond_1a

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    int-to-char v4, v3

    .line 471
    if-eq v4, v15, :cond_19

    .line 472
    .line 473
    if-eq v4, v13, :cond_18

    .line 474
    .line 475
    if-eq v4, v12, :cond_17

    .line 476
    .line 477
    if-eq v4, v10, :cond_16

    .line 478
    .line 479
    if-eq v4, v7, :cond_15

    .line 480
    .line 481
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_15
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    move-wide/from16 v22, v3

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_16
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    move-object/from16 v25, v3

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_17
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move-object/from16 v24, v3

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_18
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    move-wide/from16 v20, v3

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_19
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    move-wide/from16 v18, v3

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_1a
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 521
    .line 522
    .line 523
    new-instance v17, Lzi;

    .line 524
    .line 525
    invoke-direct/range {v17 .. v25}, Lzi;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v17

    .line 529
    :pswitch_11
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    move-object/from16 v3, v16

    .line 534
    .line 535
    move-object v4, v3

    .line 536
    move-object v5, v4

    .line 537
    move-object v6, v5

    .line 538
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-ge v7, v2, :cond_20

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    int-to-char v8, v7

    .line 549
    if-eq v8, v11, :cond_1f

    .line 550
    .line 551
    if-eq v8, v15, :cond_1e

    .line 552
    .line 553
    if-eq v8, v13, :cond_1d

    .line 554
    .line 555
    if-eq v8, v12, :cond_1c

    .line 556
    .line 557
    if-eq v8, v10, :cond_1b

    .line 558
    .line 559
    invoke-static {v0, v7}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_1b
    sget-object v6, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 564
    .line 565
    invoke-static {v0, v7, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_1c
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    goto :goto_7

    .line 577
    :cond_1d
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    goto :goto_7

    .line 582
    :cond_1e
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    goto :goto_7

    .line 587
    :cond_1f
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    goto :goto_7

    .line 592
    :cond_20
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lex3;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v3, v0, Lex3;->a:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v4, v0, Lex3;->b:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v5, v0, Lex3;->c:Ljava/lang/String;

    .line 605
    .line 606
    iput v14, v0, Lex3;->d:I

    .line 607
    .line 608
    iput-object v6, v0, Lex3;->e:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_12
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    move-wide/from16 v17, v8

    .line 616
    .line 617
    move-wide/from16 v19, v17

    .line 618
    .line 619
    move/from16 v21, v14

    .line 620
    .line 621
    move/from16 v22, v21

    .line 622
    .line 623
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-ge v3, v2, :cond_25

    .line 628
    .line 629
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    int-to-char v4, v3

    .line 634
    if-eq v4, v15, :cond_24

    .line 635
    .line 636
    if-eq v4, v13, :cond_23

    .line 637
    .line 638
    if-eq v4, v12, :cond_22

    .line 639
    .line 640
    if-eq v4, v10, :cond_21

    .line 641
    .line 642
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_21
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    move/from16 v22, v3

    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_22
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    move/from16 v21, v3

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_23
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v3

    .line 664
    move-wide/from16 v19, v3

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_24
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    move-wide/from16 v17, v3

    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_25
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 675
    .line 676
    .line 677
    new-instance v16, Loqh;

    .line 678
    .line 679
    invoke-direct/range {v16 .. v22}, Loqh;-><init>(JJZZ)V

    .line 680
    .line 681
    .line 682
    return-object v16

    .line 683
    :pswitch_13
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    move-wide/from16 v22, v8

    .line 688
    .line 689
    move-wide/from16 v31, v22

    .line 690
    .line 691
    move/from16 v19, v14

    .line 692
    .line 693
    move-object/from16 v18, v16

    .line 694
    .line 695
    move-object/from16 v20, v18

    .line 696
    .line 697
    move-object/from16 v21, v20

    .line 698
    .line 699
    move-object/from16 v24, v21

    .line 700
    .line 701
    move-object/from16 v25, v24

    .line 702
    .line 703
    move-object/from16 v26, v25

    .line 704
    .line 705
    move-object/from16 v27, v26

    .line 706
    .line 707
    move-object/from16 v28, v27

    .line 708
    .line 709
    move-object/from16 v29, v28

    .line 710
    .line 711
    move-object/from16 v30, v29

    .line 712
    .line 713
    move-object/from16 v33, v30

    .line 714
    .line 715
    move-object/from16 v34, v33

    .line 716
    .line 717
    move-object/from16 v35, v34

    .line 718
    .line 719
    move-object/from16 v36, v35

    .line 720
    .line 721
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-ge v3, v2, :cond_26

    .line 726
    .line 727
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    int-to-char v4, v3

    .line 732
    packed-switch v4, :pswitch_data_2

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :pswitch_14
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    move-object/from16 v36, v3

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :pswitch_15
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    move-object/from16 v35, v3

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :pswitch_16
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    move-object/from16 v34, v3

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :pswitch_17
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    move-object/from16 v33, v3

    .line 765
    .line 766
    goto :goto_9

    .line 767
    :pswitch_18
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    move-wide/from16 v31, v3

    .line 772
    .line 773
    goto :goto_9

    .line 774
    :pswitch_19
    sget-object v4, Ls1u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 775
    .line 776
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Ls1u;

    .line 781
    .line 782
    move-object/from16 v30, v3

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :pswitch_1a
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    move-object/from16 v29, v3

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :pswitch_1b
    sget-object v4, Lxi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 793
    .line 794
    invoke-static {v0, v3, v4}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    move-object/from16 v28, v3

    .line 799
    .line 800
    goto :goto_9

    .line 801
    :pswitch_1c
    sget-object v4, Lyi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 802
    .line 803
    invoke-static {v0, v3, v4}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    move-object/from16 v27, v3

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :pswitch_1d
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    move-object/from16 v26, v3

    .line 815
    .line 816
    goto :goto_9

    .line 817
    :pswitch_1e
    sget-object v4, Lfhs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 818
    .line 819
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lfhs;

    .line 824
    .line 825
    move-object/from16 v25, v3

    .line 826
    .line 827
    goto :goto_9

    .line 828
    :pswitch_1f
    sget-object v4, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 829
    .line 830
    invoke-static {v0, v3, v4}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    move-object/from16 v24, v3

    .line 835
    .line 836
    goto :goto_9

    .line 837
    :pswitch_20
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v3

    .line 841
    move-wide/from16 v22, v3

    .line 842
    .line 843
    goto :goto_9

    .line 844
    :pswitch_21
    sget-object v4, Luqh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 845
    .line 846
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Luqh;

    .line 851
    .line 852
    move-object/from16 v21, v3

    .line 853
    .line 854
    goto/16 :goto_9

    .line 855
    .line 856
    :pswitch_22
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    move-object/from16 v20, v3

    .line 861
    .line 862
    goto/16 :goto_9

    .line 863
    .line 864
    :pswitch_23
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    move/from16 v19, v3

    .line 869
    .line 870
    goto/16 :goto_9

    .line 871
    .line 872
    :pswitch_24
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    move-object/from16 v18, v3

    .line 877
    .line 878
    goto/16 :goto_9

    .line 879
    .line 880
    :cond_26
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 881
    .line 882
    .line 883
    new-instance v17, Lcom/google/android/gms/cast/MediaInfo;

    .line 884
    .line 885
    invoke-direct/range {v17 .. v36}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Luqh;JLjava/util/ArrayList;Lfhs;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ls1u;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-object v17

    .line 889
    :pswitch_25
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    move-wide/from16 v19, v8

    .line 894
    .line 895
    move-object/from16 v3, v16

    .line 896
    .line 897
    move-object/from16 v18, v3

    .line 898
    .line 899
    move-object/from16 v21, v18

    .line 900
    .line 901
    move-object/from16 v22, v21

    .line 902
    .line 903
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-ge v4, v2, :cond_2c

    .line 908
    .line 909
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    int-to-char v5, v4

    .line 914
    if-eq v5, v15, :cond_2b

    .line 915
    .line 916
    if-eq v5, v13, :cond_2a

    .line 917
    .line 918
    if-eq v5, v12, :cond_29

    .line 919
    .line 920
    if-eq v5, v10, :cond_28

    .line 921
    .line 922
    if-eq v5, v7, :cond_27

    .line 923
    .line 924
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 925
    .line 926
    .line 927
    goto :goto_a

    .line 928
    :cond_27
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    goto :goto_a

    .line 933
    :cond_28
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v22

    .line 937
    goto :goto_a

    .line 938
    :cond_29
    invoke-static {v0, v4}, Lz3h;->X0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v21

    .line 942
    goto :goto_a

    .line 943
    :cond_2a
    invoke-static {v0, v4}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v4

    .line 947
    move-wide/from16 v19, v4

    .line 948
    .line 949
    goto :goto_a

    .line 950
    :cond_2b
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v18

    .line 954
    goto :goto_a

    .line 955
    :cond_2c
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 956
    .line 957
    .line 958
    new-instance v17, Lcom/google/android/gms/cast/MediaError;

    .line 959
    .line 960
    sget-object v0, Lca4;->a:Ljava/util/regex/Pattern;

    .line 961
    .line 962
    if-nez v3, :cond_2d

    .line 963
    .line 964
    :catch_1
    move-object/from16 v23, v16

    .line 965
    .line 966
    goto :goto_b

    .line 967
    :cond_2d
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 968
    .line 969
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 970
    .line 971
    .line 972
    move-object/from16 v23, v0

    .line 973
    .line 974
    :goto_b
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 975
    .line 976
    .line 977
    return-object v17

    .line 978
    :pswitch_26
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    move v3, v14

    .line 983
    move-object/from16 v4, v16

    .line 984
    .line 985
    move-object v5, v4

    .line 986
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-ge v6, v2, :cond_32

    .line 991
    .line 992
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    int-to-char v7, v6

    .line 997
    if-eq v7, v15, :cond_31

    .line 998
    .line 999
    if-eq v7, v13, :cond_30

    .line 1000
    .line 1001
    if-eq v7, v12, :cond_2f

    .line 1002
    .line 1003
    if-eq v7, v10, :cond_2e

    .line 1004
    .line 1005
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_c

    .line 1009
    :cond_2e
    sget-object v5, Lxu6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1010
    .line 1011
    invoke-static {v0, v6, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lxu6;

    .line 1016
    .line 1017
    goto :goto_c

    .line 1018
    :cond_2f
    invoke-static {v0, v6}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    goto :goto_c

    .line 1023
    :cond_30
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    goto :goto_c

    .line 1028
    :cond_31
    invoke-static {v0, v6}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v14

    .line 1032
    goto :goto_c

    .line 1033
    :cond_32
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v0, Lxof;

    .line 1037
    .line 1038
    invoke-direct {v0, v14, v4, v3, v5}, Lxof;-><init>(ZLjava/lang/String;ZLxu6;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_27
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    move-wide/from16 v17, v3

    .line 1047
    .line 1048
    move-wide/from16 v19, v17

    .line 1049
    .line 1050
    move/from16 v21, v11

    .line 1051
    .line 1052
    move/from16 v22, v21

    .line 1053
    .line 1054
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-ge v3, v2, :cond_37

    .line 1059
    .line 1060
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    int-to-char v4, v3

    .line 1065
    if-eq v4, v11, :cond_36

    .line 1066
    .line 1067
    if-eq v4, v15, :cond_35

    .line 1068
    .line 1069
    if-eq v4, v13, :cond_34

    .line 1070
    .line 1071
    if-eq v4, v12, :cond_33

    .line 1072
    .line 1073
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_d

    .line 1077
    :cond_33
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v3

    .line 1081
    move-wide/from16 v19, v3

    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :cond_34
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v3

    .line 1088
    move-wide/from16 v17, v3

    .line 1089
    .line 1090
    goto :goto_d

    .line 1091
    :cond_35
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v22

    .line 1095
    goto :goto_d

    .line 1096
    :cond_36
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v21

    .line 1100
    goto :goto_d

    .line 1101
    :cond_37
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v16, Lc7x;

    .line 1105
    .line 1106
    invoke-direct/range {v16 .. v22}, Lc7x;-><init>(JJII)V

    .line 1107
    .line 1108
    .line 1109
    return-object v16

    .line 1110
    :pswitch_28
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    sget-object v3, Lcom/google/android/gms/location/LocationResult;->b:Ljava/util/List;

    .line 1115
    .line 1116
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-ge v4, v2, :cond_39

    .line 1121
    .line 1122
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    int-to-char v5, v4

    .line 1127
    if-eq v5, v11, :cond_38

    .line 1128
    .line 1129
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_e

    .line 1133
    :cond_38
    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1134
    .line 1135
    invoke-static {v0, v4, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    goto :goto_e

    .line 1140
    :cond_39
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v0, Lcom/google/android/gms/location/LocationResult;

    .line 1144
    .line 1145
    invoke-direct {v0, v3}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    .line 1146
    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :pswitch_29
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    const/16 v3, 0x66

    .line 1154
    .line 1155
    const-wide/32 v4, 0x36ee80

    .line 1156
    .line 1157
    .line 1158
    const-wide/32 v6, 0x927c0

    .line 1159
    .line 1160
    .line 1161
    const-wide v10, 0x7fffffffffffffffL

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    const v12, 0x7fffffff

    .line 1167
    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    move v15, v14

    .line 1171
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    if-ge v1, v2, :cond_3a

    .line 1176
    .line 1177
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    move/from16 v16, v15

    .line 1182
    .line 1183
    int-to-char v15, v1

    .line 1184
    packed-switch v15, :pswitch_data_3

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v0, v1}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1188
    .line 1189
    .line 1190
    :goto_10
    move/from16 v15, v16

    .line 1191
    .line 1192
    goto :goto_f

    .line 1193
    :pswitch_2a
    invoke-static {v0, v1}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    move v15, v1

    .line 1198
    goto :goto_f

    .line 1199
    :pswitch_2b
    invoke-static {v0, v1}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v8

    .line 1203
    goto :goto_10

    .line 1204
    :pswitch_2c
    invoke-static {v0, v1}, Lz3h;->U0(Landroid/os/Parcel;I)F

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    move v13, v1

    .line 1209
    goto :goto_10

    .line 1210
    :pswitch_2d
    invoke-static {v0, v1}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    move v12, v1

    .line 1215
    goto :goto_10

    .line 1216
    :pswitch_2e
    invoke-static {v0, v1}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v10

    .line 1220
    goto :goto_10

    .line 1221
    :pswitch_2f
    invoke-static {v0, v1}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    move v14, v1

    .line 1226
    goto :goto_10

    .line 1227
    :pswitch_30
    invoke-static {v0, v1}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v6

    .line 1231
    goto :goto_10

    .line 1232
    :pswitch_31
    invoke-static {v0, v1}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v4

    .line 1236
    goto :goto_10

    .line 1237
    :pswitch_32
    invoke-static {v0, v1}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    move v3, v1

    .line 1242
    goto :goto_10

    .line 1243
    :cond_3a
    move/from16 v16, v15

    .line 1244
    .line 1245
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 1249
    .line 1250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    iput v3, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 1254
    .line 1255
    iput-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 1256
    .line 1257
    iput-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 1258
    .line 1259
    iput-boolean v14, v0, Lcom/google/android/gms/location/LocationRequest;->d:Z

    .line 1260
    .line 1261
    iput-wide v10, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 1262
    .line 1263
    iput v12, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 1264
    .line 1265
    iput v13, v0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 1266
    .line 1267
    iput-wide v8, v0, Lcom/google/android/gms/location/LocationRequest;->h:J

    .line 1268
    .line 1269
    move/from16 v14, v16

    .line 1270
    .line 1271
    iput-boolean v14, v0, Lcom/google/android/gms/location/LocationRequest;->i:Z

    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_33
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    const/16 v2, 0x3e8

    .line 1279
    .line 1280
    move v4, v11

    .line 1281
    move v5, v4

    .line 1282
    move-object/from16 v3, v16

    .line 1283
    .line 1284
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1285
    .line 1286
    .line 1287
    move-result v6

    .line 1288
    if-ge v6, v1, :cond_40

    .line 1289
    .line 1290
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    int-to-char v7, v6

    .line 1295
    if-eq v7, v11, :cond_3f

    .line 1296
    .line 1297
    if-eq v7, v15, :cond_3e

    .line 1298
    .line 1299
    if-eq v7, v13, :cond_3d

    .line 1300
    .line 1301
    if-eq v7, v12, :cond_3c

    .line 1302
    .line 1303
    if-eq v7, v10, :cond_3b

    .line 1304
    .line 1305
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_11

    .line 1309
    :cond_3b
    sget-object v3, Lc7x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1310
    .line 1311
    invoke-static {v0, v6, v3}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    check-cast v3, [Lc7x;

    .line 1316
    .line 1317
    goto :goto_11

    .line 1318
    :cond_3c
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    goto :goto_11

    .line 1323
    :cond_3d
    invoke-static {v0, v6}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v6

    .line 1327
    move-wide v8, v6

    .line 1328
    goto :goto_11

    .line 1329
    :cond_3e
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    goto :goto_11

    .line 1334
    :cond_3f
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    goto :goto_11

    .line 1339
    :cond_40
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v0, Lcom/google/android/gms/location/LocationAvailability;

    .line 1343
    .line 1344
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    iput v2, v0, Lcom/google/android/gms/location/LocationAvailability;->d:I

    .line 1348
    .line 1349
    iput v4, v0, Lcom/google/android/gms/location/LocationAvailability;->a:I

    .line 1350
    .line 1351
    iput v5, v0, Lcom/google/android/gms/location/LocationAvailability;->b:I

    .line 1352
    .line 1353
    iput-wide v8, v0, Lcom/google/android/gms/location/LocationAvailability;->c:J

    .line 1354
    .line 1355
    iput-object v3, v0, Lcom/google/android/gms/location/LocationAvailability;->e:[Lc7x;

    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :pswitch_34
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    move v2, v14

    .line 1363
    move v3, v2

    .line 1364
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    if-ge v4, v1, :cond_44

    .line 1369
    .line 1370
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    int-to-char v5, v4

    .line 1375
    if-eq v5, v11, :cond_43

    .line 1376
    .line 1377
    if-eq v5, v15, :cond_42

    .line 1378
    .line 1379
    if-eq v5, v13, :cond_41

    .line 1380
    .line 1381
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_12

    .line 1385
    :cond_41
    invoke-static {v4, v12, v0}, Lz3h;->S1(IILandroid/os/Parcel;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    int-to-short v3, v3

    .line 1393
    goto :goto_12

    .line 1394
    :cond_42
    invoke-static {v4, v12, v0}, Lz3h;->S1(IILandroid/os/Parcel;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    int-to-short v2, v2

    .line 1402
    goto :goto_12

    .line 1403
    :cond_43
    invoke-static {v0, v4}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v14

    .line 1407
    goto :goto_12

    .line 1408
    :cond_44
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v0, Lhzt;

    .line 1412
    .line 1413
    invoke-direct {v0, v14, v2, v3}, Lhzt;-><init>(ISS)V

    .line 1414
    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_35
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    move-object/from16 v2, v16

    .line 1422
    .line 1423
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    if-ge v3, v1, :cond_46

    .line 1428
    .line 1429
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    int-to-char v4, v3

    .line 1434
    if-eq v4, v11, :cond_45

    .line 1435
    .line 1436
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_13

    .line 1440
    :cond_45
    sget-object v2, Lhzt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1441
    .line 1442
    invoke-static {v0, v3, v2}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    goto :goto_13

    .line 1447
    :cond_46
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v0, Lgzt;

    .line 1451
    .line 1452
    invoke-direct {v0, v2}, Lgzt;-><init>(Ljava/util/ArrayList;)V

    .line 1453
    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :pswitch_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    :try_start_2
    invoke-static {v0}, Liwt;->a(Ljava/lang/String;)Liwt;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v16
    :try_end_2
    .catch Lo6x; {:try_start_2 .. :try_end_2} :catch_2

    .line 1464
    goto :goto_14

    .line 1465
    :catch_2
    move-exception v0

    .line 1466
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 1467
    .line 1468
    .line 1469
    :goto_14
    return-object v16

    .line 1470
    :pswitch_37
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-ge v2, v1, :cond_48

    .line 1479
    .line 1480
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    int-to-char v3, v2

    .line 1485
    if-eq v3, v11, :cond_47

    .line 1486
    .line 1487
    invoke-static {v0, v2}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_15

    .line 1491
    :cond_47
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v14

    .line 1495
    goto :goto_15

    .line 1496
    :cond_48
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v0, Lhwt;

    .line 1500
    .line 1501
    invoke-direct {v0, v14}, Lhwt;-><init>(Z)V

    .line 1502
    .line 1503
    .line 1504
    return-object v0

    .line 1505
    :pswitch_38
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    move-wide v8, v3

    .line 1510
    move v7, v14

    .line 1511
    move v10, v7

    .line 1512
    move-object/from16 v6, v16

    .line 1513
    .line 1514
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-ge v2, v1, :cond_4d

    .line 1519
    .line 1520
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    int-to-char v3, v2

    .line 1525
    if-eq v3, v11, :cond_4c

    .line 1526
    .line 1527
    if-eq v3, v15, :cond_4b

    .line 1528
    .line 1529
    if-eq v3, v13, :cond_4a

    .line 1530
    .line 1531
    if-eq v3, v12, :cond_49

    .line 1532
    .line 1533
    invoke-static {v0, v2}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_16

    .line 1537
    :cond_49
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    move v10, v2

    .line 1542
    goto :goto_16

    .line 1543
    :cond_4a
    invoke-static {v0, v2}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v2

    .line 1547
    move-wide v8, v2

    .line 1548
    goto :goto_16

    .line 1549
    :cond_4b
    invoke-static {v0, v2}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    move v7, v2

    .line 1554
    goto :goto_16

    .line 1555
    :cond_4c
    invoke-static {v0, v2}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    move-object v6, v2

    .line 1560
    goto :goto_16

    .line 1561
    :cond_4d
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v5, Lo7c;

    .line 1565
    .line 1566
    invoke-direct/range {v5 .. v10}, Lo7c;-><init>(Ljava/lang/String;IJZ)V

    .line 1567
    .line 1568
    .line 1569
    return-object v5

    .line 1570
    :pswitch_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    new-instance v1, Lmax;

    .line 1575
    .line 1576
    invoke-direct {v1, v0}, Lmax;-><init>(Landroid/os/IBinder;)V

    .line 1577
    .line 1578
    .line 1579
    return-object v1

    .line 1580
    :pswitch_3a
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    move-object/from16 v2, v16

    .line 1585
    .line 1586
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    if-ge v3, v1, :cond_4f

    .line 1591
    .line 1592
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1593
    .line 1594
    .line 1595
    move-result v3

    .line 1596
    int-to-char v4, v3

    .line 1597
    if-eq v4, v15, :cond_4e

    .line 1598
    .line 1599
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_17

    .line 1603
    :cond_4e
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    goto :goto_17

    .line 1608
    :cond_4f
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v0, Lt2x;

    .line 1612
    .line 1613
    invoke-direct {v0, v2}, Lt2x;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    return-object v0

    .line 1617
    :pswitch_3b
    const-class v1, Lfgo;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    check-cast v1, Landroid/app/PendingIntent;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_50

    .line 1634
    .line 1635
    goto :goto_18

    .line 1636
    :cond_50
    move v11, v14

    .line 1637
    :goto_18
    new-instance v0, Lq2x;

    .line 1638
    .line 1639
    invoke-direct {v0, v1, v11}, Lq2x;-><init>(Landroid/app/PendingIntent;Z)V

    .line 1640
    .line 1641
    .line 1642
    return-object v0

    .line 1643
    :pswitch_3c
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    new-instance v2, Ljava/util/ArrayList;

    .line 1648
    .line 1649
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    new-instance v3, Ljava/util/ArrayList;

    .line 1653
    .line 1654
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1655
    .line 1656
    .line 1657
    new-instance v4, Ljava/util/ArrayList;

    .line 1658
    .line 1659
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    new-instance v5, Ljava/util/ArrayList;

    .line 1663
    .line 1664
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1665
    .line 1666
    .line 1667
    new-instance v6, Ljava/util/ArrayList;

    .line 1668
    .line 1669
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    new-instance v7, Ljava/util/ArrayList;

    .line 1673
    .line 1674
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v20, v4

    .line 1678
    .line 1679
    move-object/from16 v18, v5

    .line 1680
    .line 1681
    move-object/from16 v17, v6

    .line 1682
    .line 1683
    move/from16 v19, v14

    .line 1684
    .line 1685
    move-object/from16 v5, v16

    .line 1686
    .line 1687
    move-object v6, v5

    .line 1688
    move-object v8, v6

    .line 1689
    move-object v9, v8

    .line 1690
    move-object v10, v9

    .line 1691
    move-object v11, v10

    .line 1692
    move-object v12, v11

    .line 1693
    move-object v13, v12

    .line 1694
    move-object v15, v13

    .line 1695
    move-object/from16 v21, v15

    .line 1696
    .line 1697
    move-object/from16 v16, v7

    .line 1698
    .line 1699
    move-object/from16 v7, v21

    .line 1700
    .line 1701
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    if-ge v4, v1, :cond_51

    .line 1706
    .line 1707
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    move-object/from16 v22, v8

    .line 1712
    .line 1713
    int-to-char v8, v4

    .line 1714
    packed-switch v8, :pswitch_data_4

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1718
    .line 1719
    .line 1720
    :goto_1a
    move-object/from16 v8, v22

    .line 1721
    .line 1722
    goto :goto_19

    .line 1723
    :pswitch_3d
    sget-object v8, Last;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1724
    .line 1725
    invoke-static {v0, v4, v8}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v16

    .line 1729
    goto :goto_1a

    .line 1730
    :pswitch_3e
    sget-object v8, Legs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1731
    .line 1732
    invoke-static {v0, v4, v8}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v17

    .line 1736
    goto :goto_1a

    .line 1737
    :pswitch_3f
    sget-object v8, Last;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1738
    .line 1739
    invoke-static {v0, v4, v8}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v18

    .line 1743
    goto :goto_1a

    .line 1744
    :pswitch_40
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v19

    .line 1748
    goto :goto_1a

    .line 1749
    :pswitch_41
    sget-object v8, Lekf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1750
    .line 1751
    invoke-static {v0, v4, v8}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v20

    .line 1755
    goto :goto_1a

    .line 1756
    :pswitch_42
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v21

    .line 1760
    goto :goto_1a

    .line 1761
    :pswitch_43
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v8

    .line 1765
    goto :goto_19

    .line 1766
    :pswitch_44
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1767
    .line 1768
    invoke-static {v0, v4, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    goto :goto_1a

    .line 1773
    :pswitch_45
    sget-object v5, Lgks;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1774
    .line 1775
    invoke-static {v0, v4, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    move-object v5, v4

    .line 1780
    check-cast v5, Lgks;

    .line 1781
    .line 1782
    goto :goto_1a

    .line 1783
    :pswitch_46
    sget-object v2, Lmnu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1784
    .line 1785
    invoke-static {v0, v4, v2}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    goto :goto_1a

    .line 1790
    :pswitch_47
    invoke-static {v0, v4}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1791
    .line 1792
    .line 1793
    move-result v14

    .line 1794
    goto :goto_1a

    .line 1795
    :pswitch_48
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v6

    .line 1799
    goto :goto_1a

    .line 1800
    :pswitch_49
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v7

    .line 1804
    goto :goto_1a

    .line 1805
    :pswitch_4a
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v15

    .line 1809
    goto :goto_1a

    .line 1810
    :pswitch_4b
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v13

    .line 1814
    goto :goto_1a

    .line 1815
    :pswitch_4c
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v12

    .line 1819
    goto :goto_1a

    .line 1820
    :pswitch_4d
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v11

    .line 1824
    goto :goto_1a

    .line 1825
    :pswitch_4e
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v10

    .line 1829
    goto :goto_1a

    .line 1830
    :pswitch_4f
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v9

    .line 1834
    goto :goto_1a

    .line 1835
    :cond_51
    move-object/from16 v22, v8

    .line 1836
    .line 1837
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 1841
    .line 1842
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    iput-object v9, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->a:Ljava/lang/String;

    .line 1846
    .line 1847
    iput-object v10, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->b:Ljava/lang/String;

    .line 1848
    .line 1849
    iput-object v11, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->c:Ljava/lang/String;

    .line 1850
    .line 1851
    iput-object v12, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->d:Ljava/lang/String;

    .line 1852
    .line 1853
    iput-object v13, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->e:Ljava/lang/String;

    .line 1854
    .line 1855
    iput-object v15, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->f:Ljava/lang/String;

    .line 1856
    .line 1857
    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->g:Ljava/lang/String;

    .line 1858
    .line 1859
    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->h:Ljava/lang/String;

    .line 1860
    .line 1861
    iput v14, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->i:I

    .line 1862
    .line 1863
    iput-object v2, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->j:Ljava/util/ArrayList;

    .line 1864
    .line 1865
    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->k:Lgks;

    .line 1866
    .line 1867
    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->l:Ljava/util/ArrayList;

    .line 1868
    .line 1869
    iput-object v8, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->m:Ljava/lang/String;

    .line 1870
    .line 1871
    move-object/from16 v1, v21

    .line 1872
    .line 1873
    iput-object v1, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->n:Ljava/lang/String;

    .line 1874
    .line 1875
    move-object/from16 v4, v20

    .line 1876
    .line 1877
    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->o:Ljava/util/ArrayList;

    .line 1878
    .line 1879
    move/from16 v14, v19

    .line 1880
    .line 1881
    iput-boolean v14, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->p:Z

    .line 1882
    .line 1883
    move-object/from16 v5, v18

    .line 1884
    .line 1885
    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->q:Ljava/util/ArrayList;

    .line 1886
    .line 1887
    move-object/from16 v6, v17

    .line 1888
    .line 1889
    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->r:Ljava/util/ArrayList;

    .line 1890
    .line 1891
    move-object/from16 v7, v16

    .line 1892
    .line 1893
    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->s:Ljava/util/ArrayList;

    .line 1894
    .line 1895
    return-object v0

    .line 1896
    :pswitch_50
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    move-wide/from16 v18, v8

    .line 1901
    .line 1902
    move-wide/from16 v21, v18

    .line 1903
    .line 1904
    move/from16 v23, v14

    .line 1905
    .line 1906
    move/from16 v25, v23

    .line 1907
    .line 1908
    move/from16 v26, v25

    .line 1909
    .line 1910
    move-object/from16 v20, v16

    .line 1911
    .line 1912
    move-object/from16 v24, v20

    .line 1913
    .line 1914
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1915
    .line 1916
    .line 1917
    move-result v2

    .line 1918
    if-ge v2, v1, :cond_52

    .line 1919
    .line 1920
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    int-to-char v3, v2

    .line 1925
    packed-switch v3, :pswitch_data_5

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v0, v2}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_1b

    .line 1932
    :pswitch_51
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    move/from16 v26, v2

    .line 1937
    .line 1938
    goto :goto_1b

    .line 1939
    :pswitch_52
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    move/from16 v25, v2

    .line 1944
    .line 1945
    goto :goto_1b

    .line 1946
    :pswitch_53
    invoke-static {v0, v2}, Lz3h;->T(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    move-object/from16 v24, v2

    .line 1951
    .line 1952
    goto :goto_1b

    .line 1953
    :pswitch_54
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    move/from16 v23, v2

    .line 1958
    .line 1959
    goto :goto_1b

    .line 1960
    :pswitch_55
    invoke-static {v0, v2}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v2

    .line 1964
    move-wide/from16 v21, v2

    .line 1965
    .line 1966
    goto :goto_1b

    .line 1967
    :pswitch_56
    invoke-static {v0, v2}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    move-object/from16 v20, v2

    .line 1972
    .line 1973
    goto :goto_1b

    .line 1974
    :pswitch_57
    invoke-static {v0, v2}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v2

    .line 1978
    move-wide/from16 v18, v2

    .line 1979
    .line 1980
    goto :goto_1b

    .line 1981
    :cond_52
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v17, Lyi;

    .line 1985
    .line 1986
    invoke-direct/range {v17 .. v26}, Lyi;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    .line 1987
    .line 1988
    .line 1989
    return-object v17

    .line 1990
    :pswitch_58
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    move-object/from16 v2, v16

    .line 1995
    .line 1996
    move-object v3, v2

    .line 1997
    move-object v4, v3

    .line 1998
    move-object v5, v4

    .line 1999
    move-object v6, v5

    .line 2000
    move-object v7, v6

    .line 2001
    move-object v8, v7

    .line 2002
    move-object v9, v8

    .line 2003
    move-object v10, v9

    .line 2004
    move-object v11, v10

    .line 2005
    move-object v12, v11

    .line 2006
    move-object v13, v12

    .line 2007
    move-object/from16 v37, v13

    .line 2008
    .line 2009
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2010
    .line 2011
    .line 2012
    move-result v15

    .line 2013
    if-ge v15, v1, :cond_53

    .line 2014
    .line 2015
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2016
    .line 2017
    .line 2018
    move-result v15

    .line 2019
    move/from16 v17, v14

    .line 2020
    .line 2021
    int-to-char v14, v15

    .line 2022
    packed-switch v14, :pswitch_data_6

    .line 2023
    .line 2024
    .line 2025
    invoke-static {v0, v15}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2026
    .line 2027
    .line 2028
    :goto_1d
    move/from16 v14, v17

    .line 2029
    .line 2030
    goto :goto_1c

    .line 2031
    :pswitch_59
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v37

    .line 2035
    goto :goto_1d

    .line 2036
    :pswitch_5a
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v16

    .line 2040
    goto :goto_1d

    .line 2041
    :pswitch_5b
    invoke-static {v0, v15}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v14

    .line 2045
    goto :goto_1c

    .line 2046
    :pswitch_5c
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v13

    .line 2050
    goto :goto_1d

    .line 2051
    :pswitch_5d
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v12

    .line 2055
    goto :goto_1d

    .line 2056
    :pswitch_5e
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v11

    .line 2060
    goto :goto_1d

    .line 2061
    :pswitch_5f
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v10

    .line 2065
    goto :goto_1d

    .line 2066
    :pswitch_60
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v9

    .line 2070
    goto :goto_1d

    .line 2071
    :pswitch_61
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v8

    .line 2075
    goto :goto_1d

    .line 2076
    :pswitch_62
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v7

    .line 2080
    goto :goto_1d

    .line 2081
    :pswitch_63
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v6

    .line 2085
    goto :goto_1d

    .line 2086
    :pswitch_64
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v5

    .line 2090
    goto :goto_1d

    .line 2091
    :pswitch_65
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    goto :goto_1d

    .line 2096
    :pswitch_66
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    goto :goto_1d

    .line 2101
    :pswitch_67
    invoke-static {v0, v15}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    goto :goto_1d

    .line 2106
    :cond_53
    move/from16 v17, v14

    .line 2107
    .line 2108
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v0, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 2112
    .line 2113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2114
    .line 2115
    .line 2116
    iput-object v2, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->a:Ljava/lang/String;

    .line 2117
    .line 2118
    iput-object v3, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->b:Ljava/lang/String;

    .line 2119
    .line 2120
    iput-object v4, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->c:Ljava/lang/String;

    .line 2121
    .line 2122
    iput-object v5, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->d:Ljava/lang/String;

    .line 2123
    .line 2124
    iput-object v6, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->e:Ljava/lang/String;

    .line 2125
    .line 2126
    iput-object v7, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->f:Ljava/lang/String;

    .line 2127
    .line 2128
    iput-object v8, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->g:Ljava/lang/String;

    .line 2129
    .line 2130
    iput-object v9, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->h:Ljava/lang/String;

    .line 2131
    .line 2132
    iput-object v10, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->i:Ljava/lang/String;

    .line 2133
    .line 2134
    iput-object v11, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->j:Ljava/lang/String;

    .line 2135
    .line 2136
    iput-object v12, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->k:Ljava/lang/String;

    .line 2137
    .line 2138
    iput-object v13, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->l:Ljava/lang/String;

    .line 2139
    .line 2140
    iput-boolean v14, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->m:Z

    .line 2141
    .line 2142
    move-object/from16 v1, v16

    .line 2143
    .line 2144
    iput-object v1, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->n:Ljava/lang/String;

    .line 2145
    .line 2146
    move-object/from16 v1, v37

    .line 2147
    .line 2148
    iput-object v1, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->o:Ljava/lang/String;

    .line 2149
    .line 2150
    return-object v0

    .line 2151
    :pswitch_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    :try_start_3
    invoke-static {v0}, Lqu1;->a(Ljava/lang/String;)Lqu1;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v16
    :try_end_3
    .catch Lpu1; {:try_start_3 .. :try_end_3} :catch_3

    .line 2159
    goto :goto_1e

    .line 2160
    :catch_3
    move-exception v0

    .line 2161
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 2162
    .line 2163
    .line 2164
    :goto_1e
    return-object v16

    .line 2165
    :pswitch_69
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2166
    .line 2167
    .line 2168
    move-result v1

    .line 2169
    move-object/from16 v2, v16

    .line 2170
    .line 2171
    move-object v3, v2

    .line 2172
    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2173
    .line 2174
    .line 2175
    move-result v4

    .line 2176
    if-ge v4, v1, :cond_56

    .line 2177
    .line 2178
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2179
    .line 2180
    .line 2181
    move-result v4

    .line 2182
    int-to-char v5, v4

    .line 2183
    if-eq v5, v15, :cond_55

    .line 2184
    .line 2185
    if-eq v5, v13, :cond_54

    .line 2186
    .line 2187
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_1f

    .line 2191
    :cond_54
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    goto :goto_1f

    .line 2196
    :cond_55
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    goto :goto_1f

    .line 2201
    :cond_56
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2202
    .line 2203
    .line 2204
    new-instance v0, Llqs;

    .line 2205
    .line 2206
    invoke-direct {v0, v2, v3}, Llqs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    return-object v0

    .line 2210
    :pswitch_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    :try_start_4
    invoke-static {v0}, Ljqs;->a(Ljava/lang/String;)Ljqs;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v16
    :try_end_4
    .catch Lkqs; {:try_start_4 .. :try_end_4} :catch_4

    .line 2218
    goto :goto_20

    .line 2219
    :catch_4
    move-exception v0

    .line 2220
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 2221
    .line 2222
    .line 2223
    :goto_20
    return-object v16

    .line 2224
    :pswitch_6b
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    move-object/from16 v2, v16

    .line 2229
    .line 2230
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2231
    .line 2232
    .line 2233
    move-result v3

    .line 2234
    if-ge v3, v1, :cond_58

    .line 2235
    .line 2236
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2237
    .line 2238
    .line 2239
    move-result v3

    .line 2240
    int-to-char v4, v3

    .line 2241
    if-eq v4, v11, :cond_57

    .line 2242
    .line 2243
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_21

    .line 2247
    :cond_57
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    goto :goto_21

    .line 2252
    :cond_58
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v0, Ln5x;

    .line 2256
    .line 2257
    invoke-direct {v0, v2}, Ln5x;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    return-object v0

    .line 2261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_58
        :pswitch_50
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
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
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
    .end packed-switch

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
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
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
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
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
    :pswitch_data_6
    .packed-switch 0x2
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
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq5x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lprh;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Luqh;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lqqh;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Le02;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Ldkf;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lzi;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lex3;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Loqh;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaInfo;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaError;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lxof;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lc7x;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/location/LocationResult;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/location/LocationAvailability;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lhzt;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lgzt;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Liwt;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lhwt;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lo7c;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lmax;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lt2x;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lfgo;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lyi;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lqu1;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Llqs;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Ljqs;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Ln5x;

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
