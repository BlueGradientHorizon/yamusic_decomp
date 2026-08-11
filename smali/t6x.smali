.class public final Lt6x;
.super Lizw;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt6x;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lt6x;->i:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, p1, v0}, Lizw;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Le4x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt6x;->h:I

    .line 15
    iput-object p1, p0, Lt6x;->i:Ljava/lang/Object;

    .line 16
    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lizw;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljbx;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt6x;->h:I

    .line 17
    iput-object p1, p0, Lt6x;->i:Ljava/lang/Object;

    .line 18
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lizw;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo94;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lt6x;->h:I

    .line 13
    iput-object p1, p0, Lt6x;->i:Ljava/lang/Object;

    .line 14
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    invoke-direct {p0, p1, v0}, Lizw;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v1, Lt6x;->h:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const v8, 0xbdfcb8

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, v1, Lt6x;->i:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v4, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Lo94;

    .line 25
    .line 26
    if-eq v0, v10, :cond_6

    .line 27
    .line 28
    if-eq v0, v7, :cond_4

    .line 29
    .line 30
    if-eq v0, v6, :cond_2

    .line 31
    .line 32
    if-eq v0, v5, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move v9, v10

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v11, v0}, Lo94;->e(Lo94;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v11, Lo94;->i:Lf7x;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget v4, v2, Lf7x;->F:I

    .line 74
    .line 75
    if-ne v4, v6, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lvzr;

    .line 82
    .line 83
    invoke-direct {v5, v2, v0}, Lvzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v5, v4, Lc8i;->c:Ljava/lang/Object;

    .line 87
    .line 88
    const/16 v0, 0x20d9

    .line 89
    .line 90
    iput v0, v4, Lc8i;->b:I

    .line 91
    .line 92
    invoke-virtual {v4}, Lc8i;->c()Lm0x;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v10, v0}, Lund;->c(ILm0x;)Lppx;

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v4, Lxof;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 108
    .line 109
    invoke-static {v2, v4}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lxof;

    .line 114
    .line 115
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v11, Lo94;->i:Lf7x;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    iget v5, v2, Lf7x;->F:I

    .line 123
    .line 124
    if-ne v5, v6, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v6, Lv9u;

    .line 131
    .line 132
    const/16 v7, 0x8

    .line 133
    .line 134
    invoke-direct {v6, v7, v2, v0, v4}, Lv9u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v6, v5, Lc8i;->c:Ljava/lang/Object;

    .line 138
    .line 139
    const/16 v0, 0x20d6

    .line 140
    .line 141
    iput v0, v5, Lc8i;->b:I

    .line 142
    .line 143
    invoke-virtual {v5}, Lc8i;->c()Lm0x;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v10, v0}, Lund;->c(ILm0x;)Lppx;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Lq2o;

    .line 152
    .line 153
    const/16 v4, 0x1c

    .line 154
    .line 155
    invoke-direct {v2, v4, v1}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v11, Lo94;->i:Lf7x;

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    iget v5, v2, Lf7x;->F:I

    .line 181
    .line 182
    if-ne v5, v6, :cond_7

    .line 183
    .line 184
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v6, Luns;

    .line 189
    .line 190
    invoke-direct {v6, v2, v0, v4}, Luns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v6, v5, Lc8i;->c:Ljava/lang/Object;

    .line 194
    .line 195
    const/16 v0, 0x20d7

    .line 196
    .line 197
    iput v0, v5, Lc8i;->b:I

    .line 198
    .line 199
    invoke-virtual {v5}, Lc8i;->c()Lm0x;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v2, v10, v0}, Lund;->c(ILm0x;)Lppx;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lzkx;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Lzkx;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :goto_1
    return v9

    .line 221
    :pswitch_0
    if-eq v0, v10, :cond_9

    .line 222
    .line 223
    if-eq v0, v7, :cond_8

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 230
    .line 231
    .line 232
    :goto_2
    move v9, v10

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    filled-new-array {v0, v2}, [Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v11, Ljbx;

    .line 258
    .line 259
    invoke-static {v11, v0}, Ljbx;->a(Ljbx;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :goto_3
    return v9

    .line 267
    :pswitch_1
    check-cast v11, Le4x;

    .line 268
    .line 269
    iget-object v4, v11, Le4x;->d:Lj84;

    .line 270
    .line 271
    if-eq v0, v10, :cond_d

    .line 272
    .line 273
    if-eq v0, v7, :cond_c

    .line 274
    .line 275
    if-eq v0, v6, :cond_b

    .line 276
    .line 277
    if-eq v0, v5, :cond_a

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 284
    .line 285
    .line 286
    :goto_4
    move v9, v10

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    iget-object v0, v11, Le4x;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    iget-boolean v0, v4, Lj84;->e:Z

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 300
    .line 301
    .line 302
    sget v2, Lw7x;->a:I

    .line 303
    .line 304
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_d
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lo94;

    .line 316
    .line 317
    iget-object v12, v11, Le4x;->a:Landroid/content/Context;

    .line 318
    .line 319
    iget-object v13, v11, Le4x;->b:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v2, Ljox;

    .line 322
    .line 323
    iget-object v5, v11, Le4x;->a:Landroid/content/Context;

    .line 324
    .line 325
    iget-object v6, v11, Le4x;->e:Lq6x;

    .line 326
    .line 327
    invoke-direct {v2, v5, v4, v6}, Ljox;-><init>(Landroid/content/Context;Lj84;Lq6x;)V

    .line 328
    .line 329
    .line 330
    iget-object v15, v11, Le4x;->d:Lj84;

    .line 331
    .line 332
    iget-object v4, v11, Le4x;->e:Lq6x;

    .line 333
    .line 334
    move-object v11, v0

    .line 335
    move-object/from16 v17, v2

    .line 336
    .line 337
    move-object/from16 v16, v4

    .line 338
    .line 339
    invoke-direct/range {v11 .. v17}, Lo94;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj84;Lq6x;Ljox;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Lcnp;->c()Ltae;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v0}, Lw7x;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :goto_5
    return v9

    .line 354
    :pswitch_2
    check-cast v11, Lcnp;

    .line 355
    .line 356
    packed-switch v0, :pswitch_data_1

    .line 357
    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :pswitch_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 362
    .line 363
    invoke-static {v2, v0}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroid/os/Bundle;

    .line 368
    .line 369
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 370
    .line 371
    .line 372
    check-cast v11, Lo94;

    .line 373
    .line 374
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_13

    .line 379
    .line 380
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v4, v11, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_13

    .line 389
    .line 390
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_f

    .line 395
    .line 396
    iget-object v4, v11, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 397
    .line 398
    if-eqz v4, :cond_e

    .line 399
    .line 400
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_f

    .line 407
    .line 408
    :cond_e
    move v9, v10

    .line 409
    :cond_f
    iput-object v0, v11, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 410
    .line 411
    sget-object v2, Lo94;->m:Lcug;

    .line 412
    .line 413
    if-eq v10, v9, :cond_10

    .line 414
    .line 415
    const-string v4, "unchanged"

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_10
    const-string v4, "changed"

    .line 419
    .line 420
    :goto_6
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v4, "update to device (%s) with name %s"

    .line 425
    .line 426
    invoke-virtual {v2, v4, v0}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    if-eqz v9, :cond_13

    .line 430
    .line 431
    iget-object v0, v11, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 432
    .line 433
    if-eqz v0, :cond_13

    .line 434
    .line 435
    iget-object v2, v11, Lo94;->h:Ljox;

    .line 436
    .line 437
    if-eqz v2, :cond_11

    .line 438
    .line 439
    sget-object v4, Ljox;->v:Lcug;

    .line 440
    .line 441
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    iget-object v6, v4, Lcug;->a:Ljava/lang/String;

    .line 446
    .line 447
    const-string v7, "update Cast device to %s"

    .line 448
    .line 449
    invoke-virtual {v4, v7, v5}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    iput-object v0, v2, Ljox;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljox;->c()V

    .line 459
    .line 460
    .line 461
    :cond_11
    iget-object v0, v11, Lo94;->d:Ljava/util/HashSet;

    .line 462
    .line 463
    new-instance v2, Ljava/util/HashSet;

    .line 464
    .line 465
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Leqx;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_12
    iget-object v0, v11, Lo94;->l:Loyn;

    .line 489
    .line 490
    if-eqz v0, :cond_13

    .line 491
    .line 492
    iget-object v0, v0, Loyn;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lndo;

    .line 495
    .line 496
    invoke-virtual {v0}, Lndo;->x()Lhqx;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget v2, v0, Lhqx;->t:I

    .line 501
    .line 502
    add-int/2addr v2, v10

    .line 503
    iput v2, v0, Lhqx;->t:I

    .line 504
    .line 505
    :cond_13
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 506
    .line 507
    .line 508
    :goto_8
    move v9, v10

    .line 509
    goto/16 :goto_c

    .line 510
    .line 511
    :pswitch_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    .line 513
    invoke-static {v2, v0}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Landroid/os/Bundle;

    .line 518
    .line 519
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 520
    .line 521
    .line 522
    check-cast v11, Lo94;

    .line 523
    .line 524
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iput-object v0, v11, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 529
    .line 530
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :pswitch_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 535
    .line 536
    invoke-static {v2, v0}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroid/os/Bundle;

    .line 541
    .line 542
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 543
    .line 544
    .line 545
    check-cast v11, Lo94;

    .line 546
    .line 547
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-object v0, v11, Lo94;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 552
    .line 553
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :pswitch_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_8

    .line 564
    :pswitch_7
    check-cast v11, Lo94;

    .line 565
    .line 566
    const-string v0, "Must be called from the main thread."

    .line 567
    .line 568
    invoke-static {v0}, Lhxg;->p(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v11, Lo94;->j:Loxn;

    .line 572
    .line 573
    if-nez v0, :cond_14

    .line 574
    .line 575
    const-wide/16 v4, 0x0

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_14
    invoke-virtual {v0}, Loxn;->g()J

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    iget-object v0, v11, Lo94;->j:Loxn;

    .line 583
    .line 584
    invoke-virtual {v0}, Loxn;->a()J

    .line 585
    .line 586
    .line 587
    move-result-wide v6

    .line 588
    sub-long/2addr v4, v6

    .line 589
    :goto_9
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 593
    .line 594
    .line 595
    goto :goto_8

    .line 596
    :pswitch_8
    sget v0, Lw7x;->a:I

    .line 597
    .line 598
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_15

    .line 603
    .line 604
    move v0, v10

    .line 605
    goto :goto_a

    .line 606
    :cond_15
    move v0, v9

    .line 607
    :goto_a
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 608
    .line 609
    .line 610
    check-cast v11, Lo94;

    .line 611
    .line 612
    iget-object v2, v11, Lo94;->e:Lo4x;

    .line 613
    .line 614
    if-eqz v2, :cond_16

    .line 615
    .line 616
    :try_start_0
    check-cast v2, Lk4x;

    .line 617
    .line 618
    invoke-virtual {v2}, Ltyw;->M0()Landroid/os/Parcel;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 626
    .line 627
    .line 628
    const/4 v0, 0x6

    .line 629
    invoke-virtual {v2, v4, v0}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :catch_0
    move-exception v0

    .line 634
    sget-object v2, Lo94;->m:Lcug;

    .line 635
    .line 636
    const-class v4, Lo4x;

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const-string v5, "disconnectFromDevice"

    .line 643
    .line 644
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    const-string v5, "Unable to call %s on %s."

    .line 649
    .line 650
    invoke-virtual {v2, v0, v5, v4}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_b
    invoke-virtual {v11, v9}, Lcnp;->a(I)V

    .line 654
    .line 655
    .line 656
    :cond_16
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_8

    .line 660
    .line 661
    :pswitch_9
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 662
    .line 663
    invoke-static {v2, v0}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Landroid/os/Bundle;

    .line 668
    .line 669
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 670
    .line 671
    .line 672
    check-cast v11, Lo94;

    .line 673
    .line 674
    invoke-virtual {v11, v0}, Lo94;->g(Landroid/os/Bundle;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_8

    .line 681
    .line 682
    :pswitch_a
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 683
    .line 684
    invoke-static {v2, v0}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Landroid/os/Bundle;

    .line 689
    .line 690
    invoke-static {v2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 691
    .line 692
    .line 693
    check-cast v11, Lo94;

    .line 694
    .line 695
    invoke-virtual {v11, v0}, Lo94;->g(Landroid/os/Bundle;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_8

    .line 702
    .line 703
    :pswitch_b
    new-instance v0, Lpkj;

    .line 704
    .line 705
    invoke-direct {v0, v11}, Lpkj;-><init>(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 709
    .line 710
    .line 711
    invoke-static {v3, v0}, Lw7x;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_8

    .line 715
    .line 716
    :goto_c
    return v9

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
