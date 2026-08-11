.class public final Lopb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llqa;

.field public final b:Lon;

.field public final c:Lwmn;

.field public final d:Lnjb;

.field public e:Ld11;

.field public f:Lko7;

.field public g:I

.field public h:I

.field public i:I

.field public j:Ltjo;


# direct methods
.method public constructor <init>(Llqa;Lon;Lwmn;Lnjb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lopb;->a:Llqa;

    .line 11
    .line 12
    iput-object p2, p0, Lopb;->b:Lon;

    .line 13
    .line 14
    iput-object p3, p0, Lopb;->c:Lwmn;

    .line 15
    .line 16
    iput-object p4, p0, Lopb;->d:Lnjb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Lymn;
    .locals 14

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwmn;->p:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_28

    .line 7
    .line 8
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 9
    .line 10
    iget-object v2, v0, Lwmn;->j:Lymn;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v4, v2, Lymn;->j:Z

    .line 18
    .line 19
    if-nez v4, :cond_3

    .line 20
    .line 21
    iget-object v4, v2, Lymn;->b:Ltjo;

    .line 22
    .line 23
    iget-object v4, v4, Ltjo;->a:Lon;

    .line 24
    .line 25
    iget-object v4, v4, Lon;->h:Lc9e;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lopb;->b:Lon;

    .line 31
    .line 32
    iget-object v5, v5, Lon;->h:Lc9e;

    .line 33
    .line 34
    iget v6, v4, Lc9e;->e:I

    .line 35
    .line 36
    iget v7, v5, Lc9e;->e:I

    .line 37
    .line 38
    if-ne v6, v7, :cond_1

    .line 39
    .line 40
    iget-object v4, v4, Lc9e;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v5, Lc9e;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v0

    .line 53
    :goto_1
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v4, v1

    .line 57
    goto :goto_3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_5

    .line 61
    :cond_3
    :goto_2
    iget-object v4, p0, Lopb;->c:Lwmn;

    .line 62
    .line 63
    invoke-virtual {v4}, Lwmn;->i()Ljava/net/Socket;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_3
    monitor-exit v2

    .line 68
    iget-object v5, p0, Lopb;->c:Lwmn;

    .line 69
    .line 70
    iget-object v5, v5, Lwmn;->j:Lymn;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    :goto_4
    move/from16 v0, p5

    .line 77
    .line 78
    goto/16 :goto_13

    .line 79
    .line 80
    :cond_4
    const-string p1, "Check failed."

    .line 81
    .line 82
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_5
    if-eqz v4, :cond_6

    .line 87
    .line 88
    invoke-static {v4}, Lyxt;->e(Ljava/net/Socket;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v4, p0, Lopb;->d:Lnjb;

    .line 92
    .line 93
    iget-object v5, p0, Lopb;->c:Lwmn;

    .line 94
    .line 95
    invoke-virtual {v4, v5, v2}, Lnjb;->h(Lbt3;Lymn;)V

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :goto_5
    monitor-exit v2

    .line 100
    throw p1

    .line 101
    :cond_7
    :goto_6
    iput v0, p0, Lopb;->g:I

    .line 102
    .line 103
    iput v0, p0, Lopb;->h:I

    .line 104
    .line 105
    iput v0, p0, Lopb;->i:I

    .line 106
    .line 107
    iget-object v2, p0, Lopb;->a:Llqa;

    .line 108
    .line 109
    iget-object v4, p0, Lopb;->b:Lon;

    .line 110
    .line 111
    iget-object v5, p0, Lopb;->c:Lwmn;

    .line 112
    .line 113
    invoke-virtual {v2, v4, v5, v1, v0}, Llqa;->a(Lon;Lwmn;Ljava/util/ArrayList;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 120
    .line 121
    iget-object v2, v0, Lwmn;->j:Lymn;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lopb;->d:Lnjb;

    .line 127
    .line 128
    iget-object v4, p0, Lopb;->c:Lwmn;

    .line 129
    .line 130
    invoke-virtual {v0, v4, v2}, Lnjb;->g(Lbt3;Lymn;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-object v2, p0, Lopb;->j:Ltjo;

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    iput-object v1, p0, Lopb;->j:Ltjo;

    .line 139
    .line 140
    :goto_7
    move-object v4, v1

    .line 141
    goto/16 :goto_12

    .line 142
    .line 143
    :cond_9
    iget-object v2, p0, Lopb;->e:Ld11;

    .line 144
    .line 145
    if-eqz v2, :cond_b

    .line 146
    .line 147
    invoke-virtual {v2}, Ld11;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    iget-object v0, p0, Lopb;->e:Ld11;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ld11;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    iget-object v2, v0, Ld11;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget v4, v0, Ld11;->b:I

    .line 167
    .line 168
    add-int/lit8 v5, v4, 0x1

    .line 169
    .line 170
    iput v5, v0, Ld11;->b:I

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v2, v0

    .line 177
    check-cast v2, Ltjo;

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    invoke-static {}, Lhls;->m()V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_b
    iget-object v2, p0, Lopb;->f:Lko7;

    .line 185
    .line 186
    if-nez v2, :cond_f

    .line 187
    .line 188
    new-instance v2, Lko7;

    .line 189
    .line 190
    iget-object v4, p0, Lopb;->b:Lon;

    .line 191
    .line 192
    iget-object v5, p0, Lopb;->c:Lwmn;

    .line 193
    .line 194
    iget-object v6, v5, Lwmn;->a:Lokhttp3/OkHttpClient;

    .line 195
    .line 196
    iget-object v6, v6, Lokhttp3/OkHttpClient;->B:Lq2o;

    .line 197
    .line 198
    iget-object v7, p0, Lopb;->d:Lnjb;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v4, v2, Lko7;->c:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v6, v2, Lko7;->d:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v5, v2, Lko7;->e:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v7, v2, Lko7;->f:Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v5, Lh6b;->a:Lh6b;

    .line 218
    .line 219
    iput-object v5, v2, Lko7;->g:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v5, v2, Lko7;->h:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v5, v2, Lko7;->b:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v5, v4, Lon;->h:Lc9e;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lc9e;->j()Ljava/net/URI;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v6, :cond_c

    .line 244
    .line 245
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 246
    .line 247
    filled-new-array {v4}, [Ljava/net/Proxy;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Lyxt;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    goto :goto_9

    .line 256
    :cond_c
    iget-object v4, v4, Lon;->g:Ljava/net/ProxySelector;

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v5, v4

    .line 263
    check-cast v5, Ljava/util/Collection;

    .line 264
    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_d

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v4}, Lyxt;->x(Ljava/util/List;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    goto :goto_9

    .line 282
    :cond_e
    :goto_8
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 283
    .line 284
    filled-new-array {v4}, [Ljava/net/Proxy;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v4}, Lyxt;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :goto_9
    iput-object v4, v2, Lko7;->g:Ljava/lang/Object;

    .line 293
    .line 294
    iput v0, v2, Lko7;->a:I

    .line 295
    .line 296
    iput-object v2, p0, Lopb;->f:Lko7;

    .line 297
    .line 298
    :cond_f
    invoke-virtual {v2}, Lko7;->b()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_27

    .line 303
    .line 304
    new-instance v4, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :cond_10
    iget v5, v2, Lko7;->a:I

    .line 310
    .line 311
    iget-object v6, v2, Lko7;->g:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v6, Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-ge v5, v6, :cond_1d

    .line 320
    .line 321
    iget-object v5, v2, Lko7;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, Lon;

    .line 324
    .line 325
    const-string v6, "No route to "

    .line 326
    .line 327
    iget v7, v2, Lko7;->a:I

    .line 328
    .line 329
    iget-object v8, v2, Lko7;->g:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v8, Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-ge v7, v8, :cond_1c

    .line 338
    .line 339
    iget-object v7, v2, Lko7;->g:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v7, Ljava/util/List;

    .line 342
    .line 343
    iget v8, v2, Lko7;->a:I

    .line 344
    .line 345
    add-int/lit8 v9, v8, 0x1

    .line 346
    .line 347
    iput v9, v2, Lko7;->a:I

    .line 348
    .line 349
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Ljava/net/Proxy;

    .line 354
    .line 355
    iget-object v8, v2, Lko7;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v8, Lbt3;

    .line 358
    .line 359
    iget-object v9, v2, Lko7;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v9, Lnjb;

    .line 362
    .line 363
    new-instance v10, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v10, v2, Lko7;->h:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    sget-object v12, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 375
    .line 376
    if-eq v11, v12, :cond_14

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 383
    .line 384
    if-ne v11, v12, :cond_11

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_11
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    instance-of v12, v11, Ljava/net/InetSocketAddress;

    .line 392
    .line 393
    if-eqz v12, :cond_13

    .line 394
    .line 395
    check-cast v11, Ljava/net/InetSocketAddress;

    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    if-nez v12, :cond_12

    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_12
    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    :goto_a
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getPort()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    goto :goto_c

    .line 423
    :cond_13
    const-string p1, "Proxy.address() is not an InetSocketAddress: "

    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0, p1}, Lg2j;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object v1

    .line 433
    :cond_14
    :goto_b
    iget-object v11, v5, Lon;->h:Lc9e;

    .line 434
    .line 435
    iget-object v12, v11, Lc9e;->d:Ljava/lang/String;

    .line 436
    .line 437
    iget v11, v11, Lc9e;->e:I

    .line 438
    .line 439
    :goto_c
    if-gt v3, v11, :cond_1b

    .line 440
    .line 441
    const/high16 v13, 0x10000

    .line 442
    .line 443
    if-ge v11, v13, :cond_1b

    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    sget-object v13, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 450
    .line 451
    if-ne v6, v13, :cond_15

    .line 452
    .line 453
    invoke-static {v12, v11}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_15
    sget-object v6, Lyxt;->a:[B

    .line 462
    .line 463
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v6, Lyxt;->f:Lkotlin/text/Regex;

    .line 467
    .line 468
    invoke-virtual {v6, v12}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_16

    .line 473
    .line 474
    invoke-static {v12}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    goto :goto_d

    .line 483
    :cond_16
    invoke-virtual {v9, v8, v12}, Lnjb;->j(Lbt3;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v6, v5, Lon;->a:Lacw;

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    :try_start_1
    invoke-static {v12}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v6}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 502
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    if-nez v13, :cond_1a

    .line 507
    .line 508
    invoke-virtual {v9, v8, v12, v6}, Lnjb;->i(Lbt3;Ljava/lang/String;Ljava/util/List;)V

    .line 509
    .line 510
    .line 511
    move-object v5, v6

    .line 512
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_17

    .line 521
    .line 522
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ljava/net/InetAddress;

    .line 527
    .line 528
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 529
    .line 530
    invoke-direct {v8, v6, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_17
    :goto_f
    iget-object v5, v2, Lko7;->h:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_19

    .line 548
    .line 549
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 554
    .line 555
    new-instance v8, Ltjo;

    .line 556
    .line 557
    iget-object v9, v2, Lko7;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v9, Lon;

    .line 560
    .line 561
    invoke-direct {v8, v9, v7, v6}, Ltjo;-><init>(Lon;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 562
    .line 563
    .line 564
    iget-object v6, v2, Lko7;->d:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v6, Lq2o;

    .line 567
    .line 568
    monitor-enter v6

    .line 569
    :try_start_2
    iget-object v9, v6, Lq2o;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 572
    .line 573
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 577
    monitor-exit v6

    .line 578
    if-eqz v9, :cond_18

    .line 579
    .line 580
    iget-object v6, v2, Lko7;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v6, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_18
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :catchall_1
    move-exception v0

    .line 593
    move-object p1, v0

    .line 594
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 595
    throw p1

    .line 596
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-nez v5, :cond_10

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_1a
    new-instance p1, Ljava/net/UnknownHostException;

    .line 604
    .line 605
    iget-object v0, v5, Lon;->a:Lacw;

    .line 606
    .line 607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v0, " returned no addresses for "

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw p1

    .line 631
    :catch_0
    move-exception v0

    .line 632
    move-object p1, v0

    .line 633
    new-instance v0, Ljava/net/UnknownHostException;

    .line 634
    .line 635
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 636
    .line 637
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_1b
    new-instance p1, Ljava/net/SocketException;

    .line 649
    .line 650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const/16 v1, 0x3a

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v1, "; port is out of range"

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-direct {p1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw p1

    .line 679
    :cond_1c
    new-instance p1, Ljava/net/SocketException;

    .line 680
    .line 681
    iget-object v0, v5, Lon;->h:Lc9e;

    .line 682
    .line 683
    iget-object v0, v0, Lc9e;->d:Ljava/lang/String;

    .line 684
    .line 685
    const-string v1, "; exhausted proxy configurations: "

    .line 686
    .line 687
    iget-object v2, v2, Lko7;->g:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Ljava/util/List;

    .line 690
    .line 691
    new-instance v3, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-direct {p1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw p1

    .line 713
    :cond_1d
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_1e

    .line 718
    .line 719
    iget-object v5, v2, Lko7;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v5, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-static {v4, v5}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 724
    .line 725
    .line 726
    iget-object v2, v2, Lko7;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 731
    .line 732
    .line 733
    :cond_1e
    new-instance v2, Ld11;

    .line 734
    .line 735
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 736
    .line 737
    .line 738
    iput-object v4, v2, Ld11;->a:Ljava/util/ArrayList;

    .line 739
    .line 740
    iput-object v2, p0, Lopb;->e:Ld11;

    .line 741
    .line 742
    iget-object v5, p0, Lopb;->c:Lwmn;

    .line 743
    .line 744
    iget-boolean v5, v5, Lwmn;->p:Z

    .line 745
    .line 746
    if-nez v5, :cond_26

    .line 747
    .line 748
    iget-object v5, p0, Lopb;->a:Llqa;

    .line 749
    .line 750
    iget-object v6, p0, Lopb;->b:Lon;

    .line 751
    .line 752
    iget-object v7, p0, Lopb;->c:Lwmn;

    .line 753
    .line 754
    invoke-virtual {v5, v6, v7, v4, v0}, Llqa;->a(Lon;Lwmn;Ljava/util/ArrayList;Z)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_1f

    .line 759
    .line 760
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 761
    .line 762
    iget-object v2, v0, Lwmn;->j:Lymn;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object v0, p0, Lopb;->d:Lnjb;

    .line 768
    .line 769
    iget-object v4, p0, Lopb;->c:Lwmn;

    .line 770
    .line 771
    invoke-virtual {v0, v4, v2}, Lnjb;->g(Lbt3;Lymn;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_4

    .line 775
    .line 776
    :cond_1f
    invoke-virtual {v2}, Ld11;->b()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_25

    .line 781
    .line 782
    iget v0, v2, Ld11;->b:I

    .line 783
    .line 784
    add-int/lit8 v5, v0, 0x1

    .line 785
    .line 786
    iput v5, v2, Ld11;->b:I

    .line 787
    .line 788
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    move-object v2, v0

    .line 793
    check-cast v2, Ltjo;

    .line 794
    .line 795
    :goto_12
    new-instance v5, Lymn;

    .line 796
    .line 797
    iget-object v0, p0, Lopb;->a:Llqa;

    .line 798
    .line 799
    invoke-direct {v5, v0, v2}, Lymn;-><init>(Llqa;Ltjo;)V

    .line 800
    .line 801
    .line 802
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 803
    .line 804
    iput-object v5, v0, Lwmn;->r:Lymn;

    .line 805
    .line 806
    :try_start_4
    iget-object v10, p0, Lopb;->c:Lwmn;

    .line 807
    .line 808
    iget-object v11, p0, Lopb;->d:Lnjb;

    .line 809
    .line 810
    move v6, p1

    .line 811
    move/from16 v7, p2

    .line 812
    .line 813
    move/from16 v8, p3

    .line 814
    .line 815
    move/from16 v9, p4

    .line 816
    .line 817
    invoke-virtual/range {v5 .. v11}, Lymn;->c(IIIZLbt3;Lnjb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 818
    .line 819
    .line 820
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 821
    .line 822
    iput-object v1, v0, Lwmn;->r:Lymn;

    .line 823
    .line 824
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 825
    .line 826
    iget-object v0, v0, Lwmn;->a:Lokhttp3/OkHttpClient;

    .line 827
    .line 828
    iget-object v6, v0, Lokhttp3/OkHttpClient;->B:Lq2o;

    .line 829
    .line 830
    monitor-enter v6

    .line 831
    :try_start_5
    iget-object v0, v6, Lq2o;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 834
    .line 835
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 836
    .line 837
    .line 838
    monitor-exit v6

    .line 839
    iget-object v0, p0, Lopb;->a:Llqa;

    .line 840
    .line 841
    iget-object v6, p0, Lopb;->b:Lon;

    .line 842
    .line 843
    iget-object v7, p0, Lopb;->c:Lwmn;

    .line 844
    .line 845
    invoke-virtual {v0, v6, v7, v4, v3}, Llqa;->a(Lon;Lwmn;Ljava/util/ArrayList;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_20

    .line 850
    .line 851
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 852
    .line 853
    iget-object v0, v0, Lwmn;->j:Lymn;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iput-object v2, p0, Lopb;->j:Ltjo;

    .line 859
    .line 860
    iget-object v2, v5, Lymn;->d:Ljava/net/Socket;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v2}, Lyxt;->e(Ljava/net/Socket;)V

    .line 866
    .line 867
    .line 868
    iget-object v2, p0, Lopb;->d:Lnjb;

    .line 869
    .line 870
    iget-object v4, p0, Lopb;->c:Lwmn;

    .line 871
    .line 872
    invoke-virtual {v2, v4, v0}, Lnjb;->g(Lbt3;Lymn;)V

    .line 873
    .line 874
    .line 875
    move-object v2, v0

    .line 876
    goto/16 :goto_4

    .line 877
    .line 878
    :cond_20
    monitor-enter v5

    .line 879
    :try_start_6
    iget-object v0, p0, Lopb;->a:Llqa;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    sget-object v2, Lyxt;->a:[B

    .line 885
    .line 886
    iget-object v2, v0, Llqa;->e:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 889
    .line 890
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    iget-object v2, v0, Llqa;->c:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lgbs;

    .line 896
    .line 897
    iget-object v0, v0, Llqa;->d:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lj88;

    .line 900
    .line 901
    invoke-static {v2, v0}, Lgbs;->d(Lgbs;Lbbs;)V

    .line 902
    .line 903
    .line 904
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 905
    .line 906
    invoke-virtual {v0, v5}, Lwmn;->c(Lymn;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 907
    .line 908
    .line 909
    monitor-exit v5

    .line 910
    iget-object v0, p0, Lopb;->d:Lnjb;

    .line 911
    .line 912
    iget-object v2, p0, Lopb;->c:Lwmn;

    .line 913
    .line 914
    invoke-virtual {v0, v2, v5}, Lnjb;->g(Lbt3;Lymn;)V

    .line 915
    .line 916
    .line 917
    move/from16 v0, p5

    .line 918
    .line 919
    move-object v2, v5

    .line 920
    :goto_13
    invoke-virtual {v2, v0}, Lymn;->i(Z)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_21

    .line 925
    .line 926
    return-object v2

    .line 927
    :cond_21
    invoke-virtual {v2}, Lymn;->k()V

    .line 928
    .line 929
    .line 930
    iget-object v2, p0, Lopb;->j:Ltjo;

    .line 931
    .line 932
    if-nez v2, :cond_0

    .line 933
    .line 934
    iget-object v2, p0, Lopb;->e:Ld11;

    .line 935
    .line 936
    if-eqz v2, :cond_22

    .line 937
    .line 938
    invoke-virtual {v2}, Ld11;->b()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    goto :goto_14

    .line 943
    :cond_22
    move v2, v3

    .line 944
    :goto_14
    if-nez v2, :cond_0

    .line 945
    .line 946
    iget-object v2, p0, Lopb;->f:Lko7;

    .line 947
    .line 948
    if-eqz v2, :cond_23

    .line 949
    .line 950
    invoke-virtual {v2}, Lko7;->b()Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    :cond_23
    if-eqz v3, :cond_24

    .line 955
    .line 956
    goto/16 :goto_0

    .line 957
    .line 958
    :cond_24
    const-string p1, "exhausted all routes"

    .line 959
    .line 960
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    return-object v1

    .line 964
    :catchall_2
    move-exception v0

    .line 965
    move-object p1, v0

    .line 966
    monitor-exit v5

    .line 967
    throw p1

    .line 968
    :catchall_3
    move-exception v0

    .line 969
    move-object p1, v0

    .line 970
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 971
    throw p1

    .line 972
    :catchall_4
    move-exception v0

    .line 973
    move-object p1, v0

    .line 974
    iget-object v0, p0, Lopb;->c:Lwmn;

    .line 975
    .line 976
    iput-object v1, v0, Lwmn;->r:Lymn;

    .line 977
    .line 978
    throw p1

    .line 979
    :cond_25
    invoke-static {}, Lhls;->m()V

    .line 980
    .line 981
    .line 982
    return-object v1

    .line 983
    :cond_26
    const-string p1, "Canceled"

    .line 984
    .line 985
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    return-object v1

    .line 989
    :cond_27
    invoke-static {}, Lhls;->m()V

    .line 990
    .line 991
    .line 992
    return-object v1

    .line 993
    :cond_28
    const-string p1, "Canceled"

    .line 994
    .line 995
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lopb;->j:Ltjo;

    .line 6
    .line 7
    instance-of v0, p1, Llmr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Llmr;

    .line 13
    .line 14
    iget v0, v0, Llmr;->a:I

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lopb;->g:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lopb;->g:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Li76;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lopb;->h:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lopb;->h:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Lopb;->i:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lopb;->i:I

    .line 43
    .line 44
    return-void
.end method
