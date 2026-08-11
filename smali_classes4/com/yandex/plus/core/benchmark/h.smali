.class public final Lcom/yandex/plus/core/benchmark/h;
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
    iput p1, p0, Lcom/yandex/plus/core/benchmark/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/plus/core/benchmark/h;->a:I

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/b;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v8, v3

    .line 40
    check-cast v8, Lcom/yandex/plus/core/data/common/v;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Lcom/yandex/plus/core/data/common/v;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v10, v3

    .line 62
    check-cast v10, Lcom/yandex/plus/core/data/common/v;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v1, v13}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lcom/yandex/plus/core/data/common/v;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    new-instance v15, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move/from16 v11, v16

    .line 106
    .line 107
    :goto_1
    const/4 v0, 0x1

    .line 108
    move-object/from16 v18, v2

    .line 109
    .line 110
    if-eq v11, v14, :cond_1

    .line 111
    .line 112
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 113
    .line 114
    invoke-static {v2, v1, v15, v11, v0}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    move-object/from16 v2, v18

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    new-instance v11, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    move/from16 v14, v16

    .line 139
    .line 140
    :goto_2
    if-eq v14, v2, :cond_3

    .line 141
    .line 142
    move/from16 v19, v2

    .line 143
    .line 144
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-static {v2, v1, v11, v14, v0}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    move/from16 v2, v19

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    new-instance v14, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    move/from16 v0, v16

    .line 163
    .line 164
    :goto_4
    if-eq v0, v2, :cond_4

    .line 165
    .line 166
    move/from16 v20, v2

    .line 167
    .line 168
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    .line 170
    move-object/from16 v21, v3

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    invoke-static {v2, v1, v14, v0, v3}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    move/from16 v2, v20

    .line 178
    .line 179
    move-object/from16 v3, v21

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    move-object/from16 v21, v3

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    :cond_5
    move-object/from16 v22, v4

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    move/from16 v3, v16

    .line 205
    .line 206
    :goto_5
    if-eq v3, v0, :cond_5

    .line 207
    .line 208
    move/from16 v20, v0

    .line 209
    .line 210
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 211
    .line 212
    move-object/from16 v22, v4

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-static {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    move/from16 v0, v20

    .line 220
    .line 221
    move-object/from16 v4, v22

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    goto :goto_7

    .line 232
    :cond_7
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_7
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_8

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    goto :goto_8

    .line 248
    :cond_8
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :goto_8
    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lcom/yandex/plus/core/data/common/v;

    .line 269
    .line 270
    move-object/from16 v23, v0

    .line 271
    .line 272
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/yandex/plus/core/data/common/v;

    .line 281
    .line 282
    move-object/from16 v24, v0

    .line 283
    .line 284
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/yandex/plus/core/data/common/y;

    .line 293
    .line 294
    move-object/from16 v25, v0

    .line 295
    .line 296
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/yandex/plus/core/data/common/y;

    .line 305
    .line 306
    move-object/from16 v26, v0

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/yandex/plus/core/data/common/y;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    move-object/from16 v17, v0

    .line 323
    .line 324
    if-nez v18, :cond_a

    .line 325
    .line 326
    move-object/from16 v18, v2

    .line 327
    .line 328
    move-object/from16 v27, v3

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    :cond_9
    move-object/from16 v28, v4

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move-object/from16 v18, v2

    .line 339
    .line 340
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v27, v3

    .line 346
    .line 347
    move/from16 v3, v16

    .line 348
    .line 349
    :goto_9
    if-eq v3, v0, :cond_9

    .line 350
    .line 351
    move/from16 v16, v0

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object/from16 v28, v4

    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    invoke-static {v1, v2, v0, v3, v4}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    move/from16 v0, v16

    .line 365
    .line 366
    move-object/from16 v4, v28

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :goto_a
    new-instance v3, Lcom/yandex/plus/home/repository/api/model/panel/b;

    .line 370
    .line 371
    move-object/from16 v4, v25

    .line 372
    .line 373
    move-object/from16 v25, v17

    .line 374
    .line 375
    move-object/from16 v17, v18

    .line 376
    .line 377
    move-object/from16 v18, v23

    .line 378
    .line 379
    move-object/from16 v23, v4

    .line 380
    .line 381
    move-object/from16 v16, v14

    .line 382
    .line 383
    move-object v14, v15

    .line 384
    move-object/from16 v4, v22

    .line 385
    .line 386
    move-object/from16 v22, v24

    .line 387
    .line 388
    move-object/from16 v24, v26

    .line 389
    .line 390
    move-object/from16 v19, v27

    .line 391
    .line 392
    move-object/from16 v26, v2

    .line 393
    .line 394
    move-object v15, v11

    .line 395
    move-object/from16 v11, v21

    .line 396
    .line 397
    move-object/from16 v21, v28

    .line 398
    .line 399
    invoke-direct/range {v3 .. v26}, Lcom/yandex/plus/home/repository/api/model/panel/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/h;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    return-object v3

    .line 403
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/o;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/l;

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/i;

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-object v5

    .line 482
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance v6, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/f;

    .line 486
    .line 487
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-direct/range {v6 .. v11}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v6

    .line 511
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    new-instance v7, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-object v7

    .line 548
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;

    .line 552
    .line 553
    const-class v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Lcom/yandex/plus/pay/adapter/api/j;

    .line 564
    .line 565
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;-><init>(Lcom/yandex/plus/pay/adapter/api/j;)V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const-class v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    new-instance v4, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    :goto_b
    if-eq v5, v3, :cond_b

    .line 595
    .line 596
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 597
    .line 598
    const/4 v7, 0x1

    .line 599
    invoke-static {v6, v1, v4, v5, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    goto :goto_b

    .line 604
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;

    .line 619
    .line 620
    invoke-direct {v3, v2, v4, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/a0;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-object v3

    .line 624
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    const-class v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/c;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    new-instance v4, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    const/4 v5, 0x0

    .line 649
    :goto_c
    if-eq v5, v3, :cond_c

    .line 650
    .line 651
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 652
    .line 653
    const/4 v7, 0x1

    .line 654
    invoke-static {v6, v1, v4, v5, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    goto :goto_c

    .line 659
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;

    .line 668
    .line 669
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/c;

    .line 670
    .line 671
    invoke-direct {v1, v2, v4, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/c;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/a0;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;)V

    .line 672
    .line 673
    .line 674
    return-object v1

    .line 675
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v0, Lcom/yandex/plus/core/data/user/a;

    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    sget-object v4, Lcom/yandex/plus/core/data/family/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 689
    .line 690
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lcom/yandex/plus/core/data/family/a;

    .line 695
    .line 696
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/core/data/user/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/family/a;)V

    .line 697
    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    new-instance v0, Lcom/yandex/plus/core/data/pay/s;

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-class v3, Lcom/yandex/plus/core/data/pay/s;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lcom/yandex/plus/core/data/pay/c;

    .line 720
    .line 721
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/core/data/pay/s;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/pay/c;)V

    .line 722
    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 729
    .line 730
    .line 731
    sget-object v0, Lcom/yandex/plus/core/data/pay/p;->INSTANCE:Lcom/yandex/plus/core/data/pay/p;

    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    move-object v0, v1

    .line 738
    new-instance v1, Lcom/yandex/plus/core/data/pay/o;

    .line 739
    .line 740
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-nez v2, :cond_d

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    goto :goto_d

    .line 752
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/data/pay/o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    return-object v1

    .line 776
    :pswitch_c
    move-object v0, v1

    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    new-instance v2, Lcom/yandex/plus/core/data/pay/k;

    .line 781
    .line 782
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_e

    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    :goto_e
    move-object v3, v1

    .line 794
    goto :goto_f

    .line 795
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    goto :goto_e

    .line 804
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/data/pay/k;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    return-object v2

    .line 820
    :pswitch_d
    move-object v0, v1

    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 825
    .line 826
    .line 827
    sget-object v0, Lcom/yandex/plus/core/data/pay/h;->INSTANCE:Lcom/yandex/plus/core/data/pay/h;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_e
    move-object v0, v1

    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    new-instance v1, Lcom/yandex/plus/core/data/pay/b;

    .line 835
    .line 836
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/core/data/pay/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    return-object v1

    .line 848
    :pswitch_f
    move-object v0, v1

    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    new-instance v1, Lcom/yandex/plus/core/data/pay/a;

    .line 853
    .line 854
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/data/pay/a;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    return-object v1

    .line 862
    :pswitch_10
    move-object v0, v1

    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    new-instance v1, Lcom/yandex/plus/core/data/family/c;

    .line 867
    .line 868
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_f

    .line 881
    .line 882
    const/4 v0, 0x1

    .line 883
    goto :goto_10

    .line 884
    :cond_f
    const/4 v0, 0x0

    .line 885
    :goto_10
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/core/data/family/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 886
    .line 887
    .line 888
    return-object v1

    .line 889
    :pswitch_11
    move-object v0, v1

    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    sget-object v2, Lcom/yandex/plus/core/data/family/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 898
    .line 899
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lcom/yandex/plus/core/data/family/c;

    .line 904
    .line 905
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    new-instance v4, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 912
    .line 913
    .line 914
    const/4 v5, 0x0

    .line 915
    :goto_11
    if-eq v5, v3, :cond_10

    .line 916
    .line 917
    sget-object v6, Lcom/yandex/plus/core/data/family/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 918
    .line 919
    const/4 v7, 0x1

    .line 920
    invoke-static {v6, v0, v4, v5, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    goto :goto_11

    .line 925
    :cond_10
    new-instance v0, Lcom/yandex/plus/core/data/family/a;

    .line 926
    .line 927
    invoke-direct {v0, v1, v2, v4}, Lcom/yandex/plus/core/data/family/a;-><init>(ILcom/yandex/plus/core/data/family/c;Ljava/util/ArrayList;)V

    .line 928
    .line 929
    .line 930
    return-object v0

    .line 931
    :pswitch_12
    move-object v0, v1

    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    new-instance v1, Lcom/yandex/plus/core/data/common/b0;

    .line 936
    .line 937
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/core/data/common/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    return-object v1

    .line 949
    :pswitch_13
    move-object v0, v1

    .line 950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    new-instance v1, Lcom/yandex/plus/core/data/common/y;

    .line 954
    .line 955
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-object v1

    .line 967
    :pswitch_14
    move-object v0, v1

    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    new-instance v1, Lcom/yandex/plus/core/data/common/v;

    .line 972
    .line 973
    const-class v2, Lcom/yandex/plus/core/data/common/v;

    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Lcom/yandex/plus/core/data/common/k;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lcom/yandex/plus/core/data/common/k;

    .line 994
    .line 995
    invoke-direct {v1, v3, v0}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 996
    .line 997
    .line 998
    return-object v1

    .line 999
    :pswitch_15
    move-object v0, v1

    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    new-instance v2, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v3, 0x0

    .line 1013
    move v4, v3

    .line 1014
    :goto_12
    if-eq v4, v1, :cond_11

    .line 1015
    .line 1016
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    add-int/lit8 v4, v4, 0x1

    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    new-instance v4, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    :goto_13
    if-eq v3, v1, :cond_12

    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v5

    .line 1045
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    add-int/lit8 v3, v3, 0x1

    .line 1053
    .line 1054
    goto :goto_13

    .line 1055
    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lkotlin/Pair;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lkotlin/Pair;

    .line 1066
    .line 1067
    new-instance v3, Lcom/yandex/plus/core/data/common/r;

    .line 1068
    .line 1069
    invoke-direct {v3, v2, v4, v1, v0}, Lcom/yandex/plus/core/data/common/r;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    .line 1070
    .line 1071
    .line 1072
    return-object v3

    .line 1073
    :pswitch_16
    move-object v0, v1

    .line 1074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    new-instance v2, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v3, 0x0

    .line 1087
    move v4, v3

    .line 1088
    :goto_14
    if-eq v4, v1, :cond_13

    .line 1089
    .line 1090
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    add-int/lit8 v4, v4, 0x1

    .line 1102
    .line 1103
    goto :goto_14

    .line 1104
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    new-instance v4, Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    :goto_15
    if-eq v3, v1, :cond_14

    .line 1114
    .line 1115
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v5

    .line 1119
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    add-int/lit8 v3, v3, 0x1

    .line 1127
    .line 1128
    goto :goto_15

    .line 1129
    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v0

    .line 1133
    new-instance v3, Lcom/yandex/plus/core/data/common/o;

    .line 1134
    .line 1135
    invoke-direct {v3, v2, v4, v0, v1}, Lcom/yandex/plus/core/data/common/o;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    .line 1136
    .line 1137
    .line 1138
    return-object v3

    .line 1139
    :pswitch_17
    move-object v0, v1

    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    new-instance v2, Ljava/util/ArrayList;

    .line 1148
    .line 1149
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v3, 0x0

    .line 1153
    :goto_16
    if-eq v3, v1, :cond_15

    .line 1154
    .line 1155
    const-class v4, Lcom/yandex/plus/core/data/common/j;

    .line 1156
    .line 1157
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    add-int/lit8 v3, v3, 0x1

    .line 1169
    .line 1170
    goto :goto_16

    .line 1171
    :cond_15
    new-instance v0, Lcom/yandex/plus/core/data/common/j;

    .line 1172
    .line 1173
    invoke-direct {v0, v2}, Lcom/yandex/plus/core/data/common/j;-><init>(Ljava/util/List;)V

    .line 1174
    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_18
    move-object v0, v1

    .line 1178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    new-instance v1, Lcom/yandex/plus/core/data/common/f;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    return-object v1

    .line 1191
    :pswitch_19
    move-object v0, v1

    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    new-instance v1, Lcom/yandex/plus/core/data/common/c;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    const/4 v3, 0x0

    .line 1202
    if-nez v2, :cond_16

    .line 1203
    .line 1204
    move-object v2, v3

    .line 1205
    goto :goto_17

    .line 1206
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    if-nez v4, :cond_17

    .line 1219
    .line 1220
    goto :goto_18

    .line 1221
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    :goto_18
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/core/data/common/c;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1230
    .line 1231
    .line 1232
    return-object v1

    .line 1233
    :pswitch_1a
    move-object v0, v1

    .line 1234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    new-instance v1, Lcom/yandex/plus/core/benchmark/r;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v2

    .line 1243
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/core/benchmark/r;-><init>(J)V

    .line 1244
    .line 1245
    .line 1246
    return-object v1

    .line 1247
    :pswitch_1b
    move-object v0, v1

    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1252
    .line 1253
    .line 1254
    sget-object v0, Lcom/yandex/plus/core/benchmark/q;->a:Lcom/yandex/plus/core/benchmark/q;

    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :pswitch_1c
    move-object v0, v1

    .line 1258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    new-instance v1, Lcom/yandex/plus/core/benchmark/i;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v3

    .line 1271
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v5

    .line 1275
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/benchmark/i;-><init>(Ljava/lang/String;JJ)V

    .line 1276
    .line 1277
    .line 1278
    return-object v1

    .line 1279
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
    iget v0, p0, Lcom/yandex/plus/core/benchmark/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/b;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/o;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/l;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/i;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/f;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/c;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/yandex/plus/core/data/user/a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/yandex/plus/core/data/pay/s;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/yandex/plus/core/data/pay/p;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/yandex/plus/core/data/pay/o;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/yandex/plus/core/data/pay/k;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/yandex/plus/core/data/pay/h;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/yandex/plus/core/data/pay/b;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/yandex/plus/core/data/pay/a;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/yandex/plus/core/data/family/c;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/yandex/plus/core/data/family/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/yandex/plus/core/data/common/b0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/yandex/plus/core/data/common/y;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/yandex/plus/core/data/common/v;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/yandex/plus/core/data/common/r;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/yandex/plus/core/data/common/o;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/yandex/plus/core/data/common/j;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/yandex/plus/core/data/common/f;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/yandex/plus/core/data/common/c;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/yandex/plus/core/benchmark/r;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/yandex/plus/core/benchmark/q;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/yandex/plus/core/benchmark/i;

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
