.class public final Ljqv;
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
    iput p1, p0, Ljqv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Ljqv;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    move-object v8, v7

    .line 19
    move-object v11, v8

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v16, v15

    .line 25
    .line 26
    move-object/from16 v19, v16

    .line 27
    .line 28
    move-object/from16 v20, v19

    .line 29
    .line 30
    move-wide v9, v4

    .line 31
    move-wide/from16 v17, v9

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-char v4, v3

    .line 44
    packed-switch v4, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    sget-object v4, Ls1u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ls1u;

    .line 58
    .line 59
    move-object/from16 v20, v3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object/from16 v19, v3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide/from16 v17, v3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object/from16 v16, v3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v15, v3

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v14, v3

    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v13, v3

    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v12, v3

    .line 106
    goto :goto_0

    .line 107
    :pswitch_8
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v11, v3

    .line 112
    goto :goto_0

    .line 113
    :pswitch_9
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    move-wide v9, v3

    .line 118
    goto :goto_0

    .line 119
    :pswitch_a
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v8, v3

    .line 124
    goto :goto_0

    .line 125
    :pswitch_b
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v7, v3

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lxi;

    .line 135
    .line 136
    invoke-direct/range {v6 .. v20}, Lxi;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ls1u;)V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :pswitch_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :try_start_0
    invoke-static {v0}, Lou1;->a(Ljava/lang/String;)Lou1;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catch Lnu1; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception v0

    .line 150
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    :goto_1
    return-object v0

    .line 155
    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_1
    .catch Lect; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception v0

    .line 165
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    :goto_2
    return-object v0

    .line 170
    :pswitch_e
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v4, v3

    .line 176
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-ge v5, v2, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-char v6, v5

    .line 187
    const/4 v7, 0x1

    .line 188
    if-eq v6, v7, :cond_2

    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    if-eq v6, v7, :cond_1

    .line 192
    .line 193
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_1
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_3

    .line 202
    :cond_2
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lgiq;

    .line 211
    .line 212
    invoke-direct {v0, v3, v4}, Lgiq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_f
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v3, 0x0

    .line 221
    move-object v5, v3

    .line 222
    move-object v6, v5

    .line 223
    move-object v7, v6

    .line 224
    move-object v8, v7

    .line 225
    move-object v9, v8

    .line 226
    move-object v10, v9

    .line 227
    move-object v11, v10

    .line 228
    move-object v12, v11

    .line 229
    move-object v13, v12

    .line 230
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-ge v3, v2, :cond_4

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-char v4, v3

    .line 241
    packed-switch v4, :pswitch_data_2

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :pswitch_10
    sget-object v4, Ls2n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    move-object v13, v3

    .line 255
    check-cast v13, Ls2n;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :pswitch_11
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    goto :goto_4

    .line 263
    :pswitch_12
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    goto :goto_4

    .line 268
    :pswitch_13
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    goto :goto_4

    .line 273
    :pswitch_14
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 274
    .line 275
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object v9, v3

    .line 280
    check-cast v9, Landroid/net/Uri;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :pswitch_15
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    goto :goto_4

    .line 288
    :pswitch_16
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    goto :goto_4

    .line 293
    :pswitch_17
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    goto :goto_4

    .line 298
    :pswitch_18
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    goto :goto_4

    .line 303
    :cond_4
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Leiq;

    .line 307
    .line 308
    invoke-direct/range {v4 .. v13}, Leiq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls2n;)V

    .line 309
    .line 310
    .line 311
    return-object v4

    .line 312
    :pswitch_19
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const/4 v3, 0x0

    .line 317
    move-object v4, v3

    .line 318
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-ge v5, v2, :cond_7

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    int-to-char v6, v5

    .line 329
    const/4 v7, 0x2

    .line 330
    if-eq v6, v7, :cond_6

    .line 331
    .line 332
    const/4 v7, 0x5

    .line 333
    if-eq v6, v7, :cond_5

    .line 334
    .line 335
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_5
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    .line 341
    invoke-static {v0, v5, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_6
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    goto :goto_5

    .line 353
    :cond_7
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 357
    .line 358
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_1a
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const/4 v3, 0x0

    .line 367
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-ge v4, v2, :cond_9

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    int-to-char v5, v4

    .line 378
    const/4 v6, 0x1

    .line 379
    if-eq v5, v6, :cond_8

    .line 380
    .line 381
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_8
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 386
    .line 387
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Landroid/app/PendingIntent;

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_9
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lwqo;

    .line 398
    .line 399
    invoke-direct {v0, v3}, Lwqo;-><init>(Landroid/app/PendingIntent;)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_1b
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    move-object v5, v4

    .line 410
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-ge v6, v2, :cond_d

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    int-to-char v7, v6

    .line 421
    const/4 v8, 0x1

    .line 422
    if-eq v7, v8, :cond_c

    .line 423
    .line 424
    const/4 v8, 0x2

    .line 425
    if-eq v7, v8, :cond_b

    .line 426
    .line 427
    const/4 v8, 0x3

    .line 428
    if-eq v7, v8, :cond_a

    .line 429
    .line 430
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_a
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    goto :goto_7

    .line 439
    :cond_b
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    goto :goto_7

    .line 444
    :cond_c
    sget-object v4, Lgiq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 445
    .line 446
    invoke-static {v0, v6, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lgiq;

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_d
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lvqo;

    .line 457
    .line 458
    invoke-direct {v0, v4, v5, v3}, Lvqo;-><init>(Lgiq;Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_1c
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-ge v4, v2, :cond_f

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    int-to-char v5, v4

    .line 478
    const/4 v6, 0x1

    .line 479
    if-eq v5, v6, :cond_e

    .line 480
    .line 481
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_e
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    goto :goto_8

    .line 490
    :cond_f
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Lsz2;

    .line 494
    .line 495
    invoke-direct {v0, v3}, Lsz2;-><init>(Z)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_1d
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    const/4 v3, 0x0

    .line 504
    const/4 v4, 0x0

    .line 505
    move v5, v4

    .line 506
    move-object v4, v3

    .line 507
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-ge v6, v2, :cond_13

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    int-to-char v7, v6

    .line 518
    const/4 v8, 0x1

    .line 519
    if-eq v7, v8, :cond_12

    .line 520
    .line 521
    const/4 v8, 0x2

    .line 522
    if-eq v7, v8, :cond_11

    .line 523
    .line 524
    const/4 v8, 0x3

    .line 525
    if-eq v7, v8, :cond_10

    .line 526
    .line 527
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_10
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    goto :goto_9

    .line 536
    :cond_11
    invoke-static {v0, v6}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    goto :goto_9

    .line 541
    :cond_12
    invoke-static {v0, v6}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    goto :goto_9

    .line 546
    :cond_13
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 547
    .line 548
    .line 549
    new-instance v0, Lrz2;

    .line 550
    .line 551
    invoke-direct {v0, v5, v3, v4}, Lrz2;-><init>(Z[BLjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_1e
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    const/4 v3, 0x0

    .line 560
    const/4 v4, 0x0

    .line 561
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-ge v5, v2, :cond_16

    .line 566
    .line 567
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    int-to-char v6, v5

    .line 572
    const/4 v7, 0x1

    .line 573
    if-eq v6, v7, :cond_15

    .line 574
    .line 575
    const/4 v7, 0x2

    .line 576
    if-eq v6, v7, :cond_14

    .line 577
    .line 578
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_14
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    goto :goto_a

    .line 587
    :cond_15
    invoke-static {v0, v5}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    goto :goto_a

    .line 592
    :cond_16
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lqz2;

    .line 596
    .line 597
    invoke-direct {v0, v4, v3}, Lqz2;-><init>(ZLjava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_1f
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    const/4 v3, 0x0

    .line 606
    const/4 v4, 0x0

    .line 607
    move v6, v3

    .line 608
    move v9, v6

    .line 609
    move v12, v9

    .line 610
    move-object v7, v4

    .line 611
    move-object v8, v7

    .line 612
    move-object v10, v8

    .line 613
    move-object v11, v10

    .line 614
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-ge v3, v2, :cond_17

    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    int-to-char v4, v3

    .line 625
    packed-switch v4, :pswitch_data_3

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :pswitch_20
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    goto :goto_b

    .line 637
    :pswitch_21
    invoke-static {v0, v3}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    goto :goto_b

    .line 642
    :pswitch_22
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    goto :goto_b

    .line 647
    :pswitch_23
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    goto :goto_b

    .line 652
    :pswitch_24
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    goto :goto_b

    .line 657
    :pswitch_25
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    goto :goto_b

    .line 662
    :pswitch_26
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    goto :goto_b

    .line 667
    :cond_17
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 668
    .line 669
    .line 670
    new-instance v5, Lpz2;

    .line 671
    .line 672
    invoke-direct/range {v5 .. v12}, Lpz2;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 673
    .line 674
    .line 675
    return-object v5

    .line 676
    :pswitch_27
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const/4 v3, 0x0

    .line 681
    const/4 v4, 0x0

    .line 682
    move v6, v3

    .line 683
    move v11, v6

    .line 684
    move-object v7, v4

    .line 685
    move-object v8, v7

    .line 686
    move-object v9, v8

    .line 687
    move-object v10, v9

    .line 688
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-ge v3, v2, :cond_18

    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    int-to-char v4, v3

    .line 699
    packed-switch v4, :pswitch_data_4

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 703
    .line 704
    .line 705
    goto :goto_c

    .line 706
    :pswitch_28
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    goto :goto_c

    .line 711
    :pswitch_29
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    goto :goto_c

    .line 716
    :pswitch_2a
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    goto :goto_c

    .line 721
    :pswitch_2b
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    goto :goto_c

    .line 726
    :pswitch_2c
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    goto :goto_c

    .line 731
    :pswitch_2d
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    goto :goto_c

    .line 736
    :cond_18
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 737
    .line 738
    .line 739
    new-instance v5, Licd;

    .line 740
    .line 741
    invoke-direct/range {v5 .. v11}, Licd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 742
    .line 743
    .line 744
    return-object v5

    .line 745
    :pswitch_2e
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    const/4 v3, 0x0

    .line 750
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-ge v4, v2, :cond_1a

    .line 755
    .line 756
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    int-to-char v5, v4

    .line 761
    const/4 v6, 0x1

    .line 762
    if-eq v5, v6, :cond_19

    .line 763
    .line 764
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_19
    invoke-static {v0, v4}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    goto :goto_d

    .line 773
    :cond_1a
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 774
    .line 775
    .line 776
    new-instance v0, Lsbd;

    .line 777
    .line 778
    invoke-direct {v0, v3}, Lsbd;-><init>(I)V

    .line 779
    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_2f
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    const/4 v3, 0x0

    .line 787
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-ge v4, v2, :cond_1c

    .line 792
    .line 793
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    int-to-char v5, v4

    .line 798
    const/4 v6, 0x1

    .line 799
    if-eq v5, v6, :cond_1b

    .line 800
    .line 801
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_1b
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 806
    .line 807
    invoke-static {v0, v4, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Landroid/app/PendingIntent;

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_1c
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 815
    .line 816
    .line 817
    new-instance v0, Luz2;

    .line 818
    .line 819
    invoke-direct {v0, v3}, Luz2;-><init>(Landroid/app/PendingIntent;)V

    .line 820
    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_30
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    const/4 v3, 0x0

    .line 828
    const/4 v4, 0x0

    .line 829
    move v9, v3

    .line 830
    move v10, v9

    .line 831
    move v13, v10

    .line 832
    move-object v6, v4

    .line 833
    move-object v7, v6

    .line 834
    move-object v8, v7

    .line 835
    move-object v11, v8

    .line 836
    move-object v12, v11

    .line 837
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-ge v3, v2, :cond_1d

    .line 842
    .line 843
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    int-to-char v4, v3

    .line 848
    packed-switch v4, :pswitch_data_5

    .line 849
    .line 850
    .line 851
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 852
    .line 853
    .line 854
    goto :goto_f

    .line 855
    :pswitch_31
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 856
    .line 857
    .line 858
    move-result v13

    .line 859
    goto :goto_f

    .line 860
    :pswitch_32
    sget-object v4, Lqz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 861
    .line 862
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    move-object v12, v3

    .line 867
    check-cast v12, Lqz2;

    .line 868
    .line 869
    goto :goto_f

    .line 870
    :pswitch_33
    sget-object v4, Lrz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 871
    .line 872
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    move-object v11, v3

    .line 877
    check-cast v11, Lrz2;

    .line 878
    .line 879
    goto :goto_f

    .line 880
    :pswitch_34
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    goto :goto_f

    .line 885
    :pswitch_35
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    goto :goto_f

    .line 890
    :pswitch_36
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    goto :goto_f

    .line 895
    :pswitch_37
    sget-object v4, Lpz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 896
    .line 897
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    move-object v7, v3

    .line 902
    check-cast v7, Lpz2;

    .line 903
    .line 904
    goto :goto_f

    .line 905
    :pswitch_38
    sget-object v4, Lsz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 906
    .line 907
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    move-object v6, v3

    .line 912
    check-cast v6, Lsz2;

    .line 913
    .line 914
    goto :goto_f

    .line 915
    :cond_1d
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 916
    .line 917
    .line 918
    new-instance v5, Ltz2;

    .line 919
    .line 920
    invoke-direct/range {v5 .. v13}, Ltz2;-><init>(Lsz2;Lpz2;Ljava/lang/String;ZILrz2;Lqz2;Z)V

    .line 921
    .line 922
    .line 923
    return-object v5

    .line 924
    :pswitch_39
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    const-string v3, ""

    .line 929
    .line 930
    const/4 v4, 0x0

    .line 931
    move-object v5, v4

    .line 932
    move-object v4, v3

    .line 933
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-ge v6, v2, :cond_21

    .line 938
    .line 939
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    int-to-char v7, v6

    .line 944
    const/4 v8, 0x4

    .line 945
    if-eq v7, v8, :cond_20

    .line 946
    .line 947
    const/4 v8, 0x7

    .line 948
    if-eq v7, v8, :cond_1f

    .line 949
    .line 950
    const/16 v8, 0x8

    .line 951
    .line 952
    if-eq v7, v8, :cond_1e

    .line 953
    .line 954
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 955
    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_1e
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    goto :goto_10

    .line 963
    :cond_1f
    sget-object v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 964
    .line 965
    invoke-static {v0, v6, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 970
    .line 971
    goto :goto_10

    .line 972
    :cond_20
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    goto :goto_10

    .line 977
    :cond_21
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 978
    .line 979
    .line 980
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 981
    .line 982
    invoke-direct {v0, v3, v5, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_3a
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    const/4 v3, 0x0

    .line 991
    const/4 v4, 0x0

    .line 992
    move v6, v3

    .line 993
    move v9, v6

    .line 994
    move v10, v9

    .line 995
    move-object v7, v4

    .line 996
    move-object v8, v7

    .line 997
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-ge v3, v2, :cond_27

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    int-to-char v4, v3

    .line 1008
    const/4 v5, 0x1

    .line 1009
    if-eq v4, v5, :cond_26

    .line 1010
    .line 1011
    const/4 v5, 0x2

    .line 1012
    if-eq v4, v5, :cond_25

    .line 1013
    .line 1014
    const/4 v5, 0x3

    .line 1015
    if-eq v4, v5, :cond_24

    .line 1016
    .line 1017
    const/4 v5, 0x4

    .line 1018
    if-eq v4, v5, :cond_23

    .line 1019
    .line 1020
    const/4 v5, 0x5

    .line 1021
    if-eq v4, v5, :cond_22

    .line 1022
    .line 1023
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :cond_22
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    goto :goto_11

    .line 1032
    :cond_23
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    goto :goto_11

    .line 1037
    :cond_24
    sget-object v4, Lh76;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1038
    .line 1039
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    move-object v8, v3

    .line 1044
    check-cast v8, Lh76;

    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :cond_25
    invoke-static {v0, v3}, Lz3h;->V0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    goto :goto_11

    .line 1052
    :cond_26
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    goto :goto_11

    .line 1057
    :cond_27
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v5, Lq1x;

    .line 1061
    .line 1062
    invoke-direct/range {v5 .. v10}, Lq1x;-><init>(ILandroid/os/IBinder;Lh76;ZZ)V

    .line 1063
    .line 1064
    .line 1065
    return-object v5

    .line 1066
    :pswitch_3b
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    const/4 v3, 0x0

    .line 1071
    const/4 v4, 0x0

    .line 1072
    move v5, v4

    .line 1073
    move v6, v5

    .line 1074
    move-object v4, v3

    .line 1075
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    if-ge v7, v2, :cond_2c

    .line 1080
    .line 1081
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    int-to-char v8, v7

    .line 1086
    const/4 v9, 0x1

    .line 1087
    if-eq v8, v9, :cond_2b

    .line 1088
    .line 1089
    const/4 v9, 0x2

    .line 1090
    if-eq v8, v9, :cond_2a

    .line 1091
    .line 1092
    const/4 v9, 0x3

    .line 1093
    if-eq v8, v9, :cond_29

    .line 1094
    .line 1095
    const/4 v9, 0x4

    .line 1096
    if-eq v8, v9, :cond_28

    .line 1097
    .line 1098
    invoke-static {v0, v7}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :cond_28
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1103
    .line 1104
    invoke-static {v0, v7, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :cond_29
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    goto :goto_12

    .line 1116
    :cond_2a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1117
    .line 1118
    invoke-static {v0, v7, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    check-cast v3, Landroid/accounts/Account;

    .line 1123
    .line 1124
    goto :goto_12

    .line 1125
    :cond_2b
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    goto :goto_12

    .line 1130
    :cond_2c
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v0, Lo1x;

    .line 1134
    .line 1135
    invoke-direct {v0, v5, v3, v6, v4}, Lo1x;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1136
    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_3c
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    const/4 v3, -0x1

    .line 1144
    const/4 v4, 0x0

    .line 1145
    const/4 v5, 0x0

    .line 1146
    const-wide/16 v6, 0x0

    .line 1147
    .line 1148
    move/from16 v19, v3

    .line 1149
    .line 1150
    move v9, v4

    .line 1151
    move v10, v9

    .line 1152
    move v11, v10

    .line 1153
    move/from16 v18, v11

    .line 1154
    .line 1155
    move-object/from16 v16, v5

    .line 1156
    .line 1157
    move-object/from16 v17, v16

    .line 1158
    .line 1159
    move-wide v12, v6

    .line 1160
    move-wide v14, v12

    .line 1161
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-ge v3, v2, :cond_2d

    .line 1166
    .line 1167
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    int-to-char v4, v3

    .line 1172
    packed-switch v4, :pswitch_data_6

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_13

    .line 1179
    :pswitch_3d
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    move/from16 v19, v3

    .line 1184
    .line 1185
    goto :goto_13

    .line 1186
    :pswitch_3e
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    move/from16 v18, v3

    .line 1191
    .line 1192
    goto :goto_13

    .line 1193
    :pswitch_3f
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    move-object/from16 v17, v3

    .line 1198
    .line 1199
    goto :goto_13

    .line 1200
    :pswitch_40
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    move-object/from16 v16, v3

    .line 1205
    .line 1206
    goto :goto_13

    .line 1207
    :pswitch_41
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v3

    .line 1211
    move-wide v14, v3

    .line 1212
    goto :goto_13

    .line 1213
    :pswitch_42
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v3

    .line 1217
    move-wide v12, v3

    .line 1218
    goto :goto_13

    .line 1219
    :pswitch_43
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    move v11, v3

    .line 1224
    goto :goto_13

    .line 1225
    :pswitch_44
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    move v10, v3

    .line 1230
    goto :goto_13

    .line 1231
    :pswitch_45
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    move v9, v3

    .line 1236
    goto :goto_13

    .line 1237
    :cond_2d
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v8, La6i;

    .line 1241
    .line 1242
    invoke-direct/range {v8 .. v19}, La6i;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1243
    .line 1244
    .line 1245
    return-object v8

    .line 1246
    :pswitch_46
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    const/4 v3, 0x0

    .line 1251
    const/4 v4, 0x0

    .line 1252
    move v5, v4

    .line 1253
    move-object v4, v3

    .line 1254
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    if-ge v6, v2, :cond_31

    .line 1259
    .line 1260
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    int-to-char v7, v6

    .line 1265
    const/4 v8, 0x1

    .line 1266
    if-eq v7, v8, :cond_30

    .line 1267
    .line 1268
    const/4 v8, 0x2

    .line 1269
    if-eq v7, v8, :cond_2f

    .line 1270
    .line 1271
    const/4 v8, 0x3

    .line 1272
    if-eq v7, v8, :cond_2e

    .line 1273
    .line 1274
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_14

    .line 1278
    :cond_2e
    sget-object v4, Lq1x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1279
    .line 1280
    invoke-static {v0, v6, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    check-cast v4, Lq1x;

    .line 1285
    .line 1286
    goto :goto_14

    .line 1287
    :cond_2f
    sget-object v3, Lh76;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1288
    .line 1289
    invoke-static {v0, v6, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    check-cast v3, Lh76;

    .line 1294
    .line 1295
    goto :goto_14

    .line 1296
    :cond_30
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    goto :goto_14

    .line 1301
    :cond_31
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v0, Lf1x;

    .line 1305
    .line 1306
    invoke-direct {v0, v5, v3, v4}, Lf1x;-><init>(ILh76;Lq1x;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_47
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    const/4 v3, 0x0

    .line 1315
    move-object v4, v3

    .line 1316
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-ge v5, v2, :cond_34

    .line 1321
    .line 1322
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    int-to-char v6, v5

    .line 1327
    const/4 v7, 0x1

    .line 1328
    if-eq v6, v7, :cond_33

    .line 1329
    .line 1330
    const/4 v7, 0x2

    .line 1331
    if-eq v6, v7, :cond_32

    .line 1332
    .line 1333
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_15

    .line 1337
    :cond_32
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    goto :goto_15

    .line 1342
    :cond_33
    invoke-static {v0, v5}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    goto :goto_15

    .line 1347
    :cond_34
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v0, Ly0x;

    .line 1351
    .line 1352
    invoke-direct {v0, v4, v3}, Ly0x;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1353
    .line 1354
    .line 1355
    return-object v0

    .line 1356
    :pswitch_48
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    const/4 v3, 0x0

    .line 1361
    const/4 v4, 0x0

    .line 1362
    move v5, v3

    .line 1363
    move-object v6, v4

    .line 1364
    move v4, v5

    .line 1365
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    if-ge v7, v2, :cond_39

    .line 1370
    .line 1371
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1372
    .line 1373
    .line 1374
    move-result v7

    .line 1375
    int-to-char v8, v7

    .line 1376
    const/4 v9, 0x1

    .line 1377
    if-eq v8, v9, :cond_38

    .line 1378
    .line 1379
    const/4 v9, 0x2

    .line 1380
    if-eq v8, v9, :cond_37

    .line 1381
    .line 1382
    const/4 v9, 0x3

    .line 1383
    if-eq v8, v9, :cond_36

    .line 1384
    .line 1385
    const/4 v9, 0x4

    .line 1386
    if-eq v8, v9, :cond_35

    .line 1387
    .line 1388
    invoke-static {v0, v7}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_16

    .line 1392
    :cond_35
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    goto :goto_16

    .line 1397
    :cond_36
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    goto :goto_16

    .line 1402
    :cond_37
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1403
    .line 1404
    invoke-static {v0, v7, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    check-cast v6, Landroid/net/Uri;

    .line 1409
    .line 1410
    goto :goto_16

    .line 1411
    :cond_38
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    goto :goto_16

    .line 1416
    :cond_39
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v0, Lhev;

    .line 1420
    .line 1421
    invoke-direct {v0, v3, v6, v4, v5}, Lhev;-><init>(ILandroid/net/Uri;II)V

    .line 1422
    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_49
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    const/4 v3, 0x0

    .line 1430
    const/4 v4, 0x0

    .line 1431
    move-object v7, v3

    .line 1432
    move-object v8, v7

    .line 1433
    move-object v12, v8

    .line 1434
    move-object v13, v12

    .line 1435
    move-object v15, v13

    .line 1436
    move v6, v4

    .line 1437
    move v9, v6

    .line 1438
    move v10, v9

    .line 1439
    move v11, v10

    .line 1440
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-ge v4, v2, :cond_3a

    .line 1445
    .line 1446
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    int-to-char v5, v4

    .line 1451
    packed-switch v5, :pswitch_data_7

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_17

    .line 1458
    :pswitch_4a
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v15

    .line 1462
    goto :goto_17

    .line 1463
    :pswitch_4b
    sget-object v3, Lapd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1464
    .line 1465
    invoke-static {v0, v4, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    goto :goto_17

    .line 1470
    :pswitch_4c
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v13

    .line 1474
    goto :goto_17

    .line 1475
    :pswitch_4d
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v12

    .line 1479
    goto :goto_17

    .line 1480
    :pswitch_4e
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v11

    .line 1484
    goto :goto_17

    .line 1485
    :pswitch_4f
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v10

    .line 1489
    goto :goto_17

    .line 1490
    :pswitch_50
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v9

    .line 1494
    goto :goto_17

    .line 1495
    :pswitch_51
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1496
    .line 1497
    invoke-static {v0, v4, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    move-object v8, v4

    .line 1502
    check-cast v8, Landroid/accounts/Account;

    .line 1503
    .line 1504
    goto :goto_17

    .line 1505
    :pswitch_52
    sget-object v5, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1506
    .line 1507
    invoke-static {v0, v4, v5}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v7

    .line 1511
    goto :goto_17

    .line 1512
    :pswitch_53
    invoke-static {v0, v4}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v6

    .line 1516
    goto :goto_17

    .line 1517
    :cond_3a
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1521
    .line 1522
    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v14

    .line 1526
    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    return-object v5

    .line 1530
    :pswitch_54
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    const/4 v3, 0x0

    .line 1535
    const-wide/16 v4, 0x0

    .line 1536
    .line 1537
    const/4 v6, 0x0

    .line 1538
    move-object v9, v3

    .line 1539
    move-object v10, v9

    .line 1540
    move-object v11, v10

    .line 1541
    move-object v12, v11

    .line 1542
    move-object v13, v12

    .line 1543
    move-object v14, v13

    .line 1544
    move-object/from16 v17, v14

    .line 1545
    .line 1546
    move-object/from16 v18, v17

    .line 1547
    .line 1548
    move-object/from16 v19, v18

    .line 1549
    .line 1550
    move-object/from16 v20, v19

    .line 1551
    .line 1552
    move-wide v15, v4

    .line 1553
    move v8, v6

    .line 1554
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    if-ge v3, v2, :cond_3b

    .line 1559
    .line 1560
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    int-to-char v4, v3

    .line 1565
    packed-switch v4, :pswitch_data_8

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_18

    .line 1572
    :pswitch_55
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    move-object/from16 v20, v3

    .line 1577
    .line 1578
    goto :goto_18

    .line 1579
    :pswitch_56
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    move-object/from16 v19, v3

    .line 1584
    .line 1585
    goto :goto_18

    .line 1586
    :pswitch_57
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1587
    .line 1588
    invoke-static {v0, v3, v4}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    move-object/from16 v18, v3

    .line 1593
    .line 1594
    goto :goto_18

    .line 1595
    :pswitch_58
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    move-object/from16 v17, v3

    .line 1600
    .line 1601
    goto :goto_18

    .line 1602
    :pswitch_59
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v3

    .line 1606
    move-wide v15, v3

    .line 1607
    goto :goto_18

    .line 1608
    :pswitch_5a
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    move-object v14, v3

    .line 1613
    goto :goto_18

    .line 1614
    :pswitch_5b
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1615
    .line 1616
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    check-cast v3, Landroid/net/Uri;

    .line 1621
    .line 1622
    move-object v13, v3

    .line 1623
    goto :goto_18

    .line 1624
    :pswitch_5c
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    move-object v12, v3

    .line 1629
    goto :goto_18

    .line 1630
    :pswitch_5d
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    move-object v11, v3

    .line 1635
    goto :goto_18

    .line 1636
    :pswitch_5e
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    move-object v10, v3

    .line 1641
    goto :goto_18

    .line 1642
    :pswitch_5f
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    move-object v9, v3

    .line 1647
    goto :goto_18

    .line 1648
    :pswitch_60
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1649
    .line 1650
    .line 1651
    move-result v3

    .line 1652
    move v8, v3

    .line 1653
    goto :goto_18

    .line 1654
    :cond_3b
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1658
    .line 1659
    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    return-object v7

    .line 1663
    :pswitch_61
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    const/4 v3, 0x0

    .line 1668
    const/4 v4, 0x0

    .line 1669
    move v5, v4

    .line 1670
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1671
    .line 1672
    .line 1673
    move-result v6

    .line 1674
    if-ge v6, v2, :cond_3f

    .line 1675
    .line 1676
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    int-to-char v7, v6

    .line 1681
    const/4 v8, 0x1

    .line 1682
    if-eq v7, v8, :cond_3e

    .line 1683
    .line 1684
    const/4 v8, 0x2

    .line 1685
    if-eq v7, v8, :cond_3d

    .line 1686
    .line 1687
    const/4 v8, 0x3

    .line 1688
    if-eq v7, v8, :cond_3c

    .line 1689
    .line 1690
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_19

    .line 1694
    :cond_3c
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1695
    .line 1696
    invoke-static {v0, v6, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    check-cast v3, Landroid/content/Intent;

    .line 1701
    .line 1702
    goto :goto_19

    .line 1703
    :cond_3d
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    goto :goto_19

    .line 1708
    :cond_3e
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    goto :goto_19

    .line 1713
    :cond_3f
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v0, Lvyw;

    .line 1717
    .line 1718
    invoke-direct {v0, v4, v5, v3}, Lvyw;-><init>(IILandroid/content/Intent;)V

    .line 1719
    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_62
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    const/4 v3, 0x0

    .line 1727
    const/4 v4, 0x0

    .line 1728
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    if-ge v5, v2, :cond_42

    .line 1733
    .line 1734
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1735
    .line 1736
    .line 1737
    move-result v5

    .line 1738
    int-to-char v6, v5

    .line 1739
    const/4 v7, 0x1

    .line 1740
    if-eq v6, v7, :cond_41

    .line 1741
    .line 1742
    const/4 v7, 0x2

    .line 1743
    if-eq v6, v7, :cond_40

    .line 1744
    .line 1745
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_1a

    .line 1749
    :cond_40
    sget-object v3, La6i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1750
    .line 1751
    invoke-static {v0, v5, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    goto :goto_1a

    .line 1756
    :cond_41
    invoke-static {v0, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    goto :goto_1a

    .line 1761
    :cond_42
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v0, Lkbs;

    .line 1765
    .line 1766
    invoke-direct {v0, v3, v4}, Lkbs;-><init>(Ljava/util/List;I)V

    .line 1767
    .line 1768
    .line 1769
    return-object v0

    .line 1770
    :pswitch_63
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    const/4 v3, 0x0

    .line 1775
    const/4 v4, 0x0

    .line 1776
    move v5, v4

    .line 1777
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1778
    .line 1779
    .line 1780
    move-result v6

    .line 1781
    if-ge v6, v2, :cond_46

    .line 1782
    .line 1783
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1784
    .line 1785
    .line 1786
    move-result v6

    .line 1787
    int-to-char v7, v6

    .line 1788
    const/4 v8, 0x1

    .line 1789
    if-eq v7, v8, :cond_45

    .line 1790
    .line 1791
    const/4 v8, 0x2

    .line 1792
    if-eq v7, v8, :cond_44

    .line 1793
    .line 1794
    const/4 v8, 0x3

    .line 1795
    if-eq v7, v8, :cond_43

    .line 1796
    .line 1797
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_1b

    .line 1801
    :cond_43
    invoke-static {v0, v6}, Lz3h;->L(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    goto :goto_1b

    .line 1806
    :cond_44
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    goto :goto_1b

    .line 1811
    :cond_45
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    goto :goto_1b

    .line 1816
    :cond_46
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v0, Lapd;

    .line 1820
    .line 1821
    invoke-direct {v0, v4, v5, v3}, Lapd;-><init>(IILandroid/os/Bundle;)V

    .line 1822
    .line 1823
    .line 1824
    return-object v0

    .line 1825
    :pswitch_64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-static {v0}, Lnaw;->valueOf(Ljava/lang/String;)Lnaw;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    return-object v0

    .line 1837
    :pswitch_65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    new-instance v2, Lkqv;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    invoke-direct {v2, v0}, Lkqv;-><init>(Ljava/util/ArrayList;)V

    .line 1847
    .line 1848
    .line 1849
    return-object v2

    .line 1850
    nop

    .line 1851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_54
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_27
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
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
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 1942
    .line 1943
    .line 1944
    .line 1945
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
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 1964
    .line 1965
    .line 1966
    .line 1967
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
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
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
    .line 2016
    .line 2017
    :pswitch_data_6
    .packed-switch 0x1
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
    .line 2038
    .line 2039
    :pswitch_data_7
    .packed-switch 0x1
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
    .end packed-switch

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
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljqv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lxi;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lou1;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/fido/common/Transport;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lgiq;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Leiq;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lwqo;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lvqo;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lsz2;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lrz2;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lqz2;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lpz2;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Licd;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lsbd;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Luz2;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Ltz2;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lq1x;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lo1x;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [La6i;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lf1x;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Ly0x;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lhev;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lvyw;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lkbs;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lapd;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lnaw;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lkqv;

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
