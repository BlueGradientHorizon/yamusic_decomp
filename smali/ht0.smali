.class public final Lht0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:Ljava/util/HashSet;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lht0;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p5, p0, Lht0;->b:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lht0;->c:Z

    .line 13
    .line 14
    iput-object p2, p0, Lht0;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string p5, "1"

    .line 17
    .line 18
    invoke-static {p2}, Lzjv;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p6, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-boolean v0, Llao;->a:Z

    .line 27
    .line 28
    const-class v0, Llao;

    .line 29
    .line 30
    sget-object v1, Lbq6;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :try_start_0
    sget-boolean v2, Llao;->a:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Llao;->d:Llao;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :try_start_1
    sget-object v1, Llao;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_2
    invoke-static {v2, v1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const-string p2, "_removed_"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    move-object v3, p2

    .line 73
    goto :goto_3

    .line 74
    :goto_2
    invoke-static {v0, p2}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    const-string p2, "_eventName"

    .line 78
    .line 79
    invoke-virtual {p6, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string p2, "_eventName_md5"

    .line 83
    .line 84
    invoke-static {v3}, Lzjv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p6, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string p2, "_logTime"

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    const/16 v3, 0x3e8

    .line 98
    .line 99
    int-to-long v3, v3

    .line 100
    div-long/2addr v1, v3

    .line 101
    invoke-virtual {p6, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string p2, "_ui"

    .line 105
    .line 106
    invoke-virtual {p6, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    if-eqz p7, :cond_3

    .line 110
    .line 111
    const-string p1, "_session_id"

    .line 112
    .line 113
    invoke-virtual {p6, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_3
    if-eqz p4, :cond_1b

    .line 117
    .line 118
    iget-object p1, p0, Lht0;->d:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p2, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object p7

    .line 129
    invoke-interface {p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p7

    .line 133
    :goto_4
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lzjv;->n(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    instance-of v3, v2, Ljava/lang/String;

    .line 156
    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    instance-of v3, v2, Ljava/lang/Number;

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    new-instance p1, Li4c;

    .line 165
    .line 166
    const-string p2, "Parameter value \'%s\' for key \'%s\' should be a string or a numeric type."

    .line 167
    .line 168
    const/4 p3, 0x2

    .line 169
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-static {p4, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-direct {p1, p2}, Li4c;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_5
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const-class p4, Lzse;

    .line 194
    .line 195
    sget-object p7, Lbq6;->a:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {p7, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p7

    .line 201
    if-eqz p7, :cond_7

    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_7
    :try_start_3
    sget-boolean p7, Lzse;->b:Z

    .line 206
    .line 207
    if-eqz p7, :cond_e

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 213
    if-eqz p7, :cond_8

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_8
    :try_start_4
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object p7

    .line 220
    check-cast p7, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-static {p7}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p7

    .line 226
    new-instance v1, Lorg/json/JSONObject;

    .line 227
    .line 228
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p7

    .line 235
    :cond_9
    :goto_6
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    sget-object v4, Lzse;->d:Lzse;

    .line 256
    .line 257
    invoke-virtual {v4, v2}, Lzse;->T(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    invoke-virtual {v4, v3}, Lzse;->T(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_9

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :catchall_2
    move-exception p7

    .line 271
    goto :goto_9

    .line 272
    :cond_a
    :goto_7
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-boolean v4, Lzse;->c:Z

    .line 276
    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_b
    const-string v3, ""

    .line 281
    .line 282
    :goto_8
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    const-string p7, "Required value was null."

    .line 287
    .line 288
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    invoke-direct {v1, p7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_d
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 295
    .line 296
    .line 297
    move-result p7

    .line 298
    if-eqz p7, :cond_e

    .line 299
    .line 300
    const-string p7, "_onDeviceParams"

    .line 301
    .line 302
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, p7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :goto_9
    invoke-static {p4, p7}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :catch_0
    :cond_e
    :goto_a
    invoke-static {p2}, Luft;->r(Ljava/lang/Object;)Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object p4

    .line 320
    sget-boolean p7, Llao;->a:Z

    .line 321
    .line 322
    sget-object p7, Lbq6;->a:Ljava/util/Set;

    .line 323
    .line 324
    invoke-interface {p7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p7

    .line 328
    if-eqz p7, :cond_f

    .line 329
    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :cond_f
    :try_start_5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-boolean p7, Llao;->a:Z

    .line 339
    .line 340
    if-nez p7, :cond_10

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_10
    new-instance p7, Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v1, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/util/Collection;

    .line 355
    .line 356
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :cond_11
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/lang/String;

    .line 374
    .line 375
    sget-object v3, Llao;->d:Llao;

    .line 376
    .line 377
    invoke-virtual {v3, p1, v2}, Llao;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_11

    .line 382
    .line 383
    invoke-virtual {p7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-interface {p4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :catchall_3
    move-exception p4

    .line 391
    goto :goto_d

    .line 392
    :cond_12
    invoke-virtual {p7}, Ljava/util/HashMap;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 396
    if-nez v1, :cond_14

    .line 397
    .line 398
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    .line 399
    .line 400
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object p7

    .line 407
    invoke-interface {p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object p7

    .line 411
    :goto_c
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_13

    .line 416
    .line 417
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/util/Map$Entry;

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/String;

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_13
    const-string p7, "_restrictedParams"

    .line 440
    .line 441
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {p4, p7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :goto_d
    invoke-static {v0, p4}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    :catch_1
    :cond_14
    :goto_e
    invoke-static {p2}, Luft;->r(Ljava/lang/Object;)Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object p4

    .line 456
    sget-boolean p7, Lfjb;->a:Z

    .line 457
    .line 458
    const-class p7, Lfjb;

    .line 459
    .line 460
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 461
    .line 462
    invoke-interface {v0, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_15

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_15
    :try_start_7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-boolean v0, Lfjb;->a:Z

    .line 476
    .line 477
    if-nez v0, :cond_16

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/util/Collection;

    .line 487
    .line 488
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Ljava/util/ArrayList;

    .line 492
    .line 493
    sget-object v2, Lfjb;->b:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :cond_17
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_1a

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lejb;

    .line 513
    .line 514
    iget-object v3, v2, Lejb;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_18

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    :cond_19
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_17

    .line 532
    .line 533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/lang/String;

    .line 538
    .line 539
    iget-object v5, v2, Lejb;->b:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_19

    .line 546
    .line 547
    invoke-interface {p4, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 548
    .line 549
    .line 550
    goto :goto_10

    .line 551
    :catchall_4
    move-exception p1

    .line 552
    invoke-static {p7, p1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    :cond_1a
    :goto_11
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result p4

    .line 567
    if-eqz p4, :cond_1b

    .line 568
    .line 569
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p4

    .line 573
    check-cast p4, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p7

    .line 579
    invoke-virtual {p6, p4, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1b
    if-eqz p3, :cond_1c

    .line 584
    .line 585
    const-string p1, "_valueToSum"

    .line 586
    .line 587
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 588
    .line 589
    .line 590
    move-result-wide p2

    .line 591
    invoke-virtual {p6, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 592
    .line 593
    .line 594
    :cond_1c
    iget-boolean p1, p0, Lht0;->c:Z

    .line 595
    .line 596
    if-eqz p1, :cond_1d

    .line 597
    .line 598
    const-string p1, "_inBackground"

    .line 599
    .line 600
    invoke-virtual {p6, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 601
    .line 602
    .line 603
    :cond_1d
    iget-boolean p1, p0, Lht0;->b:Z

    .line 604
    .line 605
    if-eqz p1, :cond_1e

    .line 606
    .line 607
    const-string p1, "_implicitlyLogged"

    .line 608
    .line 609
    invoke-virtual {p6, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 610
    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_1e
    sget-object p1, Lbug;->d:Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    sget-object p1, Lp4c;->a:Ljava/util/HashSet;

    .line 623
    .line 624
    monitor-enter p1

    .line 625
    monitor-exit p1

    .line 626
    :goto_13
    iput-object p6, p0, Lht0;->a:Lorg/json/JSONObject;

    .line 627
    .line 628
    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {p1}, Lzjv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    iput-object p1, p0, Lht0;->e:Ljava/lang/String;

    .line 640
    .line 641
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lht0;->a:Lorg/json/JSONObject;

    .line 643
    iput-boolean p2, p0, Lht0;->b:Z

    .line 644
    const-string p1, "_eventName"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lht0;->d:Ljava/lang/String;

    .line 645
    iput-object p4, p0, Lht0;->e:Ljava/lang/String;

    .line 646
    iput-boolean p3, p0, Lht0;->c:Z

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Lgt0;

    .line 2
    .line 3
    iget-object v1, p0, Lht0;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p0, Lht0;->c:Z

    .line 13
    .line 14
    iget-object v3, p0, Lht0;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v4, p0, Lht0;->b:Z

    .line 17
    .line 18
    invoke-direct {v0, v1, v4, v2, v3}, Lgt0;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "_eventName"

    .line 2
    .line 3
    iget-object v1, p0, Lht0;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v2, p0, Lht0;->b:Z

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "\"%s\", implicit: %b, json: %s"

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
