.class public final Lm02;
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
    iput p1, p0, Lm02;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lm02;->a:I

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
    new-instance v3, Lsg4;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    sget-object v5, Lits;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lits;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/util/Date;

    .line 45
    .line 46
    sget-object v7, Lmg4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-interface {v7, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lmg4;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    :goto_1
    move-object v8, v4

    .line 61
    move-object v4, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :goto_3
    invoke-direct/range {v3 .. v8}, Lsg4;-><init>(Ljava/lang/Long;Lits;Ljava/util/Date;Lmg4;Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lmg4;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x0

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    move-object v4, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Llg4;->valueOf(Ljava/lang/String;)Llg4;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_5
    invoke-direct {v2, v3, v4, v5}, Lmg4;-><init>(ILlg4;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v2, Lkg4;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const-class v4, Lkg4;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lng4;

    .line 146
    .line 147
    invoke-direct {v2, v3, v1}, Lkg4;-><init>(ILng4;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v2, Lsf4;

    .line 155
    .line 156
    const-class v3, Lsf4;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lpq;

    .line 167
    .line 168
    sget-object v4, Lkg4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    .line 170
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lkg4;

    .line 175
    .line 176
    invoke-direct {v2, v3, v1}, Lsf4;-><init>(Lpq;Lkg4;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v2, Ltxl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 184
    .line 185
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ltxl;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    new-instance v4, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_6
    if-eq v5, v3, :cond_5

    .line 202
    .line 203
    sget-object v6, Lsg4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    invoke-static {v6, v1, v4, v5, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    goto :goto_6

    .line 211
    :cond_5
    new-instance v1, Lrf4;

    .line 212
    .line 213
    invoke-direct {v1, v2, v4}, Lrf4;-><init>(Ltxl;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v5, Ls64;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-direct/range {v5 .. v11}, Ls64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v5

    .line 250
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v2, Lb54;

    .line 254
    .line 255
    sget-object v3, Ld34;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 256
    .line 257
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ld34;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_6

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    goto :goto_7

    .line 275
    :cond_6
    const/4 v5, 0x0

    .line 276
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-direct {v2, v3, v4, v5, v1}, Lb54;-><init>(Ld34;Ljava/lang/String;ZI)V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Ld34;->valueOf(Ljava/lang/String;)Ld34;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    return-object v1

    .line 296
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v2, Lty3;

    .line 300
    .line 301
    sget-object v3, Llw3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    .line 303
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Llw3;

    .line 308
    .line 309
    sget-object v4, Lbx3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 310
    .line 311
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lbx3;

    .line 316
    .line 317
    invoke-direct {v2, v3, v1}, Lty3;-><init>(Llw3;Lbx3;)V

    .line 318
    .line 319
    .line 320
    return-object v2

    .line 321
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v4, Lwx3;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    const/4 v3, 0x0

    .line 343
    if-nez v2, :cond_7

    .line 344
    .line 345
    move-object v2, v3

    .line 346
    goto :goto_8

    .line 347
    :cond_7
    sget-object v2, Lp4u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :goto_8
    move-object v8, v2

    .line 354
    check-cast v8, Lp4u;

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_8

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_8
    sget-object v2, Lre;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    :goto_9
    move-object v9, v3

    .line 370
    check-cast v9, Lre;

    .line 371
    .line 372
    invoke-direct/range {v4 .. v9}, Lwx3;-><init>(Ljava/lang/String;Ljava/lang/String;ILp4u;Lre;)V

    .line 373
    .line 374
    .line 375
    return-object v4

    .line 376
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v2, Ldx3;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v2, v1}, Ldx3;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v2, Lbx3;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    const/4 v4, 0x0

    .line 399
    if-nez v3, :cond_9

    .line 400
    .line 401
    move-object v3, v4

    .line 402
    goto :goto_a

    .line 403
    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-nez v5, :cond_a

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_b

    .line 435
    .line 436
    const/4 v1, 0x1

    .line 437
    goto :goto_c

    .line 438
    :cond_b
    const/4 v1, 0x0

    .line 439
    :goto_c
    invoke-direct {v2, v3, v4, v1, v5}, Lbx3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    goto :goto_e

    .line 454
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    new-instance v3, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    :goto_d
    if-eq v4, v2, :cond_d

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    add-int/lit8 v4, v4, 0x1

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_d
    move-object v2, v3

    .line 477
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v3, Llw3;

    .line 482
    .line 483
    invoke-direct {v3, v1, v2}, Llw3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 484
    .line 485
    .line 486
    return-object v3

    .line 487
    :pswitch_c
    const-class v2, Lhgi;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    move-object v5, v3

    .line 498
    check-cast v5, Lhgi;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    move-object v6, v3

    .line 509
    check-cast v6, Lhgi;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object v8, v2

    .line 520
    check-cast v8, Lhgi;

    .line 521
    .line 522
    const-class v2, Laf7;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    move-object v7, v2

    .line 533
    check-cast v7, Laf7;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    new-instance v4, Lzs3;

    .line 540
    .line 541
    invoke-direct/range {v4 .. v9}, Lzs3;-><init>(Lhgi;Lhgi;Laf7;Lhgi;I)V

    .line 542
    .line 543
    .line 544
    return-object v4

    .line 545
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v2, Lxi3;

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v2, v3, v4, v1}, Lxi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-object v2

    .line 566
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    new-instance v2, Lhh3;

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-direct {v2, v3, v1}, Lhh3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v2

    .line 583
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v2, Ldh3;

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v2, v3, v1}, Ldh3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-object v2

    .line 600
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v4, Lm23;

    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    const/4 v3, 0x0

    .line 610
    const/4 v5, 0x1

    .line 611
    if-eqz v2, :cond_e

    .line 612
    .line 613
    move v2, v5

    .line 614
    goto :goto_f

    .line 615
    :cond_e
    move v2, v5

    .line 616
    move v5, v3

    .line 617
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_f

    .line 622
    .line 623
    move v6, v2

    .line 624
    goto :goto_10

    .line 625
    :cond_f
    move v6, v3

    .line 626
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_10

    .line 631
    .line 632
    move v7, v2

    .line 633
    goto :goto_11

    .line 634
    :cond_10
    move v7, v3

    .line 635
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-eqz v8, :cond_11

    .line 640
    .line 641
    move v8, v2

    .line 642
    goto :goto_12

    .line 643
    :cond_11
    move v8, v3

    .line 644
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_12

    .line 649
    .line 650
    move v9, v2

    .line 651
    goto :goto_13

    .line 652
    :cond_12
    move v9, v3

    .line 653
    :goto_13
    invoke-direct/range {v4 .. v9}, Lm23;-><init>(ZZZZZ)V

    .line 654
    .line 655
    .line 656
    return-object v4

    .line 657
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-instance v2, Ll23;

    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    const-class v4, Ll23;

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Lbu3;

    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    const/4 v5, 0x0

    .line 683
    const/4 v6, 0x1

    .line 684
    if-eqz v4, :cond_13

    .line 685
    .line 686
    move v4, v6

    .line 687
    goto :goto_14

    .line 688
    :cond_13
    move v4, v5

    .line 689
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    if-eqz v7, :cond_14

    .line 694
    .line 695
    move v7, v6

    .line 696
    goto :goto_15

    .line 697
    :cond_14
    move v7, v5

    .line 698
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_15

    .line 703
    .line 704
    move v5, v6

    .line 705
    :cond_15
    invoke-direct {v2, v3, v4, v7, v5}, Ll23;-><init>(Ljava/lang/String;ZZZ)V

    .line 706
    .line 707
    .line 708
    return-object v2

    .line 709
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    new-instance v8, Lk23;

    .line 713
    .line 714
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    const/4 v3, 0x0

    .line 719
    const/4 v4, 0x1

    .line 720
    if-eqz v2, :cond_16

    .line 721
    .line 722
    move v9, v4

    .line 723
    goto :goto_16

    .line 724
    :cond_16
    move v9, v3

    .line 725
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_17

    .line 730
    .line 731
    move v10, v4

    .line 732
    goto :goto_17

    .line 733
    :cond_17
    move v10, v3

    .line 734
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_18

    .line 739
    .line 740
    move v11, v4

    .line 741
    goto :goto_18

    .line 742
    :cond_18
    move v11, v3

    .line 743
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_19

    .line 748
    .line 749
    move v12, v4

    .line 750
    goto :goto_19

    .line 751
    :cond_19
    move v12, v3

    .line 752
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_1a

    .line 757
    .line 758
    move v13, v4

    .line 759
    goto :goto_1a

    .line 760
    :cond_1a
    move v13, v3

    .line 761
    :goto_1a
    invoke-direct/range {v8 .. v13}, Lk23;-><init>(ZZZZZ)V

    .line 762
    .line 763
    .line 764
    return-object v8

    .line 765
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_1b

    .line 789
    .line 790
    const/4 v2, 0x0

    .line 791
    move-object v14, v2

    .line 792
    goto :goto_1c

    .line 793
    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    new-instance v3, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 800
    .line 801
    .line 802
    const/4 v4, 0x0

    .line 803
    :goto_1b
    if-eq v4, v2, :cond_1c

    .line 804
    .line 805
    sget-object v5, Lsq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 806
    .line 807
    const/4 v6, 0x1

    .line 808
    invoke-static {v5, v1, v3, v4, v6}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    goto :goto_1b

    .line 813
    :cond_1c
    move-object v14, v3

    .line 814
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    const-class v2, Lsq2;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    move-object/from16 v16, v3

    .line 829
    .line 830
    check-cast v16, Lru/yandex/music/data/stores/CoverPath;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    move-object/from16 v17, v1

    .line 841
    .line 842
    check-cast v17, Lru/yandex/music/data/stores/CoverPath;

    .line 843
    .line 844
    new-instance v9, Lsq2;

    .line 845
    .line 846
    invoke-direct/range {v9 .. v17}, Lsq2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;)V

    .line 847
    .line 848
    .line 849
    return-object v9

    .line 850
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    new-instance v2, Lsk2;

    .line 854
    .line 855
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-direct {v2, v3, v4, v5, v1}, Lsk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    return-object v2

    .line 875
    :pswitch_15
    new-instance v2, Lqk2;

    .line 876
    .line 877
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 878
    .line 879
    .line 880
    const/16 v3, 0xff

    .line 881
    .line 882
    iput v3, v2, Lqk2;->i:I

    .line 883
    .line 884
    const/4 v3, -0x2

    .line 885
    iput v3, v2, Lqk2;->k:I

    .line 886
    .line 887
    iput v3, v2, Lqk2;->l:I

    .line 888
    .line 889
    iput v3, v2, Lqk2;->m:I

    .line 890
    .line 891
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 892
    .line 893
    iput-object v3, v2, Lqk2;->t:Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    iput v3, v2, Lqk2;->a:I

    .line 900
    .line 901
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Ljava/lang/Integer;

    .line 906
    .line 907
    iput-object v3, v2, Lqk2;->b:Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Ljava/lang/Integer;

    .line 914
    .line 915
    iput-object v3, v2, Lqk2;->c:Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Ljava/lang/Integer;

    .line 922
    .line 923
    iput-object v3, v2, Lqk2;->d:Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    check-cast v3, Ljava/lang/Integer;

    .line 930
    .line 931
    iput-object v3, v2, Lqk2;->e:Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    check-cast v3, Ljava/lang/Integer;

    .line 938
    .line 939
    iput-object v3, v2, Lqk2;->f:Ljava/lang/Integer;

    .line 940
    .line 941
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Ljava/lang/Integer;

    .line 946
    .line 947
    iput-object v3, v2, Lqk2;->g:Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    check-cast v3, Ljava/lang/Integer;

    .line 954
    .line 955
    iput-object v3, v2, Lqk2;->h:Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    iput v3, v2, Lqk2;->i:I

    .line 962
    .line 963
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    iput-object v3, v2, Lqk2;->j:Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    iput v3, v2, Lqk2;->k:I

    .line 974
    .line 975
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    iput v3, v2, Lqk2;->l:I

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    iput v3, v2, Lqk2;->m:I

    .line 986
    .line 987
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    iput-object v3, v2, Lqk2;->o:Ljava/lang/CharSequence;

    .line 992
    .line 993
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    iput-object v3, v2, Lqk2;->p:Ljava/lang/CharSequence;

    .line 998
    .line 999
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    iput v3, v2, Lqk2;->q:I

    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Ljava/lang/Integer;

    .line 1010
    .line 1011
    iput-object v3, v2, Lqk2;->s:Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    check-cast v3, Ljava/lang/Integer;

    .line 1018
    .line 1019
    iput-object v3, v2, Lqk2;->u:Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Ljava/lang/Integer;

    .line 1026
    .line 1027
    iput-object v3, v2, Lqk2;->v:Ljava/lang/Integer;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    check-cast v3, Ljava/lang/Integer;

    .line 1034
    .line 1035
    iput-object v3, v2, Lqk2;->w:Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Ljava/lang/Integer;

    .line 1042
    .line 1043
    iput-object v3, v2, Lqk2;->x:Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    check-cast v3, Ljava/lang/Integer;

    .line 1050
    .line 1051
    iput-object v3, v2, Lqk2;->y:Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    check-cast v3, Ljava/lang/Integer;

    .line 1058
    .line 1059
    iput-object v3, v2, Lqk2;->z:Ljava/lang/Integer;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    check-cast v3, Ljava/lang/Integer;

    .line 1066
    .line 1067
    iput-object v3, v2, Lqk2;->C:Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Ljava/lang/Integer;

    .line 1074
    .line 1075
    iput-object v3, v2, Lqk2;->A:Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Ljava/lang/Integer;

    .line 1082
    .line 1083
    iput-object v3, v2, Lqk2;->B:Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Ljava/lang/Boolean;

    .line 1090
    .line 1091
    iput-object v3, v2, Lqk2;->t:Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    check-cast v3, Ljava/util/Locale;

    .line 1098
    .line 1099
    iput-object v3, v2, Lqk2;->n:Ljava/util/Locale;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    check-cast v3, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    iput-object v3, v2, Lqk2;->D:Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Ljava/lang/Integer;

    .line 1114
    .line 1115
    iput-object v1, v2, Lqk2;->E:Ljava/lang/Integer;

    .line 1116
    .line 1117
    return-object v2

    .line 1118
    :pswitch_16
    new-instance v2, Lej2;

    .line 1119
    .line 1120
    invoke-direct {v2, v1}, Lej2;-><init>(Landroid/os/Parcel;)V

    .line 1121
    .line 1122
    .line 1123
    return-object v2

    .line 1124
    :pswitch_17
    new-instance v2, Landroidx/fragment/app/b;

    .line 1125
    .line 1126
    invoke-direct {v2, v1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v2

    .line 1130
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-static {v1}, Lig2;->valueOf(Ljava/lang/String;)Lig2;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    return-object v1

    .line 1142
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    new-instance v4, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v3, 0x0

    .line 1155
    move v5, v3

    .line 1156
    :goto_1d
    if-eq v5, v2, :cond_1d

    .line 1157
    .line 1158
    const-class v6, Lgg2;

    .line 1159
    .line 1160
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    add-int/lit8 v5, v5, 0x1

    .line 1172
    .line 1173
    goto :goto_1d

    .line 1174
    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    const/4 v5, 0x1

    .line 1179
    if-eqz v2, :cond_1e

    .line 1180
    .line 1181
    move v2, v5

    .line 1182
    goto :goto_1e

    .line 1183
    :cond_1e
    move v2, v5

    .line 1184
    move v5, v3

    .line 1185
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    if-eqz v6, :cond_1f

    .line 1190
    .line 1191
    move v6, v2

    .line 1192
    goto :goto_1f

    .line 1193
    :cond_1f
    move v6, v3

    .line 1194
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    if-eqz v7, :cond_20

    .line 1199
    .line 1200
    move v7, v2

    .line 1201
    goto :goto_20

    .line 1202
    :cond_20
    move v7, v3

    .line 1203
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1204
    .line 1205
    .line 1206
    move-result v8

    .line 1207
    if-eqz v8, :cond_21

    .line 1208
    .line 1209
    move v8, v2

    .line 1210
    goto :goto_21

    .line 1211
    :cond_21
    move v8, v3

    .line 1212
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-eqz v1, :cond_22

    .line 1217
    .line 1218
    move v9, v2

    .line 1219
    goto :goto_22

    .line 1220
    :cond_22
    move v9, v3

    .line 1221
    :goto_22
    new-instance v3, Lgg2;

    .line 1222
    .line 1223
    invoke-direct/range {v3 .. v9}, Lgg2;-><init>(Ljava/util/List;ZZZZZ)V

    .line 1224
    .line 1225
    .line 1226
    return-object v3

    .line 1227
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    new-instance v2, Lq02;

    .line 1231
    .line 1232
    invoke-direct {v2, v1}, Lq02;-><init>(Landroid/os/Parcel;)V

    .line 1233
    .line 1234
    .line 1235
    return-object v2

    .line 1236
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    new-instance v2, Lp02;

    .line 1240
    .line 1241
    invoke-direct {v2, v1}, Lp02;-><init>(Landroid/os/Parcel;)V

    .line 1242
    .line 1243
    .line 1244
    return-object v2

    .line 1245
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    new-instance v2, Ln02;

    .line 1249
    .line 1250
    invoke-direct {v2, v1}, Ln02;-><init>(Landroid/os/Parcel;)V

    .line 1251
    .line 1252
    .line 1253
    return-object v2

    .line 1254
    nop

    .line 1255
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
    iget v0, p0, Lm02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lsg4;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lmg4;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lkg4;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lsf4;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lrf4;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Ls64;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lb54;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Ld34;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lty3;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lwx3;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Ldx3;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lbx3;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Llw3;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lzs3;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lxi3;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lhh3;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Ldh3;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lm23;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Ll23;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lk23;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lsq2;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lsk2;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lqk2;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lej2;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Landroidx/fragment/app/b;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lig2;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lgg2;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lq02;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lp02;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Ln02;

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
