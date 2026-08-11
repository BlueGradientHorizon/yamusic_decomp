.class public final Lcom/yandex/plus/home/repository/api/model/panel/c;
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
    iput p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/c;->a:I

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
    iget v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/c;->a:I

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
    sget-object v1, Lcom/yandex/plus/pay/adapter/api/a0;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/a0;

    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yandex/plus/pay/adapter/api/z;

    .line 23
    .line 24
    const-class v3, Lcom/yandex/plus/pay/adapter/api/z;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yandex/plus/core/data/pay/k;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/adapter/api/z;-><init>(Lcom/yandex/plus/core/data/pay/k;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/yandex/plus/pay/adapter/api/w;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/w;

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/yandex/plus/pay/adapter/api/u;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/yandex/plus/pay/adapter/api/f0;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/adapter/api/f0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/adapter/api/u;-><init>(Lcom/yandex/plus/pay/adapter/api/f0;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/yandex/plus/pay/adapter/api/r;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x0

    .line 84
    :goto_0
    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/pay/adapter/api/r;-><init>(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    :goto_1
    move v6, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const/4 v2, 0x0

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lcom/yandex/plus/home/repository/api/model/webconfig/x;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/home/repository/api/model/webconfig/x;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Lcom/yandex/plus/home/repository/api/model/webconfig/y;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/home/repository/api/model/webconfig/y;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_3
    move-object v11, v1

    .line 151
    check-cast v11, Lcom/yandex/plus/home/repository/api/model/webconfig/u;

    .line 152
    .line 153
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/home/repository/api/model/webconfig/z;-><init>(Ljava/util/List;ZLcom/yandex/plus/home/repository/api/model/webconfig/v;Lcom/yandex/plus/home/repository/api/model/webconfig/x;Lcom/yandex/plus/home/repository/api/model/webconfig/y;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/u;)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move v6, v5

    .line 175
    :goto_4
    if-eq v6, v3, :cond_3

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 194
    .line 195
    .line 196
    :goto_5
    if-eq v5, v3, :cond_4

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const/4 v8, 0x1

    .line 203
    invoke-static {v1, v6, v7, v5, v8}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    goto :goto_5

    .line 208
    :cond_4
    new-instance v1, Lcom/yandex/plus/home/repository/api/model/webconfig/u;

    .line 209
    .line 210
    invoke-direct {v1, v2, v4, v6}, Lcom/yandex/plus/home/repository/api/model/webconfig/u;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v2, v3, v4, v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/4 v4, 0x0

    .line 262
    if-nez v3, :cond_5

    .line 263
    .line 264
    move-object v3, v4

    .line 265
    goto :goto_6

    .line 266
    :cond_5
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/webconfig/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    .line 268
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_6
    check-cast v3, Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_6

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_6
    sget-object v4, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 282
    .line 283
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :goto_7
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 288
    .line 289
    const-class v5, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lcom/yandex/plus/core/data/common/c;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/yandex/plus/core/data/common/v;

    .line 310
    .line 311
    invoke-direct {v2, v3, v4, v6, v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/p;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/k;Lcom/yandex/plus/home/repository/api/model/webconfig/o;Lcom/yandex/plus/core/data/common/c;Lcom/yandex/plus/core/data/common/v;)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-class v5, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lcom/yandex/plus/core/data/common/v;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lcom/yandex/plus/core/data/common/v;

    .line 349
    .line 350
    invoke-direct {v2, v3, v4, v6, v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v7, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 368
    .line 369
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object v10, v2

    .line 374
    check-cast v10, Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 375
    .line 376
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 377
    .line 378
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object v11, v2

    .line 383
    check-cast v11, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 384
    .line 385
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 386
    .line 387
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object v12, v1

    .line 392
    check-cast v12, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 393
    .line 394
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/z;Lcom/yandex/plus/home/repository/api/model/webconfig/p;Lcom/yandex/plus/home/repository/api/model/webconfig/f;)V

    .line 395
    .line 396
    .line 397
    return-object v7

    .line 398
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/panel/f0;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v2, v3, v4, v1}, Lcom/yandex/plus/home/repository/api/model/panel/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-object v2

    .line 419
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v5, Lcom/yandex/plus/home/repository/api/model/panel/e0;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/e0;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object v8, v2

    .line 443
    check-cast v8, Lcom/yandex/plus/core/data/common/v;

    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const/4 v3, 0x0

    .line 450
    const/4 v4, 0x1

    .line 451
    if-eqz v2, :cond_7

    .line 452
    .line 453
    move v9, v4

    .line 454
    goto :goto_8

    .line 455
    :cond_7
    move v9, v3

    .line 456
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_8

    .line 461
    .line 462
    move v10, v4

    .line 463
    goto :goto_9

    .line 464
    :cond_8
    move v10, v3

    .line 465
    :goto_9
    invoke-direct/range {v5 .. v10}, Lcom/yandex/plus/home/repository/api/model/panel/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;ZZ)V

    .line 466
    .line 467
    .line 468
    return-object v5

    .line 469
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v6, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    move-object v8, v3

    .line 489
    check-cast v8, Lcom/yandex/plus/core/data/common/v;

    .line 490
    .line 491
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3}, Lcom/yandex/plus/home/repository/api/model/panel/a;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object v12, v1

    .line 516
    check-cast v12, Lcom/yandex/plus/core/data/common/v;

    .line 517
    .line 518
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/home/repository/api/model/panel/d0;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/panel/a;Lcom/yandex/plus/core/data/common/v;)V

    .line 519
    .line 520
    .line 521
    return-object v6

    .line 522
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v2}, Lcom/yandex/plus/home/repository/api/model/panel/a0;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/home/repository/api/model/panel/a0;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const/4 v3, 0x0

    .line 546
    if-eqz v2, :cond_9

    .line 547
    .line 548
    const/4 v2, 0x1

    .line 549
    move v11, v2

    .line 550
    goto :goto_a

    .line 551
    :cond_9
    move v11, v3

    .line 552
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    new-instance v12, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    :goto_b
    if-eq v3, v2, :cond_a

    .line 562
    .line 563
    const-class v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    add-int/lit8 v3, v3, 0x1

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_a
    new-instance v7, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 580
    .line 581
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/home/repository/api/model/panel/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/panel/a0;ZLjava/util/List;)V

    .line 582
    .line 583
    .line 584
    return-object v7

    .line 585
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v8, Lcom/yandex/plus/home/repository/api/model/panel/y;

    .line 589
    .line 590
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v16

    .line 602
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v17

    .line 606
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/y;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    move-object v9, v3

    .line 617
    check-cast v9, Lcom/yandex/plus/core/data/common/v;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move-object v10, v3

    .line 628
    check-cast v10, Lcom/yandex/plus/core/data/common/v;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    const/4 v4, 0x0

    .line 635
    if-nez v3, :cond_b

    .line 636
    .line 637
    move-object v3, v4

    .line 638
    goto :goto_c

    .line 639
    :cond_b
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 640
    .line 641
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    :goto_c
    move-object v12, v3

    .line 646
    check-cast v12, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_c

    .line 653
    .line 654
    const/4 v3, 0x1

    .line 655
    :goto_d
    move/from16 v18, v3

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_c
    const/4 v3, 0x0

    .line 659
    goto :goto_d

    .line 660
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move-object v11, v2

    .line 669
    check-cast v11, Lcom/yandex/plus/core/data/common/v;

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_d

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_d
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 679
    .line 680
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    :goto_f
    move-object v13, v4

    .line 685
    check-cast v13, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 686
    .line 687
    invoke-direct/range {v8 .. v18}, Lcom/yandex/plus/home/repository/api/model/panel/y;-><init>(Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 688
    .line 689
    .line 690
    return-object v8

    .line 691
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v9, Lcom/yandex/plus/home/repository/api/model/panel/x;

    .line 695
    .line 696
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/x;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    move-object v14, v3

    .line 723
    check-cast v14, Lcom/yandex/plus/core/data/common/v;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    move-object v15, v3

    .line 734
    check-cast v15, Lcom/yandex/plus/core/data/common/v;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move-object/from16 v16, v3

    .line 745
    .line 746
    check-cast v16, Lcom/yandex/plus/core/data/common/v;

    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-nez v3, :cond_e

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    goto :goto_10

    .line 756
    :cond_e
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 757
    .line 758
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    :goto_10
    move-object/from16 v17, v3

    .line 763
    .line 764
    check-cast v17, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 765
    .line 766
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_f

    .line 771
    .line 772
    const/4 v3, 0x1

    .line 773
    :goto_11
    move/from16 v18, v3

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_f
    const/4 v3, 0x0

    .line 777
    goto :goto_11

    .line 778
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    move-object/from16 v19, v1

    .line 787
    .line 788
    check-cast v19, Lcom/yandex/plus/core/data/common/y;

    .line 789
    .line 790
    invoke-direct/range {v9 .. v19}, Lcom/yandex/plus/home/repository/api/model/panel/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;)V

    .line 791
    .line 792
    .line 793
    return-object v9

    .line 794
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    new-instance v10, Lcom/yandex/plus/home/repository/api/model/panel/w;

    .line 798
    .line 799
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/w;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    move-object v15, v3

    .line 826
    check-cast v15, Lcom/yandex/plus/core/data/common/v;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    move-object/from16 v16, v3

    .line 837
    .line 838
    check-cast v16, Lcom/yandex/plus/core/data/common/v;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    move-object/from16 v17, v3

    .line 849
    .line 850
    check-cast v17, Lcom/yandex/plus/core/data/common/v;

    .line 851
    .line 852
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    const/4 v4, 0x0

    .line 857
    if-nez v3, :cond_10

    .line 858
    .line 859
    move-object v3, v4

    .line 860
    goto :goto_13

    .line 861
    :cond_10
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 862
    .line 863
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    :goto_13
    move-object/from16 v18, v3

    .line 868
    .line 869
    check-cast v18, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 870
    .line 871
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_11

    .line 876
    .line 877
    const/4 v3, 0x1

    .line 878
    :goto_14
    move/from16 v19, v3

    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_11
    const/4 v3, 0x0

    .line 882
    goto :goto_14

    .line 883
    :goto_15
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    move-object/from16 v20, v2

    .line 892
    .line 893
    check-cast v20, Lcom/yandex/plus/core/data/common/y;

    .line 894
    .line 895
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-nez v2, :cond_12

    .line 900
    .line 901
    goto :goto_16

    .line 902
    :cond_12
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 903
    .line 904
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    :goto_16
    move-object/from16 v21, v4

    .line 909
    .line 910
    check-cast v21, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 911
    .line 912
    invoke-direct/range {v10 .. v21}, Lcom/yandex/plus/home/repository/api/model/panel/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/home/repository/api/model/panel/d0;)V

    .line 913
    .line 914
    .line 915
    return-object v10

    .line 916
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    new-instance v11, Lcom/yandex/plus/home/repository/api/model/panel/v;

    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v13

    .line 929
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v15

    .line 937
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/v;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    move-object/from16 v16, v3

    .line 948
    .line 949
    check-cast v16, Lcom/yandex/plus/core/data/common/v;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    move-object/from16 v17, v3

    .line 960
    .line 961
    check-cast v17, Lcom/yandex/plus/core/data/common/v;

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    move-object/from16 v18, v3

    .line 972
    .line 973
    check-cast v18, Lcom/yandex/plus/core/data/common/v;

    .line 974
    .line 975
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-nez v3, :cond_13

    .line 980
    .line 981
    const/4 v3, 0x0

    .line 982
    goto :goto_17

    .line 983
    :cond_13
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 984
    .line 985
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    :goto_17
    move-object/from16 v19, v3

    .line 990
    .line 991
    check-cast v19, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 992
    .line 993
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    if-eqz v3, :cond_14

    .line 998
    .line 999
    const/4 v3, 0x1

    .line 1000
    :goto_18
    move/from16 v20, v3

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_14
    const/4 v3, 0x0

    .line 1004
    goto :goto_18

    .line 1005
    :goto_19
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    move-object/from16 v21, v1

    .line 1014
    .line 1015
    check-cast v21, Lcom/yandex/plus/core/data/common/y;

    .line 1016
    .line 1017
    invoke-direct/range {v11 .. v21}, Lcom/yandex/plus/home/repository/api/model/panel/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v11

    .line 1021
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    new-instance v12, Lcom/yandex/plus/home/repository/api/model/panel/u;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v13

    .line 1030
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v14

    .line 1034
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v15

    .line 1038
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v16

    .line 1042
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/u;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    move-object/from16 v17, v3

    .line 1053
    .line 1054
    check-cast v17, Lcom/yandex/plus/core/data/common/v;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    move-object/from16 v18, v3

    .line 1065
    .line 1066
    check-cast v18, Lcom/yandex/plus/core/data/common/v;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    move-object/from16 v19, v3

    .line 1077
    .line 1078
    check-cast v19, Lcom/yandex/plus/core/data/common/v;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-nez v3, :cond_15

    .line 1085
    .line 1086
    const/4 v3, 0x0

    .line 1087
    goto :goto_1a

    .line 1088
    :cond_15
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1089
    .line 1090
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    :goto_1a
    move-object/from16 v20, v3

    .line 1095
    .line 1096
    check-cast v20, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_16

    .line 1103
    .line 1104
    const/4 v3, 0x1

    .line 1105
    :goto_1b
    move/from16 v21, v3

    .line 1106
    .line 1107
    goto :goto_1c

    .line 1108
    :cond_16
    const/4 v3, 0x0

    .line 1109
    goto :goto_1b

    .line 1110
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    move-object/from16 v22, v3

    .line 1119
    .line 1120
    check-cast v22, Lcom/yandex/plus/core/data/common/y;

    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    move-object/from16 v23, v3

    .line 1131
    .line 1132
    check-cast v23, Lcom/yandex/plus/core/data/common/y;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    move-object/from16 v24, v1

    .line 1143
    .line 1144
    check-cast v24, Lcom/yandex/plus/core/data/common/y;

    .line 1145
    .line 1146
    invoke-direct/range {v12 .. v24}, Lcom/yandex/plus/home/repository/api/model/panel/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;)V

    .line 1147
    .line 1148
    .line 1149
    return-object v12

    .line 1150
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/panel/t;

    .line 1154
    .line 1155
    move-object v3, v2

    .line 1156
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    move-object v4, v3

    .line 1161
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    move-object v5, v4

    .line 1166
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    move-object v6, v5

    .line 1171
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    const-class v7, Lcom/yandex/plus/home/repository/api/model/panel/t;

    .line 1176
    .line 1177
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    check-cast v8, Lcom/yandex/plus/core/data/common/v;

    .line 1186
    .line 1187
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    check-cast v9, Lcom/yandex/plus/core/data/common/v;

    .line 1196
    .line 1197
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v10

    .line 1201
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    check-cast v10, Lcom/yandex/plus/core/data/common/v;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1208
    .line 1209
    .line 1210
    move-result v11

    .line 1211
    if-nez v11, :cond_17

    .line 1212
    .line 1213
    const/4 v11, 0x0

    .line 1214
    goto :goto_1d

    .line 1215
    :cond_17
    sget-object v11, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1216
    .line 1217
    invoke-interface {v11, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    :goto_1d
    check-cast v11, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1224
    .line 1225
    .line 1226
    move-result v12

    .line 1227
    if-eqz v12, :cond_18

    .line 1228
    .line 1229
    const/4 v12, 0x1

    .line 1230
    goto :goto_1e

    .line 1231
    :cond_18
    const/4 v12, 0x0

    .line 1232
    :goto_1e
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/s;

    .line 1241
    .line 1242
    move-object v7, v9

    .line 1243
    move-object v9, v11

    .line 1244
    move-object v11, v1

    .line 1245
    move-object v1, v6

    .line 1246
    move-object v6, v8

    .line 1247
    move-object v8, v10

    .line 1248
    move v10, v12

    .line 1249
    invoke-direct/range {v1 .. v11}, Lcom/yandex/plus/home/repository/api/model/panel/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/home/repository/api/model/panel/s;)V

    .line 1250
    .line 1251
    .line 1252
    return-object v1

    .line 1253
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/panel/r;

    .line 1257
    .line 1258
    const-class v3, Lcom/yandex/plus/home/repository/api/model/panel/r;

    .line 1259
    .line 1260
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Lcom/yandex/plus/core/data/common/v;

    .line 1269
    .line 1270
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/repository/api/model/panel/r;-><init>(Lcom/yandex/plus/core/data/common/v;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v2

    .line 1274
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/panel/q;

    .line 1278
    .line 1279
    const-class v3, Lcom/yandex/plus/home/repository/api/model/panel/q;

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    check-cast v4, Lcom/yandex/plus/core/data/common/v;

    .line 1290
    .line 1291
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    check-cast v1, Lcom/yandex/plus/core/data/common/v;

    .line 1300
    .line 1301
    invoke-direct {v2, v4, v1}, Lcom/yandex/plus/home/repository/api/model/panel/q;-><init>(Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;)V

    .line 1302
    .line 1303
    .line 1304
    return-object v2

    .line 1305
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    new-instance v5, Lcom/yandex/plus/home/repository/api/model/panel/p;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/p;

    .line 1327
    .line 1328
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    move-object v10, v3

    .line 1337
    check-cast v10, Lcom/yandex/plus/core/data/common/v;

    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    move-object v11, v3

    .line 1348
    check-cast v11, Lcom/yandex/plus/core/data/common/v;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    move-object v12, v2

    .line 1359
    check-cast v12, Lcom/yandex/plus/core/data/common/v;

    .line 1360
    .line 1361
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-nez v2, :cond_19

    .line 1366
    .line 1367
    const/4 v2, 0x0

    .line 1368
    goto :goto_1f

    .line 1369
    :cond_19
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1370
    .line 1371
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    :goto_1f
    move-object v13, v2

    .line 1376
    check-cast v13, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    if-eqz v1, :cond_1a

    .line 1383
    .line 1384
    const/4 v1, 0x1

    .line 1385
    :goto_20
    move v14, v1

    .line 1386
    goto :goto_21

    .line 1387
    :cond_1a
    const/4 v1, 0x0

    .line 1388
    goto :goto_20

    .line 1389
    :goto_21
    invoke-direct/range {v5 .. v14}, Lcom/yandex/plus/home/repository/api/model/panel/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Z)V

    .line 1390
    .line 1391
    .line 1392
    return-object v5

    .line 1393
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v8

    .line 1404
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v10

    .line 1412
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/o;

    .line 1413
    .line 1414
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    move-object v11, v3

    .line 1423
    check-cast v11, Lcom/yandex/plus/core/data/common/v;

    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    move-object v12, v3

    .line 1434
    check-cast v12, Lcom/yandex/plus/core/data/common/v;

    .line 1435
    .line 1436
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    const/4 v4, 0x0

    .line 1441
    if-nez v3, :cond_1b

    .line 1442
    .line 1443
    move-object v3, v4

    .line 1444
    goto :goto_22

    .line 1445
    :cond_1b
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1446
    .line 1447
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    :goto_22
    move-object v13, v3

    .line 1452
    check-cast v13, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    const/4 v6, 0x1

    .line 1459
    if-eqz v3, :cond_1c

    .line 1460
    .line 1461
    move v14, v6

    .line 1462
    goto :goto_23

    .line 1463
    :cond_1c
    const/4 v14, 0x0

    .line 1464
    :goto_23
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    move-object v15, v2

    .line 1473
    check-cast v15, Lcom/yandex/plus/core/data/common/v;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-nez v2, :cond_1d

    .line 1480
    .line 1481
    goto :goto_25

    .line 1482
    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1487
    .line 1488
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v3, 0x0

    .line 1492
    :goto_24
    if-eq v3, v2, :cond_1e

    .line 1493
    .line 1494
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v5

    .line 1498
    invoke-static {v1, v4, v5, v3, v6}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    goto :goto_24

    .line 1503
    :cond_1e
    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    if-eqz v1, :cond_1f

    .line 1508
    .line 1509
    move/from16 v17, v6

    .line 1510
    .line 1511
    goto :goto_26

    .line 1512
    :cond_1f
    const/16 v17, 0x0

    .line 1513
    .line 1514
    :goto_26
    new-instance v6, Lcom/yandex/plus/home/repository/api/model/panel/o;

    .line 1515
    .line 1516
    move-object/from16 v16, v4

    .line 1517
    .line 1518
    invoke-direct/range {v6 .. v17}, Lcom/yandex/plus/home/repository/api/model/panel/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/v;Ljava/util/Map;Z)V

    .line 1519
    .line 1520
    .line 1521
    return-object v6

    .line 1522
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8

    .line 1529
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 1530
    .line 1531
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    move-object v9, v3

    .line 1540
    check-cast v9, Lcom/yandex/plus/core/data/common/v;

    .line 1541
    .line 1542
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    move-object v10, v3

    .line 1551
    check-cast v10, Lcom/yandex/plus/core/data/common/v;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    new-instance v11, Ljava/util/ArrayList;

    .line 1558
    .line 1559
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1560
    .line 1561
    .line 1562
    const/4 v4, 0x0

    .line 1563
    move v5, v4

    .line 1564
    :goto_27
    const/4 v6, 0x1

    .line 1565
    if-eq v5, v3, :cond_20

    .line 1566
    .line 1567
    sget-object v7, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1568
    .line 1569
    invoke-static {v7, v1, v11, v5, v6}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    goto :goto_27

    .line 1574
    :cond_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    new-instance v12, Ljava/util/ArrayList;

    .line 1579
    .line 1580
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1581
    .line 1582
    .line 1583
    :goto_28
    if-eq v4, v3, :cond_21

    .line 1584
    .line 1585
    sget-object v5, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1586
    .line 1587
    invoke-static {v5, v1, v12, v4, v6}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1588
    .line 1589
    .line 1590
    move-result v4

    .line 1591
    goto :goto_28

    .line 1592
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    move-object v13, v3

    .line 1601
    check-cast v13, Lcom/yandex/plus/core/data/common/v;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v14

    .line 1607
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    move-object/from16 v16, v1

    .line 1616
    .line 1617
    check-cast v16, Lcom/yandex/plus/core/data/common/v;

    .line 1618
    .line 1619
    new-instance v7, Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 1620
    .line 1621
    invoke-direct/range {v7 .. v16}, Lcom/yandex/plus/home/repository/api/model/panel/h;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/core/data/common/v;DLcom/yandex/plus/core/data/common/v;)V

    .line 1622
    .line 1623
    .line 1624
    return-object v7

    .line 1625
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v10

    .line 1636
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v11

    .line 1640
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v12

    .line 1644
    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/f;

    .line 1645
    .line 1646
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    move-object v13, v3

    .line 1655
    check-cast v13, Lcom/yandex/plus/core/data/common/v;

    .line 1656
    .line 1657
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    move-object v14, v3

    .line 1666
    check-cast v14, Lcom/yandex/plus/core/data/common/v;

    .line 1667
    .line 1668
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    move-object v15, v3

    .line 1677
    check-cast v15, Lcom/yandex/plus/core/data/common/v;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    if-nez v3, :cond_22

    .line 1684
    .line 1685
    const/4 v3, 0x0

    .line 1686
    goto :goto_29

    .line 1687
    :cond_22
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1688
    .line 1689
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    :goto_29
    move-object/from16 v16, v3

    .line 1694
    .line 1695
    check-cast v16, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1696
    .line 1697
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v17

    .line 1701
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    move-object/from16 v18, v3

    .line 1710
    .line 1711
    check-cast v18, Lcom/yandex/plus/core/data/common/v;

    .line 1712
    .line 1713
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    new-instance v5, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    const/4 v7, 0x0

    .line 1723
    :goto_2a
    const/4 v8, 0x1

    .line 1724
    if-eq v7, v3, :cond_23

    .line 1725
    .line 1726
    sget-object v4, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1727
    .line 1728
    invoke-static {v4, v1, v5, v7, v8}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1729
    .line 1730
    .line 1731
    move-result v7

    .line 1732
    goto :goto_2a

    .line 1733
    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    if-nez v3, :cond_24

    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    goto :goto_2c

    .line 1741
    :cond_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    new-instance v4, Ljava/util/ArrayList;

    .line 1746
    .line 1747
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1748
    .line 1749
    .line 1750
    const/4 v7, 0x0

    .line 1751
    :goto_2b
    if-eq v7, v3, :cond_25

    .line 1752
    .line 1753
    sget-object v6, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1754
    .line 1755
    invoke-static {v6, v1, v4, v7, v8}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1756
    .line 1757
    .line 1758
    move-result v7

    .line 1759
    goto :goto_2b

    .line 1760
    :cond_25
    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    new-instance v6, Ljava/util/ArrayList;

    .line 1765
    .line 1766
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1767
    .line 1768
    .line 1769
    const/4 v7, 0x0

    .line 1770
    :goto_2d
    if-eq v7, v3, :cond_26

    .line 1771
    .line 1772
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1773
    .line 1774
    invoke-static {v0, v1, v6, v7, v8}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    move-object/from16 v0, p0

    .line 1779
    .line 1780
    goto :goto_2d

    .line 1781
    :cond_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    if-nez v0, :cond_27

    .line 1786
    .line 1787
    const/16 v22, 0x0

    .line 1788
    .line 1789
    goto :goto_2f

    .line 1790
    :cond_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    new-instance v3, Ljava/util/ArrayList;

    .line 1795
    .line 1796
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    const/4 v7, 0x0

    .line 1800
    :goto_2e
    if-eq v7, v0, :cond_28

    .line 1801
    .line 1802
    move/from16 v21, v0

    .line 1803
    .line 1804
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1805
    .line 1806
    invoke-static {v0, v1, v3, v7, v8}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1807
    .line 1808
    .line 1809
    move-result v7

    .line 1810
    move/from16 v0, v21

    .line 1811
    .line 1812
    goto :goto_2e

    .line 1813
    :cond_28
    move-object/from16 v22, v3

    .line 1814
    .line 1815
    :goto_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    if-nez v0, :cond_29

    .line 1820
    .line 1821
    const/4 v0, 0x0

    .line 1822
    goto :goto_30

    .line 1823
    :cond_29
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1824
    .line 1825
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    :goto_30
    move-object/from16 v23, v0

    .line 1830
    .line 1831
    check-cast v23, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1832
    .line 1833
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-nez v0, :cond_2a

    .line 1838
    .line 1839
    const/4 v0, 0x0

    .line 1840
    goto :goto_31

    .line 1841
    :cond_2a
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1842
    .line 1843
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    :goto_31
    move-object/from16 v24, v0

    .line 1848
    .line 1849
    check-cast v24, Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v25

    .line 1855
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    move-object/from16 v26, v0

    .line 1864
    .line 1865
    check-cast v26, Lcom/yandex/plus/core/data/common/v;

    .line 1866
    .line 1867
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    move-object/from16 v27, v0

    .line 1876
    .line 1877
    check-cast v27, Lcom/yandex/plus/core/data/common/v;

    .line 1878
    .line 1879
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    move-object/from16 v28, v0

    .line 1888
    .line 1889
    check-cast v28, Lcom/yandex/plus/core/data/common/y;

    .line 1890
    .line 1891
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    move-object/from16 v29, v0

    .line 1900
    .line 1901
    check-cast v29, Lcom/yandex/plus/core/data/common/y;

    .line 1902
    .line 1903
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    move-object/from16 v30, v0

    .line 1912
    .line 1913
    check-cast v30, Lcom/yandex/plus/core/data/common/y;

    .line 1914
    .line 1915
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    if-nez v0, :cond_2b

    .line 1920
    .line 1921
    const/16 v31, 0x0

    .line 1922
    .line 1923
    goto :goto_33

    .line 1924
    :cond_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1929
    .line 1930
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1931
    .line 1932
    .line 1933
    const/4 v3, 0x0

    .line 1934
    :goto_32
    if-eq v3, v0, :cond_2c

    .line 1935
    .line 1936
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v7

    .line 1940
    invoke-static {v1, v2, v7, v3, v8}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    goto :goto_32

    .line 1945
    :cond_2c
    move-object/from16 v31, v2

    .line 1946
    .line 1947
    :goto_33
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1948
    .line 1949
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    move-object/from16 v32, v0

    .line 1954
    .line 1955
    check-cast v32, Lcom/yandex/plus/home/repository/api/model/panel/e;

    .line 1956
    .line 1957
    new-instance v8, Lcom/yandex/plus/home/repository/api/model/panel/f;

    .line 1958
    .line 1959
    move-object/from16 v20, v4

    .line 1960
    .line 1961
    move-object/from16 v19, v5

    .line 1962
    .line 1963
    move-object/from16 v21, v6

    .line 1964
    .line 1965
    invoke-direct/range {v8 .. v32}, Lcom/yandex/plus/home/repository/api/model/panel/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/h;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Ljava/util/Map;Lcom/yandex/plus/home/repository/api/model/panel/e;)V

    .line 1966
    .line 1967
    .line 1968
    return-object v8

    .line 1969
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v10

    .line 1976
    const-class v0, Lcom/yandex/plus/home/repository/api/model/panel/e;

    .line 1977
    .line 1978
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    move-object v11, v2

    .line 1987
    check-cast v11, Lcom/yandex/plus/core/data/common/v;

    .line 1988
    .line 1989
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    move-object v12, v2

    .line 1998
    check-cast v12, Lcom/yandex/plus/core/data/common/y;

    .line 1999
    .line 2000
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    move-object v13, v2

    .line 2009
    check-cast v13, Lcom/yandex/plus/core/data/common/y;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2012
    .line 2013
    .line 2014
    move-result v2

    .line 2015
    const/4 v3, 0x0

    .line 2016
    if-nez v2, :cond_2d

    .line 2017
    .line 2018
    move-object v2, v3

    .line 2019
    goto :goto_34

    .line 2020
    :cond_2d
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2021
    .line 2022
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    :goto_34
    move-object v14, v2

    .line 2027
    check-cast v14, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2028
    .line 2029
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v15

    .line 2033
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v16

    .line 2037
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v17

    .line 2041
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    move-object/from16 v18, v2

    .line 2050
    .line 2051
    check-cast v18, Lcom/yandex/plus/core/data/common/v;

    .line 2052
    .line 2053
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    move-object/from16 v19, v2

    .line 2062
    .line 2063
    check-cast v19, Lcom/yandex/plus/core/data/common/v;

    .line 2064
    .line 2065
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    move-object/from16 v20, v2

    .line 2074
    .line 2075
    check-cast v20, Lcom/yandex/plus/core/data/common/v;

    .line 2076
    .line 2077
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    const/4 v4, 0x1

    .line 2082
    const/4 v5, 0x0

    .line 2083
    if-nez v2, :cond_2e

    .line 2084
    .line 2085
    move-object/from16 v21, v3

    .line 2086
    .line 2087
    goto :goto_36

    .line 2088
    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    new-instance v6, Ljava/util/ArrayList;

    .line 2093
    .line 2094
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2095
    .line 2096
    .line 2097
    move v7, v5

    .line 2098
    :goto_35
    if-eq v7, v2, :cond_2f

    .line 2099
    .line 2100
    sget-object v8, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2101
    .line 2102
    invoke-static {v8, v1, v6, v7, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2103
    .line 2104
    .line 2105
    move-result v7

    .line 2106
    goto :goto_35

    .line 2107
    :cond_2f
    move-object/from16 v21, v6

    .line 2108
    .line 2109
    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    if-nez v2, :cond_30

    .line 2114
    .line 2115
    move-object/from16 v22, v3

    .line 2116
    .line 2117
    goto :goto_38

    .line 2118
    :cond_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2119
    .line 2120
    .line 2121
    move-result v2

    .line 2122
    new-instance v6, Ljava/util/ArrayList;

    .line 2123
    .line 2124
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2125
    .line 2126
    .line 2127
    move v7, v5

    .line 2128
    :goto_37
    if-eq v7, v2, :cond_31

    .line 2129
    .line 2130
    sget-object v8, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2131
    .line 2132
    invoke-static {v8, v1, v6, v7, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2133
    .line 2134
    .line 2135
    move-result v7

    .line 2136
    goto :goto_37

    .line 2137
    :cond_31
    move-object/from16 v22, v6

    .line 2138
    .line 2139
    :goto_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2140
    .line 2141
    .line 2142
    move-result v2

    .line 2143
    if-nez v2, :cond_32

    .line 2144
    .line 2145
    move-object/from16 v23, v3

    .line 2146
    .line 2147
    goto :goto_3a

    .line 2148
    :cond_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2149
    .line 2150
    .line 2151
    move-result v2

    .line 2152
    new-instance v6, Ljava/util/ArrayList;

    .line 2153
    .line 2154
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2155
    .line 2156
    .line 2157
    move v7, v5

    .line 2158
    :goto_39
    if-eq v7, v2, :cond_33

    .line 2159
    .line 2160
    sget-object v8, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2161
    .line 2162
    invoke-static {v8, v1, v6, v7, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2163
    .line 2164
    .line 2165
    move-result v7

    .line 2166
    goto :goto_39

    .line 2167
    :cond_33
    move-object/from16 v23, v6

    .line 2168
    .line 2169
    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2170
    .line 2171
    .line 2172
    move-result v2

    .line 2173
    if-nez v2, :cond_34

    .line 2174
    .line 2175
    move-object/from16 v24, v3

    .line 2176
    .line 2177
    goto :goto_3c

    .line 2178
    :cond_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    new-instance v6, Ljava/util/ArrayList;

    .line 2183
    .line 2184
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2185
    .line 2186
    .line 2187
    move v7, v5

    .line 2188
    :goto_3b
    if-eq v7, v2, :cond_35

    .line 2189
    .line 2190
    sget-object v8, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2191
    .line 2192
    invoke-static {v8, v1, v6, v7, v4}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2193
    .line 2194
    .line 2195
    move-result v7

    .line 2196
    goto :goto_3b

    .line 2197
    :cond_35
    move-object/from16 v24, v6

    .line 2198
    .line 2199
    :goto_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    if-nez v2, :cond_36

    .line 2204
    .line 2205
    move-object v2, v3

    .line 2206
    goto :goto_3d

    .line 2207
    :cond_36
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2208
    .line 2209
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    :goto_3d
    move-object/from16 v25, v2

    .line 2214
    .line 2215
    check-cast v25, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2216
    .line 2217
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2218
    .line 2219
    .line 2220
    move-result v2

    .line 2221
    if-nez v2, :cond_38

    .line 2222
    .line 2223
    :cond_37
    move-object/from16 v26, v3

    .line 2224
    .line 2225
    goto :goto_3f

    .line 2226
    :cond_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2227
    .line 2228
    .line 2229
    move-result v2

    .line 2230
    new-instance v3, Ljava/util/ArrayList;

    .line 2231
    .line 2232
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2233
    .line 2234
    .line 2235
    :goto_3e
    if-eq v5, v2, :cond_37

    .line 2236
    .line 2237
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v4

    .line 2241
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v4

    .line 2245
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2246
    .line 2247
    .line 2248
    add-int/lit8 v5, v5, 0x1

    .line 2249
    .line 2250
    goto :goto_3e

    .line 2251
    :goto_3f
    new-instance v9, Lcom/yandex/plus/home/repository/api/model/panel/e;

    .line 2252
    .line 2253
    invoke-direct/range {v9 .. v26}, Lcom/yandex/plus/home/repository/api/model/panel/e;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/util/ArrayList;)V

    .line 2254
    .line 2255
    .line 2256
    return-object v9

    .line 2257
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v11

    .line 2264
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v12

    .line 2268
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v13

    .line 2272
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v14

    .line 2276
    const-class v0, Lcom/yandex/plus/home/repository/api/model/panel/d;

    .line 2277
    .line 2278
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    move-object v15, v2

    .line 2287
    check-cast v15, Lcom/yandex/plus/core/data/common/v;

    .line 2288
    .line 2289
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    move-object/from16 v16, v2

    .line 2298
    .line 2299
    check-cast v16, Lcom/yandex/plus/core/data/common/v;

    .line 2300
    .line 2301
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    move-object/from16 v17, v2

    .line 2310
    .line 2311
    check-cast v17, Lcom/yandex/plus/core/data/common/v;

    .line 2312
    .line 2313
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2314
    .line 2315
    .line 2316
    move-result v2

    .line 2317
    const/4 v3, 0x0

    .line 2318
    if-nez v2, :cond_39

    .line 2319
    .line 2320
    move-object v2, v3

    .line 2321
    goto :goto_40

    .line 2322
    :cond_39
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2323
    .line 2324
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    :goto_40
    move-object/from16 v18, v2

    .line 2329
    .line 2330
    check-cast v18, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2331
    .line 2332
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v19

    .line 2336
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    move-object/from16 v20, v2

    .line 2345
    .line 2346
    check-cast v20, Lcom/yandex/plus/core/data/common/v;

    .line 2347
    .line 2348
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2349
    .line 2350
    .line 2351
    move-result v2

    .line 2352
    new-instance v4, Ljava/util/ArrayList;

    .line 2353
    .line 2354
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2355
    .line 2356
    .line 2357
    const/4 v5, 0x0

    .line 2358
    move v6, v5

    .line 2359
    :goto_41
    const/4 v7, 0x1

    .line 2360
    if-eq v6, v2, :cond_3a

    .line 2361
    .line 2362
    sget-object v8, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2363
    .line 2364
    invoke-static {v8, v1, v4, v6, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2365
    .line 2366
    .line 2367
    move-result v6

    .line 2368
    goto :goto_41

    .line 2369
    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    if-nez v2, :cond_3b

    .line 2374
    .line 2375
    move-object/from16 v22, v3

    .line 2376
    .line 2377
    goto :goto_43

    .line 2378
    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2379
    .line 2380
    .line 2381
    move-result v2

    .line 2382
    new-instance v6, Ljava/util/ArrayList;

    .line 2383
    .line 2384
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2385
    .line 2386
    .line 2387
    move v8, v5

    .line 2388
    :goto_42
    if-eq v8, v2, :cond_3c

    .line 2389
    .line 2390
    sget-object v9, Lcom/yandex/plus/home/repository/api/model/panel/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2391
    .line 2392
    invoke-static {v9, v1, v6, v8, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2393
    .line 2394
    .line 2395
    move-result v8

    .line 2396
    goto :goto_42

    .line 2397
    :cond_3c
    move-object/from16 v22, v6

    .line 2398
    .line 2399
    :goto_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2400
    .line 2401
    .line 2402
    move-result v2

    .line 2403
    new-instance v6, Ljava/util/ArrayList;

    .line 2404
    .line 2405
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2406
    .line 2407
    .line 2408
    move v8, v5

    .line 2409
    :goto_44
    if-eq v8, v2, :cond_3d

    .line 2410
    .line 2411
    sget-object v9, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2412
    .line 2413
    invoke-static {v9, v1, v6, v8, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2414
    .line 2415
    .line 2416
    move-result v8

    .line 2417
    goto :goto_44

    .line 2418
    :cond_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2419
    .line 2420
    .line 2421
    move-result v2

    .line 2422
    if-nez v2, :cond_3e

    .line 2423
    .line 2424
    move-object/from16 v24, v3

    .line 2425
    .line 2426
    goto :goto_46

    .line 2427
    :cond_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2428
    .line 2429
    .line 2430
    move-result v2

    .line 2431
    new-instance v8, Ljava/util/ArrayList;

    .line 2432
    .line 2433
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2434
    .line 2435
    .line 2436
    move v9, v5

    .line 2437
    :goto_45
    if-eq v9, v2, :cond_3f

    .line 2438
    .line 2439
    sget-object v10, Lcom/yandex/plus/home/repository/api/model/panel/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2440
    .line 2441
    invoke-static {v10, v1, v8, v9, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2442
    .line 2443
    .line 2444
    move-result v9

    .line 2445
    goto :goto_45

    .line 2446
    :cond_3f
    move-object/from16 v24, v8

    .line 2447
    .line 2448
    :goto_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2449
    .line 2450
    .line 2451
    move-result v2

    .line 2452
    if-nez v2, :cond_40

    .line 2453
    .line 2454
    move-object v2, v3

    .line 2455
    goto :goto_47

    .line 2456
    :cond_40
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2457
    .line 2458
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    :goto_47
    move-object/from16 v25, v2

    .line 2463
    .line 2464
    check-cast v25, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2465
    .line 2466
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2467
    .line 2468
    .line 2469
    move-result v2

    .line 2470
    if-nez v2, :cond_41

    .line 2471
    .line 2472
    move-object v2, v3

    .line 2473
    goto :goto_48

    .line 2474
    :cond_41
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/panel/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2475
    .line 2476
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v2

    .line 2480
    :goto_48
    move-object/from16 v26, v2

    .line 2481
    .line 2482
    check-cast v26, Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 2483
    .line 2484
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v27

    .line 2488
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v2

    .line 2492
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v2

    .line 2496
    move-object/from16 v28, v2

    .line 2497
    .line 2498
    check-cast v28, Lcom/yandex/plus/core/data/common/v;

    .line 2499
    .line 2500
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v2

    .line 2504
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    move-object/from16 v29, v2

    .line 2509
    .line 2510
    check-cast v29, Lcom/yandex/plus/core/data/common/v;

    .line 2511
    .line 2512
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v2

    .line 2516
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v2

    .line 2520
    move-object/from16 v30, v2

    .line 2521
    .line 2522
    check-cast v30, Lcom/yandex/plus/core/data/common/y;

    .line 2523
    .line 2524
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    move-object/from16 v31, v2

    .line 2533
    .line 2534
    check-cast v31, Lcom/yandex/plus/core/data/common/y;

    .line 2535
    .line 2536
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    move-object/from16 v32, v0

    .line 2545
    .line 2546
    check-cast v32, Lcom/yandex/plus/core/data/common/y;

    .line 2547
    .line 2548
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2549
    .line 2550
    .line 2551
    move-result v0

    .line 2552
    if-nez v0, :cond_43

    .line 2553
    .line 2554
    :cond_42
    move-object/from16 v33, v3

    .line 2555
    .line 2556
    goto :goto_4a

    .line 2557
    :cond_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2558
    .line 2559
    .line 2560
    move-result v0

    .line 2561
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2562
    .line 2563
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2564
    .line 2565
    .line 2566
    :goto_49
    if-eq v5, v0, :cond_42

    .line 2567
    .line 2568
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v2

    .line 2572
    invoke-static {v1, v3, v2, v5, v7}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 2573
    .line 2574
    .line 2575
    move-result v5

    .line 2576
    goto :goto_49

    .line 2577
    :goto_4a
    new-instance v10, Lcom/yandex/plus/home/repository/api/model/panel/d;

    .line 2578
    .line 2579
    move-object/from16 v21, v4

    .line 2580
    .line 2581
    move-object/from16 v23, v6

    .line 2582
    .line 2583
    invoke-direct/range {v10 .. v33}, Lcom/yandex/plus/home/repository/api/model/panel/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/h;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Ljava/util/Map;)V

    .line 2584
    .line 2585
    .line 2586
    return-object v10

    .line 2587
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
    iget v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/yandex/plus/pay/adapter/api/a0;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/yandex/plus/pay/adapter/api/z;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/yandex/plus/pay/adapter/api/w;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/yandex/plus/pay/adapter/api/u;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/yandex/plus/pay/adapter/api/r;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/webconfig/u;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/f0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/e0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/y;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/x;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/w;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/v;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/u;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/t;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/r;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/q;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/p;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/o;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/f;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/e;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/yandex/plus/home/repository/api/model/panel/d;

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
