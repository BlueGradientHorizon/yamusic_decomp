.class public final Lcom/yandex/plus/acquisition/adapter/api/k;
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
    iput p1, p0, Lcom/yandex/plus/acquisition/adapter/api/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/plus/acquisition/adapter/api/k;->a:I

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
    new-instance v2, Lcom/yandex/plus/core/benchmark/g;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/plus/core/benchmark/g;-><init>(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yandex/plus/core/benchmark/f;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v1}, Lcom/yandex/plus/core/benchmark/f;-><init>(Ljava/lang/String;)V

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
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    move-object v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    const-class v2, Lcom/yandex/plus/bdui/plus/scenario/q;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v5, v3

    .line 72
    check-cast v5, Lcom/yandex/plus/bdui/query/e;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    :goto_2
    if-eq v8, v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v8, v1

    .line 113
    check-cast v8, Lcom/yandex/plus/core/benchmark/s;

    .line 114
    .line 115
    new-instance v3, Lcom/yandex/plus/bdui/plus/scenario/q;

    .line 116
    .line 117
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/bdui/plus/scenario/q;-><init>(Ljava/lang/Long;Lcom/yandex/plus/bdui/query/e;ILjava/util/ArrayList;Lcom/yandex/plus/core/benchmark/s;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/s;

    .line 125
    .line 126
    sget-object v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/s;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/r;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/r;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/q;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/q;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/p;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v2, v1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/p;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/o;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v2, v1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/o;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/n;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/n;

    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/m;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v2, v1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/m;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    sget-object v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/l;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/l;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    :goto_3
    if-eq v15, v2, :cond_2

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move/from16 v16, v2

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    invoke-static {v1, v14, v0, v15, v2}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    move-object/from16 v0, p0

    .line 284
    .line 285
    move/from16 v2, v16

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_2
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 289
    .line 290
    invoke-direct/range {v2 .. v14}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    :goto_4
    if-eq v4, v2, :cond_3

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_3
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;

    .line 324
    .line 325
    invoke-direct {v1, v0, v3}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_4

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    :goto_5
    move-object v9, v0

    .line 358
    goto :goto_6

    .line 359
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_5

    .line 368
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v4

    .line 376
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    new-instance v4, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    :goto_7
    if-eq v5, v3, :cond_5

    .line 398
    .line 399
    sget-object v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 400
    .line 401
    const/4 v7, 0x1

    .line 402
    invoke-static {v6, v1, v4, v5, v7}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    goto :goto_7

    .line 407
    :cond_5
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;

    .line 408
    .line 409
    invoke-direct {v1, v0, v2, v4}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 452
    .line 453
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object v8, v0

    .line 458
    check-cast v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_6

    .line 469
    .line 470
    const/4 v0, 0x1

    .line 471
    :goto_8
    move v10, v0

    .line 472
    goto :goto_9

    .line 473
    :cond_6
    const/4 v0, 0x0

    .line 474
    goto :goto_8

    .line 475
    :goto_9
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 476
    .line 477
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move-object v11, v0

    .line 482
    check-cast v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 483
    .line 484
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 485
    .line 486
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object v12, v0

    .line 491
    check-cast v12, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 498
    .line 499
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object v14, v0

    .line 504
    check-cast v14, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 505
    .line 506
    const-class v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object v15, v0

    .line 517
    check-cast v15, Lcom/yandex/plus/acquisition/sdk/api/offers/c;

    .line 518
    .line 519
    invoke-direct/range {v4 .. v15}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/j;Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;Lcom/yandex/plus/acquisition/sdk/api/offers/c;)V

    .line 520
    .line 521
    .line 522
    return-object v4

    .line 523
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-class v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/api/b;

    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 547
    .line 548
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 549
    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    :goto_a
    if-eq v5, v3, :cond_7

    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    const/4 v7, 0x1

    .line 559
    invoke-static {v1, v4, v6, v5, v7}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    goto :goto_a

    .line 564
    :cond_7
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 565
    .line 566
    invoke-direct {v1, v0, v2, v4}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;-><init>(Lcom/yandex/plus/acquisition/sdk/api/b;Ljava/lang/String;Ljava/util/Map;)V

    .line 567
    .line 568
    .line 569
    return-object v1

    .line 570
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 574
    .line 575
    .line 576
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/h;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/h;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 583
    .line 584
    .line 585
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/g;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/g;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 592
    .line 593
    .line 594
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/f;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/f;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 629
    .line 630
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object v9, v0

    .line 635
    check-cast v9, Lcom/yandex/plus/acquisition/sdk/api/offers/d;

    .line 636
    .line 637
    const-class v0, Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move-object v10, v0

    .line 648
    check-cast v10, Lcom/yandex/plus/acquisition/sdk/api/offers/i;

    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_8

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    move-object v11, v0

    .line 658
    goto :goto_c

    .line 659
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 664
    .line 665
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 666
    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    :goto_b
    if-eq v12, v0, :cond_9

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    const/4 v14, 0x1

    .line 676
    invoke-static {v1, v11, v13, v12, v14}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    goto :goto_b

    .line 681
    :cond_9
    :goto_c
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 682
    .line 683
    invoke-direct/range {v1 .. v11}, Lcom/yandex/plus/acquisition/sdk/api/offers/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/d;Lcom/yandex/plus/acquisition/sdk/api/offers/i;Ljava/util/Map;)V

    .line 684
    .line 685
    .line 686
    return-object v1

    .line 687
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/d;

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Ljava/math/BigDecimal;

    .line 697
    .line 698
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/acquisition/sdk/api/offers/d;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/b;

    .line 710
    .line 711
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/acquisition/sdk/api/offers/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_a

    .line 739
    .line 740
    const/4 v0, 0x0

    .line 741
    goto :goto_d

    .line 742
    :cond_a
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 743
    .line 744
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_d
    move-object v6, v0

    .line 749
    check-cast v6, Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 750
    .line 751
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    new-instance v7, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 758
    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    move v3, v2

    .line 762
    :goto_e
    const/4 v8, 0x1

    .line 763
    if-eq v3, v0, :cond_b

    .line 764
    .line 765
    sget-object v9, Lcom/yandex/plus/acquisition/sdk/api/offers/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 766
    .line 767
    invoke-static {v9, v1, v7, v3, v8}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    goto :goto_e

    .line 772
    :cond_b
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 773
    .line 774
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/api/offers/a;

    .line 779
    .line 780
    sget-object v3, Lcom/yandex/plus/acquisition/sdk/api/offers/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 781
    .line 782
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    move-object v9, v3

    .line 787
    check-cast v9, Lcom/yandex/plus/acquisition/sdk/api/offers/b;

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 794
    .line 795
    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 796
    .line 797
    .line 798
    move v11, v2

    .line 799
    :goto_f
    if-eq v11, v3, :cond_c

    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    invoke-static {v1, v10, v12, v11, v8}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    goto :goto_f

    .line 810
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_d

    .line 815
    .line 816
    move v11, v8

    .line 817
    goto :goto_10

    .line 818
    :cond_d
    move v11, v2

    .line 819
    :goto_10
    new-instance v3, Lcom/yandex/plus/acquisition/sdk/api/offers/c;

    .line 820
    .line 821
    move-object v8, v0

    .line 822
    invoke-direct/range {v3 .. v11}, Lcom/yandex/plus/acquisition/sdk/api/offers/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/e;Ljava/util/ArrayList;Lcom/yandex/plus/acquisition/sdk/api/offers/a;Lcom/yandex/plus/acquisition/sdk/api/offers/b;Ljava/util/Map;Z)V

    .line 823
    .line 824
    .line 825
    return-object v3

    .line 826
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/a;

    .line 830
    .line 831
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/acquisition/sdk/api/offers/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-object v0

    .line 847
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/a;

    .line 851
    .line 852
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 853
    .line 854
    .line 855
    move-result-wide v2

    .line 856
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 857
    .line 858
    .line 859
    move-result-wide v4

    .line 860
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yandex/plus/acquisition/sdk/api/a;-><init>(JJ)V

    .line 861
    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 872
    .line 873
    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 874
    .line 875
    .line 876
    const/4 v3, 0x0

    .line 877
    move v4, v3

    .line 878
    :goto_11
    if-eq v4, v0, :cond_e

    .line 879
    .line 880
    sget-object v5, Lcom/yandex/plus/acquisition/sdk/api/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 881
    .line 882
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    add-int/lit8 v4, v4, 0x1

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 897
    .line 898
    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 899
    .line 900
    .line 901
    :goto_12
    if-eq v3, v0, :cond_f

    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    add-int/lit8 v3, v3, 0x1

    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_f
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/b;

    .line 914
    .line 915
    invoke-direct {v0, v2, v4}, Lcom/yandex/plus/acquisition/sdk/api/b;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 916
    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 923
    .line 924
    .line 925
    sget-object v0, Lcom/yandex/plus/acquisition/adapter/api/n;->a:Lcom/yandex/plus/acquisition/adapter/api/n;

    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 932
    .line 933
    .line 934
    sget-object v0, Lcom/yandex/plus/acquisition/adapter/api/l;->a:Lcom/yandex/plus/acquisition/adapter/api/l;

    .line 935
    .line 936
    return-object v0

    .line 937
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
    iget v0, p0, Lcom/yandex/plus/acquisition/adapter/api/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/yandex/plus/core/benchmark/g;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/yandex/plus/core/benchmark/f;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/yandex/plus/bdui/plus/scenario/q;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/s;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/r;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/q;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/p;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/o;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/n;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/m;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/l;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/h;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/g;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/f;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/d;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/b;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/c;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/a;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/a;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/yandex/plus/acquisition/sdk/api/b;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/yandex/plus/acquisition/adapter/api/n;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/yandex/plus/acquisition/adapter/api/l;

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
