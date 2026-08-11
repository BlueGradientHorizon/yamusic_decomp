.class public final Lcom/yandex/passport/internal/ui/domik/c;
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
    iput p1, p0, Lcom/yandex/passport/internal/ui/domik/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/passport/internal/ui/domik/c;->a:I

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
    new-instance v3, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 14
    .line 15
    sget-object v2, Lcom/yandex/passport/internal/properties/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Lcom/yandex/passport/internal/properties/l;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/domik/a0;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/ui/domik/a0;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v14, 0x0

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    move-object v2, v14

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v2, Lcom/yandex/passport/internal/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    check-cast v2, Lcom/yandex/passport/internal/l;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-nez v15, :cond_1

    .line 86
    .line 87
    move-object v15, v14

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-static {v15}, Lcom/yandex/passport/internal/network/response/a;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/network/response/a;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-nez v16, :cond_2

    .line 102
    .line 103
    :goto_2
    move-object/from16 v16, v14

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {v14}, Lcom/yandex/passport/internal/entities/g;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/entities/g;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_3

    .line 124
    .line 125
    const/4 v14, 0x1

    .line 126
    :goto_4
    move/from16 v18, v14

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_3
    const/4 v14, 0x0

    .line 130
    goto :goto_4

    .line 131
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/domik/c0;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/ui/domik/c0;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    move-object v14, v2

    .line 140
    invoke-direct/range {v3 .. v19}, Lcom/yandex/passport/internal/ui/domik/b0;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/passport/internal/ui/domik/a0;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/network/response/a;Lcom/yandex/passport/internal/entities/g;Ljava/lang/String;ZLcom/yandex/passport/internal/ui/domik/c0;)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/yandex/passport/internal/ui/domik/y;

    .line 148
    .line 149
    const-class v3, Lcom/yandex/passport/internal/ui/domik/y;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/u;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v2, v3, v1}, Lcom/yandex/passport/internal/ui/domik/y;-><init>(Lcom/yandex/passport/internal/ui/domik/u;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcom/yandex/passport/internal/ui/domik/v;

    .line 173
    .line 174
    const-class v2, Lcom/yandex/passport/internal/l;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v6, 0x21

    .line 190
    .line 191
    const-string v7, "master-account"

    .line 192
    .line 193
    if-lt v5, v6, :cond_4

    .line 194
    .line 195
    invoke-static {v3, v2, v7}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/os/Parcelable;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_4
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_6
    if-eqz v2, :cond_7

    .line 207
    .line 208
    move-object v5, v2

    .line 209
    check-cast v5, Lcom/yandex/passport/internal/l;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/4 v3, 0x0

    .line 216
    if-nez v2, :cond_5

    .line 217
    .line 218
    move-object v2, v3

    .line 219
    goto :goto_7

    .line 220
    :cond_5
    sget-object v2, Lcom/yandex/passport/internal/entities/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_7
    move-object v6, v2

    .line 227
    check-cast v6, Lcom/yandex/passport/internal/entities/e;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Lcom/yandex/passport/api/w0;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/api/w0;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_6

    .line 242
    .line 243
    move-object v8, v2

    .line 244
    goto :goto_8

    .line 245
    :cond_6
    move-object v8, v3

    .line 246
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v9, v1

    .line 251
    check-cast v9, Ljava/util/EnumSet;

    .line 252
    .line 253
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/ui/domik/v;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/e;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_7
    const-string v1, "can\'t get required parcelable master-account"

    .line 258
    .line 259
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    :goto_9
    return-object v4

    .line 264
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/yandex/passport/internal/ui/domik/r;

    .line 268
    .line 269
    sget-object v3, Lcom/yandex/passport/internal/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    .line 271
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/yandex/passport/internal/a0;

    .line 276
    .line 277
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/domik/r;-><init>(Lcom/yandex/passport/internal/a0;)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v2, Lcom/yandex/passport/internal/ui/domik/q;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/domik/q;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v2, Lcom/yandex/passport/internal/ui/domik/g;

    .line 298
    .line 299
    const-class v3, Lcom/yandex/passport/internal/ui/domik/g;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/u;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v2, v3, v1}, Lcom/yandex/passport/internal/ui/domik/g;-><init>(Lcom/yandex/passport/internal/ui/domik/u;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v2, Lcom/yandex/passport/internal/properties/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 323
    .line 324
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object v4, v2

    .line 329
    check-cast v4, Lcom/yandex/passport/internal/properties/l;

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v7, 0x1

    .line 345
    if-eqz v2, :cond_8

    .line 346
    .line 347
    move v2, v7

    .line 348
    goto :goto_a

    .line 349
    :cond_8
    move v2, v7

    .line 350
    move v7, v3

    .line 351
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    const/4 v11, 0x0

    .line 364
    if-nez v10, :cond_9

    .line 365
    .line 366
    move-object v10, v11

    .line 367
    goto :goto_b

    .line 368
    :cond_9
    sget-object v10, Lcom/yandex/passport/internal/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-interface {v10, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    :goto_b
    check-cast v10, Lcom/yandex/passport/internal/l;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-nez v12, :cond_a

    .line 381
    .line 382
    move-object v12, v11

    .line 383
    goto :goto_c

    .line 384
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-static {v12}, Lcom/yandex/passport/internal/network/response/a;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/network/response/a;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-nez v13, :cond_b

    .line 397
    .line 398
    move-object v14, v11

    .line 399
    goto :goto_e

    .line 400
    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    new-instance v14, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    move v15, v3

    .line 410
    :goto_d
    if-eq v15, v13, :cond_c

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v16

    .line 416
    invoke-static/range {v16 .. v16}, Lcom/yandex/passport/internal/network/response/b;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/network/response/b;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    add-int/lit8 v15, v15, 0x1

    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    goto :goto_d

    .line 427
    :cond_c
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    sget-object v2, Lcom/yandex/passport/internal/analytics/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 432
    .line 433
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/yandex/passport/internal/analytics/a;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    if-eqz v16, :cond_d

    .line 448
    .line 449
    const/16 v16, 0x1

    .line 450
    .line 451
    :goto_f
    const/16 v18, 0x1

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_d
    move/from16 v16, v3

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    move/from16 v19, v18

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 468
    .line 469
    .line 470
    move-result v20

    .line 471
    if-nez v20, :cond_e

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_e
    sget-object v11, Lcom/yandex/passport/internal/ui/domik/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 475
    .line 476
    invoke-interface {v11, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    :goto_11
    check-cast v11, Lcom/yandex/passport/internal/ui/domik/d;

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v20

    .line 486
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v21

    .line 490
    invoke-static/range {v21 .. v21}, Lcom/yandex/passport/internal/ui/domik/c0;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/ui/domik/c0;

    .line 491
    .line 492
    .line 493
    move-result-object v21

    .line 494
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    move/from16 v22, v19

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_f
    move/from16 v22, v3

    .line 504
    .line 505
    :goto_12
    new-instance v3, Lcom/yandex/passport/internal/ui/domik/d;

    .line 506
    .line 507
    move-object/from16 v19, v11

    .line 508
    .line 509
    move-object v11, v12

    .line 510
    move-object v12, v14

    .line 511
    move-object v14, v2

    .line 512
    invoke-direct/range {v3 .. v22}, Lcom/yandex/passport/internal/ui/domik/d;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/network/response/a;Ljava/util/List;Ljava/lang/String;Lcom/yandex/passport/internal/analytics/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/ui/domik/d;Ljava/lang/String;Lcom/yandex/passport/internal/ui/domik/c0;Z)V

    .line 513
    .line 514
    .line 515
    return-object v3

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lcom/yandex/passport/internal/ui/domik/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/yandex/passport/internal/ui/domik/b0;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/yandex/passport/internal/ui/domik/y;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/yandex/passport/internal/ui/domik/v;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/yandex/passport/internal/ui/domik/r;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/yandex/passport/internal/ui/domik/q;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/yandex/passport/internal/ui/domik/g;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/yandex/passport/internal/ui/domik/d;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
