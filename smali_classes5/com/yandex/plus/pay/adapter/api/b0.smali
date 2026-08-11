.class public final Lcom/yandex/plus/pay/adapter/api/b0;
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
    iput p1, p0, Lcom/yandex/plus/pay/adapter/api/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/plus/pay/adapter/api/b0;->a:I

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
    new-instance v2, Lcom/yandex/plus/pay/repository/api/model/offers/t0;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v3, v4, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_0
    if-eq v5, v3, :cond_0

    .line 49
    .line 50
    const-class v6, Lcom/yandex/plus/pay/repository/api/model/offers/i1;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/i1;

    .line 67
    .line 68
    invoke-direct {v1, v2, v4}, Lcom/yandex/plus/pay/repository/api/model/offers/i1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/math/BigDecimal;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/n0;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v11, v2

    .line 125
    check-cast v11, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v13, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    move v4, v3

    .line 142
    :goto_1
    if-eq v4, v2, :cond_1

    .line 143
    .line 144
    const-class v14, Lcom/yandex/plus/pay/repository/api/model/offers/j0;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v1, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lcom/yandex/plus/pay/repository/api/model/offers/k0;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/offers/k0;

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
    if-nez v2, :cond_2

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    move-object v15, v1

    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 184
    .line 185
    .line 186
    :goto_2
    if-eq v3, v2, :cond_3

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const/4 v0, 0x1

    .line 193
    invoke-static {v1, v4, v15, v3, v0}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move-object/from16 v0, p0

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move-object v15, v4

    .line 201
    :goto_3
    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/j0;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v15}, Lcom/yandex/plus/pay/repository/api/model/offers/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/n0;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/k0;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/g0;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/repository/api/model/offers/g0;-><init>(J)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/f0;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/f0;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/e0;

    .line 237
    .line 238
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 239
    .line 240
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-direct {v0, v3, v4, v2}, Lcom/yandex/plus/pay/repository/api/model/offers/e0;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/n0;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/d0;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/offers/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/d0;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/n0;I)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v11, v0

    .line 313
    check-cast v11, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    new-instance v13, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    move v3, v2

    .line 330
    :goto_4
    if-eq v3, v0, :cond_4

    .line 331
    .line 332
    const-class v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lcom/yandex/plus/pay/repository/api/model/offers/k0;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_5

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    move-object v15, v0

    .line 364
    goto :goto_6

    .line 365
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 372
    .line 373
    .line 374
    :goto_5
    if-eq v2, v0, :cond_6

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const/4 v15, 0x1

    .line 381
    invoke-static {v1, v3, v4, v2, v15}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    goto :goto_5

    .line 386
    :cond_6
    move-object v15, v3

    .line 387
    :goto_6
    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;

    .line 388
    .line 389
    invoke-direct/range {v4 .. v15}, Lcom/yandex/plus/pay/repository/api/model/offers/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/n0;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/k0;Ljava/util/Map;)V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/b0;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    sget-object v4, Lcom/yandex/plus/pay/repository/api/model/offers/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 403
    .line 404
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 409
    .line 410
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/b0;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/n0;)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lcom/yandex/plus/pay/repository/api/model/offers/i0;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/offers/i0;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    const/4 v2, 0x0

    .line 438
    if-nez v0, :cond_7

    .line 439
    .line 440
    move-object v0, v2

    .line 441
    goto :goto_7

    .line 442
    :cond_7
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 443
    .line 444
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_7
    move-object v8, v0

    .line 449
    check-cast v8, Lcom/yandex/plus/pay/repository/api/model/offers/j0;

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    new-instance v9, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    move v4, v3

    .line 462
    :goto_8
    const/4 v10, 0x1

    .line 463
    if-eq v4, v0, :cond_8

    .line 464
    .line 465
    sget-object v11, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 466
    .line 467
    invoke-static {v11, v1, v9, v4, v10}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    goto :goto_8

    .line 472
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_9

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_9
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 480
    .line 481
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    :goto_9
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 486
    .line 487
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    new-instance v11, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    move v4, v3

    .line 497
    :goto_a
    if-eq v4, v0, :cond_a

    .line 498
    .line 499
    sget-object v12, Lcom/yandex/plus/pay/repository/api/model/offers/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 500
    .line 501
    invoke-static {v12, v1, v11, v4, v10}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    goto :goto_a

    .line 506
    :cond_a
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 507
    .line 508
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object v12, v0

    .line 513
    check-cast v12, Lcom/yandex/plus/pay/repository/api/model/offers/a0;

    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_b

    .line 520
    .line 521
    move v13, v10

    .line 522
    goto :goto_b

    .line 523
    :cond_b
    move v13, v3

    .line 524
    :goto_b
    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/l0;

    .line 525
    .line 526
    move-object v10, v2

    .line 527
    invoke-direct/range {v4 .. v13}, Lcom/yandex/plus/pay/repository/api/model/offers/l0;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/i0;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/j0;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/z;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/a0;Z)V

    .line 528
    .line 529
    .line 530
    return-object v4

    .line 531
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/a0;

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/x;

    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/w;

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    new-instance v3, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_c
    if-eq v4, v2, :cond_c

    .line 608
    .line 609
    const-class v5, Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    add-int/lit8 v4, v4, 0x1

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_c
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 626
    .line 627
    invoke-direct {v1, v0, v3}, Lcom/yandex/plus/pay/repository/api/model/offers/z;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 628
    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lcom/yandex/plus/pay/repository/api/model/offers/u;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/offers/u;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/v;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/offers/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 653
    .line 654
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lcom/yandex/plus/pay/repository/api/model/offers/u;

    .line 659
    .line 660
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/v;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/u;)V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/mailingads/c;

    .line 668
    .line 669
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 670
    .line 671
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v3}, Lcom/yandex/plus/pay/repository/api/model/mailingads/a;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/mailingads/a;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v1}, Lcom/yandex/plus/pay/repository/api/model/mailingads/b;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/mailingads/b;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/repository/api/model/mailingads/c;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/z;Lcom/yandex/plus/pay/repository/api/model/mailingads/a;Lcom/yandex/plus/pay/repository/api/model/mailingads/b;)V

    .line 694
    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/t;

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    const/4 v3, 0x0

    .line 707
    const/4 v4, 0x1

    .line 708
    if-eqz v2, :cond_d

    .line 709
    .line 710
    move v2, v4

    .line 711
    goto :goto_d

    .line 712
    :cond_d
    move v2, v3

    .line 713
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_e

    .line 718
    .line 719
    move v3, v4

    .line 720
    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-nez v4, :cond_f

    .line 725
    .line 726
    const/4 v1, 0x0

    .line 727
    goto :goto_e

    .line 728
    :cond_f
    sget-object v4, Lcom/yandex/plus/pay/internal/feature/offers/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 729
    .line 730
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    :goto_e
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/offers/r;

    .line 735
    .line 736
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/internal/feature/offers/t;-><init>(ZZLcom/yandex/plus/pay/internal/feature/offers/r;)V

    .line 737
    .line 738
    .line 739
    return-object v0

    .line 740
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v4, Lcom/yandex/plus/pay/internal/feature/offers/q;

    .line 744
    .line 745
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 758
    .line 759
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    move-object v8, v0

    .line 764
    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    .line 765
    .line 766
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_10

    .line 771
    .line 772
    const/4 v0, 0x1

    .line 773
    :goto_f
    move v9, v0

    .line 774
    goto :goto_10

    .line 775
    :cond_10
    const/4 v0, 0x0

    .line 776
    goto :goto_f

    .line 777
    :goto_10
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/pay/internal/feature/offers/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;Z)V

    .line 778
    .line 779
    .line 780
    return-object v4

    .line 781
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    new-instance v2, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 791
    .line 792
    .line 793
    const/4 v3, 0x0

    .line 794
    move v4, v3

    .line 795
    :goto_11
    const/4 v5, 0x1

    .line 796
    if-eq v4, v0, :cond_11

    .line 797
    .line 798
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 799
    .line 800
    invoke-static {v6, v1, v2, v4, v5}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    goto :goto_11

    .line 805
    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    new-instance v4, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 812
    .line 813
    .line 814
    :goto_12
    if-eq v3, v0, :cond_12

    .line 815
    .line 816
    sget-object v6, Lcom/yandex/plus/pay/internal/feature/offers/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 817
    .line 818
    invoke-static {v6, v1, v4, v3, v5}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    goto :goto_12

    .line 823
    :cond_12
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/r;

    .line 824
    .line 825
    invoke-direct {v0, v4, v2}, Lcom/yandex/plus/pay/internal/feature/offers/r;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 826
    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    new-instance v0, Lcom/yandex/plus/pay/api/google/model/l;

    .line 833
    .line 834
    sget-object v2, Lcom/yandex/plus/pay/api/google/model/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 835
    .line 836
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Lcom/yandex/plus/pay/api/google/model/i;

    .line 841
    .line 842
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_13

    .line 851
    .line 852
    const/4 v1, 0x1

    .line 853
    goto :goto_13

    .line 854
    :cond_13
    const/4 v1, 0x0

    .line 855
    :goto_13
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/api/google/model/l;-><init>(Lcom/yandex/plus/pay/api/google/model/i;Ljava/lang/String;Z)V

    .line 856
    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    new-instance v4, Lcom/yandex/plus/pay/api/google/model/i;

    .line 863
    .line 864
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_14

    .line 893
    .line 894
    const/4 v0, 0x1

    .line 895
    :goto_14
    move v11, v0

    .line 896
    goto :goto_15

    .line 897
    :cond_14
    const/4 v0, 0x0

    .line 898
    goto :goto_14

    .line 899
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v0}, Lcom/yandex/plus/pay/api/google/model/m;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/api/google/model/m;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    invoke-direct/range {v4 .. v12}, Lcom/yandex/plus/pay/api/google/model/i;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/pay/api/google/model/m;)V

    .line 908
    .line 909
    .line 910
    return-object v4

    .line 911
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    new-instance v0, Lcom/yandex/plus/pay/api/google/model/f;

    .line 915
    .line 916
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/api/google/model/f;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    new-instance v0, Lcom/yandex/plus/pay/api/analytics/e;

    .line 928
    .line 929
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 930
    .line 931
    .line 932
    move-result-wide v2

    .line 933
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 934
    .line 935
    .line 936
    move-result-wide v4

    .line 937
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yandex/plus/pay/api/analytics/e;-><init>(JJ)V

    .line 938
    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 961
    .line 962
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 963
    .line 964
    .line 965
    const/4 v6, 0x0

    .line 966
    :goto_16
    if-eq v6, v4, :cond_15

    .line 967
    .line 968
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    const/4 v8, 0x1

    .line 973
    invoke-static {v1, v5, v7, v6, v8}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    goto :goto_16

    .line 978
    :cond_15
    new-instance v1, Lcom/yandex/plus/pay/api/analytics/d;

    .line 979
    .line 980
    invoke-direct {v1, v0, v2, v3, v5}, Lcom/yandex/plus/pay/api/analytics/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 981
    .line 982
    .line 983
    return-object v1

    .line 984
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    const/4 v2, 0x0

    .line 1000
    const/4 v3, 0x0

    .line 1001
    if-nez v0, :cond_16

    .line 1002
    .line 1003
    move-object v9, v2

    .line 1004
    goto :goto_18

    .line 1005
    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1010
    .line 1011
    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    move v5, v3

    .line 1015
    :goto_17
    if-eq v5, v0, :cond_17

    .line 1016
    .line 1017
    sget-object v6, Lcom/yandex/plus/pay/api/analytics/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1018
    .line 1019
    invoke-interface {v6, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    add-int/lit8 v5, v5, 0x1

    .line 1027
    .line 1028
    goto :goto_17

    .line 1029
    :cond_17
    move-object v9, v4

    .line 1030
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-nez v0, :cond_18

    .line 1035
    .line 1036
    move-object v10, v2

    .line 1037
    goto :goto_1a

    .line 1038
    :cond_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1043
    .line 1044
    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1045
    .line 1046
    .line 1047
    move v5, v3

    .line 1048
    :goto_19
    if-eq v5, v0, :cond_19

    .line 1049
    .line 1050
    sget-object v6, Lcom/yandex/plus/pay/api/analytics/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1051
    .line 1052
    invoke-interface {v6, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    add-int/lit8 v5, v5, 0x1

    .line 1060
    .line 1061
    goto :goto_19

    .line 1062
    :cond_19
    move-object v10, v4

    .line 1063
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_1b

    .line 1068
    .line 1069
    :cond_1a
    move-object v11, v2

    .line 1070
    goto :goto_1c

    .line 1071
    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1076
    .line 1077
    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    move v4, v3

    .line 1081
    :goto_1b
    if-eq v4, v0, :cond_1a

    .line 1082
    .line 1083
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    add-int/lit8 v4, v4, 0x1

    .line 1091
    .line 1092
    goto :goto_1b

    .line 1093
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1098
    .line 1099
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    :goto_1d
    if-eq v3, v0, :cond_1c

    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    const/4 v4, 0x1

    .line 1109
    invoke-static {v1, v12, v2, v3, v4}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    goto :goto_1d

    .line 1114
    :cond_1c
    new-instance v6, Lcom/yandex/plus/pay/api/analytics/c;

    .line 1115
    .line 1116
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/pay/api/analytics/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    .line 1117
    .line 1118
    .line 1119
    return-object v6

    .line 1120
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/h0;

    .line 1124
    .line 1125
    const-class v2, Lcom/yandex/plus/pay/adapter/internal/h0;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 1136
    .line 1137
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/adapter/internal/h0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)V

    .line 1138
    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/l;

    .line 1145
    .line 1146
    const-class v2, Lcom/yandex/plus/pay/adapter/internal/l;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 1157
    .line 1158
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/adapter/internal/l;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1166
    .line 1167
    .line 1168
    sget-object v0, Lcom/yandex/plus/pay/adapter/api/c0;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/c0;

    .line 1169
    .line 1170
    return-object v0

    .line 1171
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
    iget v0, p0, Lcom/yandex/plus/pay/adapter/api/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/t0;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/i1;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/j0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/g0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/f0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/e0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/d0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/c0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/b0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/l0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/a0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/x;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/w;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/u;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/v;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/mailingads/c;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/yandex/plus/pay/internal/feature/offers/t;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/yandex/plus/pay/internal/feature/offers/q;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/yandex/plus/pay/internal/feature/offers/r;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/yandex/plus/pay/api/google/model/l;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/yandex/plus/pay/api/google/model/i;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/yandex/plus/pay/api/google/model/f;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/yandex/plus/pay/api/analytics/e;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/yandex/plus/pay/api/analytics/d;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/yandex/plus/pay/api/analytics/c;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/yandex/plus/pay/adapter/internal/h0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/yandex/plus/pay/adapter/internal/l;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/yandex/plus/pay/adapter/api/c0;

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
