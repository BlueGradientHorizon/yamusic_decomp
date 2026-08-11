.class public final Lcom/yandex/plus/pay/repository/api/model/offers/w0;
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
    iput p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/w0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/k;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/k;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-class v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yandex/plus/bdui/s;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/s;Z)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-class v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;

    .line 98
    .line 99
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/a;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/a;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/analytics/n;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 p1, 0x0

    .line 114
    :goto_1
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;-><init>(Ljava/util/Map;Z)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 122
    .line 123
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/a;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/a;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/analytics/n;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-class v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const/4 p1, 0x0

    .line 150
    :goto_2
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/g;Z)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/i;

    .line 158
    .line 159
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/a;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/a;

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/analytics/n;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/i;-><init>(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/f;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/4 v3, 0x1

    .line 202
    const/4 v4, 0x0

    .line 203
    if-nez v2, :cond_3

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    goto :goto_4

    .line 207
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    new-instance v5, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    move v6, v4

    .line 217
    :goto_3
    if-eq v6, v2, :cond_4

    .line 218
    .line 219
    sget-object v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    .line 221
    invoke-static {v7, p1, v5, v6, v3}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    goto :goto_3

    .line 226
    :cond_4
    move-object v2, v5

    .line 227
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 234
    .line 235
    .line 236
    :goto_5
    if-eq v4, v5, :cond_5

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {p1, v6, v7, v4, v3}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto :goto_5

    .line 247
    :cond_5
    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;

    .line 248
    .line 249
    invoke-direct {p1, v0, v1, v2, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v2, v0

    .line 261
    check-cast v2, Ljava/util/UUID;

    .line 262
    .line 263
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v3, v0

    .line 270
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    move v5, v1

    .line 283
    :goto_6
    const/4 v6, 0x1

    .line 284
    if-eq v5, v0, :cond_6

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {p1, v4, v7, v5, v6}, Lcom/appsflyer/internal/k;->b(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    goto :goto_6

    .line 295
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    invoke-direct {v5, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 302
    .line 303
    .line 304
    move v7, v1

    .line 305
    :goto_7
    if-eq v7, v0, :cond_7

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_8
    move v6, v1

    .line 329
    :goto_8
    const-class v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/h;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    move-object v7, p1

    .line 340
    check-cast v7, Lcom/yandex/plus/pay/api/analytics/c;

    .line 341
    .line 342
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/h;

    .line 343
    .line 344
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/h;-><init>(Ljava/util/UUID;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;Ljava/util/Map;Ljava/util/Set;ZLcom/yandex/plus/pay/api/analytics/c;)V

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;

    .line 352
    .line 353
    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_9

    .line 370
    .line 371
    const/4 p1, 0x1

    .line 372
    goto :goto_9

    .line 373
    :cond_9
    const/4 p1, 0x0

    .line 374
    :goto_9
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/g;Z)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    sget-object p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/g;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/g;

    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 404
    .line 405
    .line 406
    sget-object p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/f;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/f;

    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;

    .line 413
    .line 414
    const-class v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 425
    .line 426
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/g;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    sget-object p1, Lcom/yandex/plus/pay/ui/api/feature/payment/f;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/f;

    .line 437
    .line 438
    return-object p1

    .line 439
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 443
    .line 444
    .line 445
    sget-object p1, Lcom/yandex/plus/pay/ui/api/feature/payment/e;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/e;

    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance v0, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 452
    .line 453
    const-class v1, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Lcom/yandex/plus/core/data/pay/k;

    .line 464
    .line 465
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/api/feature/payment/d;-><init>(Lcom/yandex/plus/core/data/pay/k;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v0, Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Lcom/yandex/plus/pay/api/exception/b;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/api/exception/b;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/api/feature/payment/c;-><init>(Lcom/yandex/plus/pay/api/exception/b;)V

    .line 483
    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    sget-object p1, Lcom/yandex/plus/pay/ui/api/feature/payment/b;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/b;

    .line 493
    .line 494
    return-object p1

    .line 495
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    new-instance v0, Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {p1}, Lcom/yandex/plus/pay/api/exception/c;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/api/exception/c;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/api/feature/payment/a;-><init>(Lcom/yandex/plus/pay/api/exception/c;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/widget/c;

    .line 516
    .line 517
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    const/4 v2, 0x0

    .line 522
    if-nez v1, :cond_a

    .line 523
    .line 524
    move-object v1, v2

    .line 525
    goto :goto_a

    .line 526
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-nez v3, :cond_b

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    :goto_b
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/repository/api/model/widget/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    new-instance v3, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 571
    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    :goto_c
    if-eq v4, v2, :cond_c

    .line 575
    .line 576
    sget-object v5, Lcom/yandex/plus/pay/repository/api/model/upsale/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 577
    .line 578
    const/4 v6, 0x1

    .line 579
    invoke-static {v5, p1, v3, v4, v6}, Lcom/appsflyer/internal/k;->c(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto :goto_c

    .line 584
    :cond_c
    new-instance p1, Lcom/yandex/plus/pay/repository/api/model/upsale/d;

    .line 585
    .line 586
    invoke-direct {p1, v0, v1, v3}, Lcom/yandex/plus/pay/repository/api/model/upsale/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 587
    .line 588
    .line 589
    return-object p1

    .line 590
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/upsale/b;

    .line 594
    .line 595
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    invoke-direct/range {v4 .. v13}, Lcom/yandex/plus/pay/repository/api/model/upsale/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 632
    .line 633
    .line 634
    return-object v4

    .line 635
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/upsale/a;

    .line 639
    .line 640
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/pay/repository/api/model/upsale/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/upsale/c;

    .line 656
    .line 657
    sget-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 658
    .line 659
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;

    .line 664
    .line 665
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 666
    .line 667
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/upsale/b;

    .line 672
    .line 673
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-nez v3, :cond_d

    .line 678
    .line 679
    const/4 v3, 0x0

    .line 680
    goto :goto_d

    .line 681
    :cond_d
    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/offers/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 682
    .line 683
    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    :goto_d
    check-cast v3, Lcom/yandex/plus/pay/repository/api/model/offers/v;

    .line 688
    .line 689
    sget-object v4, Lcom/yandex/plus/pay/repository/api/model/upsale/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 690
    .line 691
    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/upsale/a;

    .line 696
    .line 697
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/plus/pay/repository/api/model/upsale/c;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/l0;Lcom/yandex/plus/pay/repository/api/model/upsale/b;Lcom/yandex/plus/pay/repository/api/model/offers/v;Lcom/yandex/plus/pay/repository/api/model/upsale/a;)V

    .line 698
    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/g1;

    .line 705
    .line 706
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    const-class v4, Lcom/yandex/plus/pay/repository/api/model/offers/g1;

    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    check-cast p1, Lcom/yandex/plus/core/data/common/v;

    .line 729
    .line 730
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;)V

    .line 731
    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/d1;

    .line 738
    .line 739
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/a1;

    .line 759
    .line 760
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/x0;

    .line 784
    .line 785
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    const-class v4, Lcom/yandex/plus/pay/repository/api/model/offers/x0;

    .line 798
    .line 799
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    check-cast p1, Lcom/yandex/plus/core/data/common/y;

    .line 808
    .line 809
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;)V

    .line 810
    .line 811
    .line 812
    return-object v0

    .line 813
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
    iget v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/w0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/k;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/i;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/f;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/h;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/g;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/f;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/api/feature/payment/f;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/api/feature/payment/e;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/api/feature/payment/b;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/widget/c;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/upsale/d;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/upsale/b;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/upsale/a;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/upsale/c;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/g1;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/d1;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/a1;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/x0;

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
