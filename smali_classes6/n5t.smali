.class public final Ln5t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhdw;

.field public final b:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

.field public final c:Ljle;

.field public final d:Lh28;

.field public final e:Lvlu;

.field public final f:Lr7e;

.field public final g:Lc1s;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lhdw;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;Ljle;Lnml;Lh28;Lcr7;Lvlu;Lnxl;Lit4;Lr7e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ln5t;->a:Lhdw;

    .line 11
    .line 12
    iput-object p2, p0, Ln5t;->b:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    .line 13
    .line 14
    iput-object p3, p0, Ln5t;->c:Ljle;

    .line 15
    .line 16
    iput-object p5, p0, Ln5t;->d:Lh28;

    .line 17
    .line 18
    iput-object p7, p0, Ln5t;->e:Lvlu;

    .line 19
    .line 20
    iput-object p10, p0, Ln5t;->f:Lr7e;

    .line 21
    .line 22
    new-instance p1, Lm5t;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lm5t;-><init>(Ln5t;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ln5t;->g:Lc1s;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-static {p4, p1, p4}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Ln5t;->c:Ljle;

    .line 29
    .line 30
    iget-object v2, p0, Ln5t;->a:Lhdw;

    .line 31
    .line 32
    iget-object v3, p0, Ln5t;->b:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    .line 33
    .line 34
    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getTrackings()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "eventType"

    .line 43
    .line 44
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getDownloaded()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v5, "downloaded"

    .line 56
    .line 57
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getFromBlock()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string v5, "fromBlock"

    .line 67
    .line 68
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {v2}, Lhdw;->D()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const-string v5, "vSid"

    .line 78
    .line 79
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-interface {v2}, Lhdw;->f()Ljts;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    check-cast p1, Lotb;

    .line 89
    .line 90
    invoke-virtual {p1}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v5}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    :cond_4
    iget-object p1, p1, Lotb;->c:Lksl;

    .line 103
    .line 104
    invoke-interface {p1}, Lksl;->K()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move-object v5, v1

    .line 110
    :cond_6
    :goto_0
    if-eqz v5, :cond_7

    .line 111
    .line 112
    const-string p1, "audio-track-name"

    .line 113
    .line 114
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface {v2}, Lhdw;->f()Ljts;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    check-cast p1, Lotb;

    .line 124
    .line 125
    invoke-virtual {p1}, Lotb;->b()Lntb;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object p1, p1, Lntb;->d:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    move-object p1, v1

    .line 135
    :goto_1
    if-eqz p1, :cond_9

    .line 136
    .line 137
    const-string v5, "audio-track-lang"

    .line 138
    .line 139
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-interface {v2}, Lhdw;->C()Ljts;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    check-cast p1, Lotb;

    .line 149
    .line 150
    invoke-virtual {p1}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    invoke-virtual {v5}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_c

    .line 161
    .line 162
    :cond_a
    iget-object p1, p1, Lotb;->c:Lksl;

    .line 163
    .line 164
    invoke-interface {p1}, Lksl;->K()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_2

    .line 169
    :cond_b
    move-object v5, v1

    .line 170
    :cond_c
    :goto_2
    if-eqz v5, :cond_d

    .line 171
    .line 172
    const-string p1, "text-track-name"

    .line 173
    .line 174
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_d
    invoke-interface {v2}, Lhdw;->C()Ljts;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    check-cast p1, Lotb;

    .line 184
    .line 185
    invoke-virtual {p1}, Lotb;->b()Lntb;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_e

    .line 190
    .line 191
    iget-object p1, p1, Lntb;->d:Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_e
    move-object p1, v1

    .line 195
    :goto_3
    if-eqz p1, :cond_f

    .line 196
    .line 197
    const-string v5, "text-track-lang"

    .line 198
    .line 199
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_f
    invoke-interface {v2}, Lhdw;->x()Ljts;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_10

    .line 207
    .line 208
    check-cast p1, Lotb;

    .line 209
    .line 210
    invoke-virtual {p1}, Lotb;->b()Lntb;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_10

    .line 215
    .line 216
    iget p1, p1, Lntb;->h:I

    .line 217
    .line 218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_4

    .line 223
    :cond_10
    move-object p1, v1

    .line 224
    :goto_4
    if-eqz p1, :cond_11

    .line 225
    .line 226
    const-string v5, "bitrate_video"

    .line 227
    .line 228
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_11
    invoke-interface {v2}, Lhdw;->x()Ljts;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_12

    .line 236
    .line 237
    check-cast p1, Lotb;

    .line 238
    .line 239
    invoke-virtual {p1}, Lotb;->b()Lntb;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_12

    .line 244
    .line 245
    iget p1, p1, Lntb;->h:I

    .line 246
    .line 247
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    goto :goto_5

    .line 252
    :cond_12
    move-object p1, v1

    .line 253
    :goto_5
    if-eqz p1, :cond_13

    .line 254
    .line 255
    const-string v5, "bitrate_audio"

    .line 256
    .line 257
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_13
    invoke-interface {v2}, Lhdw;->B()Lru/yandex/video/m3/data/VideoType;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-nez p1, :cond_14

    .line 265
    .line 266
    const/4 p1, -0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_14
    sget-object v5, Lt5t;->a:[I

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    aget p1, v5, p1

    .line 275
    .line 276
    :goto_6
    const/4 v5, 0x1

    .line 277
    if-ne p1, v5, :cond_15

    .line 278
    .line 279
    invoke-interface {v2}, Lhdw;->getPosition()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    goto :goto_7

    .line 284
    :cond_15
    invoke-interface {v2}, Lhdw;->v()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-interface {v2}, Lhdw;->getPosition()J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    add-long/2addr v6, v8

    .line 293
    :goto_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-string v6, "fts"

    .line 298
    .line 299
    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string v6, "timestamp"

    .line 311
    .line 312
    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Ln5t;->e:Lvlu;

    .line 316
    .line 317
    iget-object v6, p1, Lvlu;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Landroid/content/Context;

    .line 320
    .line 321
    const-string v7, "android.permission.ACCESS_NETWORK_STATE"

    .line 322
    .line 323
    invoke-static {v6, v7}, Lnag;->F(Landroid/content/Context;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-nez v6, :cond_16

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_16
    move-object v7, v1

    .line 335
    :goto_8
    const/4 v6, 0x0

    .line 336
    if-eqz v7, :cond_17

    .line 337
    .line 338
    iget-object p1, p1, Lvlu;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p1, Lc1s;

    .line 341
    .line 342
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-eqz p1, :cond_17

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    goto :goto_9

    .line 359
    :cond_17
    move p1, v6

    .line 360
    :goto_9
    xor-int/2addr p1, v5

    .line 361
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string v7, "offline"

    .line 366
    .line 367
    invoke-interface {v4, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    if-eqz p2, :cond_18

    .line 371
    .line 372
    const-string p1, "errorCode"

    .line 373
    .line 374
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_18
    const-string p1, "pictureInPicture"

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljle;->b()Lwt0;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iget-object p1, p1, Lwt0;->a:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz p1, :cond_19

    .line 393
    .line 394
    const-string p2, "appName"

    .line 395
    .line 396
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_19
    invoke-virtual {v0}, Ljle;->b()Lwt0;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget-object p1, p1, Lwt0;->b:Ljava/lang/String;

    .line 404
    .line 405
    const-string p2, "appVersion"

    .line 406
    .line 407
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const-string p1, "platformOs"

    .line 411
    .line 412
    const-string p2, "Android"

    .line 413
    .line 414
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 418
    .line 419
    const-string p2, "Unknown"

    .line 420
    .line 421
    if-nez p1, :cond_1a

    .line 422
    .line 423
    move-object p1, p2

    .line 424
    :cond_1a
    const-string v0, "platformVendor"

    .line 425
    .line 426
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 430
    .line 431
    if-nez p1, :cond_1b

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_1b
    move-object p2, p1

    .line 435
    :goto_a
    const-string p1, "platformModel"

    .line 436
    .line 437
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getDeviceType()Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->getValue()I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    const-string p2, "deviceType"

    .line 453
    .line 454
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Ln5t;->g:Lc1s;

    .line 458
    .line 459
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Ljava/lang/String;

    .line 464
    .line 465
    if-eqz p1, :cond_1c

    .line 466
    .line 467
    const-string p2, "device_id"

    .line 468
    .line 469
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :cond_1c
    iget-boolean p1, p0, Ln5t;->i:Z

    .line 473
    .line 474
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    const-string p2, "drm_supported"

    .line 479
    .line 480
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-interface {v2}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    if-eqz p1, :cond_1e

    .line 488
    .line 489
    instance-of p2, p1, Lru/yandex/video/m3/ott/data/dto/OttVideoData;

    .line 490
    .line 491
    if-eqz p2, :cond_1d

    .line 492
    .line 493
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/OttVideoData;

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_1d
    move-object p1, v1

    .line 497
    :goto_b
    if-eqz p1, :cond_1e

    .line 498
    .line 499
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/OttVideoData;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    if-eqz p1, :cond_1e

    .line 504
    .line 505
    const-string p1, "Widevine"

    .line 506
    .line 507
    invoke-virtual {p1, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_1e
    move-object p1, v1

    .line 516
    :goto_c
    if-eqz p1, :cond_1f

    .line 517
    .line 518
    const-string p2, "drm_system_use"

    .line 519
    .line 520
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :cond_1f
    if-eqz p3, :cond_20

    .line 524
    .line 525
    iget-wide p1, p3, Ll5t;->d:J

    .line 526
    .line 527
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    goto :goto_d

    .line 532
    :cond_20
    move-object p1, v1

    .line 533
    :goto_d
    if-eqz p1, :cond_21

    .line 534
    .line 535
    const-string p2, "buffering_count"

    .line 536
    .line 537
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_21
    const-wide/16 p1, 0x3e8

    .line 541
    .line 542
    if-eqz p3, :cond_22

    .line 543
    .line 544
    iget-wide v2, p3, Ll5t;->a:J

    .line 545
    .line 546
    div-long/2addr v2, p1

    .line 547
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object p4

    .line 551
    goto :goto_e

    .line 552
    :cond_22
    move-object p4, v1

    .line 553
    :goto_e
    if-eqz p4, :cond_23

    .line 554
    .line 555
    const-string v0, "content_sec"

    .line 556
    .line 557
    invoke-interface {v4, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_23
    if-eqz p3, :cond_24

    .line 561
    .line 562
    iget-wide v2, p3, Ll5t;->b:J

    .line 563
    .line 564
    div-long/2addr v2, p1

    .line 565
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    goto :goto_f

    .line 570
    :cond_24
    move-object p1, v1

    .line 571
    :goto_f
    if-eqz p1, :cond_25

    .line 572
    .line 573
    const-string p2, "buffering_sec"

    .line 574
    .line 575
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :cond_25
    const-wide/16 p1, 0x0

    .line 579
    .line 580
    if-eqz p3, :cond_27

    .line 581
    .line 582
    iget-wide v2, p3, Ll5t;->e:J

    .line 583
    .line 584
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object p4

    .line 588
    cmp-long v0, v2, p1

    .line 589
    .line 590
    if-lez v0, :cond_26

    .line 591
    .line 592
    move v0, v5

    .line 593
    goto :goto_10

    .line 594
    :cond_26
    move v0, v6

    .line 595
    :goto_10
    if-eqz v0, :cond_27

    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_27
    move-object p4, v1

    .line 599
    :goto_11
    if-eqz p4, :cond_28

    .line 600
    .line 601
    const-string v0, "init_before_stream_or_ad_request_msec"

    .line 602
    .line 603
    invoke-interface {v4, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_28
    if-eqz p3, :cond_2a

    .line 607
    .line 608
    iget-wide p3, p3, Ll5t;->c:J

    .line 609
    .line 610
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    cmp-long p1, p3, p1

    .line 615
    .line 616
    if-lez p1, :cond_29

    .line 617
    .line 618
    move p1, v5

    .line 619
    goto :goto_12

    .line 620
    :cond_29
    move p1, v6

    .line 621
    :goto_12
    if-eqz p1, :cond_2a

    .line 622
    .line 623
    move-object v1, v0

    .line 624
    :cond_2a
    if-eqz v1, :cond_2b

    .line 625
    .line 626
    const-string p1, "stream_or_ad_initial_buffering_msec"

    .line 627
    .line 628
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    :cond_2b
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 632
    .line 633
    const-string p2, ""

    .line 634
    .line 635
    if-nez p1, :cond_2c

    .line 636
    .line 637
    move-object p3, p2

    .line 638
    goto :goto_13

    .line 639
    :cond_2c
    move-object p3, p1

    .line 640
    :goto_13
    const-string p4, "."

    .line 641
    .line 642
    filled-new-array {p4}, [Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/4 v1, 0x2

    .line 647
    invoke-static {p3, v0, v1, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object p3

    .line 651
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p3

    .line 655
    check-cast p3, Ljava/lang/CharSequence;

    .line 656
    .line 657
    invoke-static {p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    const-string v2, "0"

    .line 662
    .line 663
    if-eqz v0, :cond_2d

    .line 664
    .line 665
    move-object p3, v2

    .line 666
    :cond_2d
    const-string v0, "platformOsVersionMajor"

    .line 667
    .line 668
    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    if-nez p1, :cond_2e

    .line 672
    .line 673
    move-object p1, p2

    .line 674
    :cond_2e
    filled-new-array {p4}, [Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p2

    .line 678
    invoke-static {p1, p2, v1, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 683
    .line 684
    .line 685
    move-result p2

    .line 686
    if-ge v5, p2, :cond_2f

    .line 687
    .line 688
    move v6, v5

    .line 689
    :cond_2f
    if-eqz v6, :cond_30

    .line 690
    .line 691
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    goto :goto_14

    .line 696
    :cond_30
    move-object p1, v2

    .line 697
    :goto_14
    check-cast p1, Ljava/lang/CharSequence;

    .line 698
    .line 699
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result p2

    .line 703
    if-eqz p2, :cond_31

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_31
    move-object v2, p1

    .line 707
    :goto_15
    const-string p1, "platformOsVersionMinor"

    .line 708
    .line 709
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    iget-object p1, p0, Ln5t;->f:Lr7e;

    .line 713
    .line 714
    invoke-virtual {p1}, Lr7e;->i()Z

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    const-string p2, "mute"

    .line 723
    .line 724
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    iget-boolean p0, p0, Ln5t;->h:Z

    .line 728
    .line 729
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    const-string p1, "fullscreen"

    .line 734
    .line 735
    invoke-interface {v4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    return-object v4
.end method
