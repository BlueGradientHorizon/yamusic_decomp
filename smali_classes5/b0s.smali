.class public final synthetic Lb0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb0s;->a:I

    iput-object p2, p0, Lb0s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lb0s;->a:I

    iput-object p3, p0, Lb0s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb0s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcwu;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, v0, Lcwu;->B:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Le3v;

    .line 23
    .line 24
    iput-boolean p1, v0, Le3v;->g:Z

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfvu;

    .line 32
    .line 33
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lfvu;->b:Landroid/opengl/GLSurfaceView;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lwuu;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lwuu;->c:Lvnb;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2, p1, v2}, Le9g;->E(ILjava/lang/String;I)Ljkj;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-static {v1, p1, v2, v3, v4}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lwuu;->b:Lisu;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lisu;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ldvu;

    .line 73
    .line 74
    check-cast p1, Lpuu;

    .line 75
    .line 76
    iget-object v1, p1, Lpuu;->b:Ljava/util/List;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, Ldvu;

    .line 101
    .line 102
    invoke-interface {v4}, Ldvu;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v0}, Ldvu;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_0

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v0, 0x5

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {p1, v1, v2, v1, v0}, Lpuu;->a(Lpuu;ZLjava/util/ArrayList;ZI)Lpuu;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_3
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lf2m;

    .line 130
    .line 131
    check-cast p1, Lj23;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, v0, Lf2m;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lauu;

    .line 139
    .line 140
    iget-object p1, p1, Lauu;->a:Lc1s;

    .line 141
    .line 142
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljsu;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_4
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljsu;

    .line 152
    .line 153
    check-cast p1, Lit6;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p1, v0, Ljsu;->a:Ltro;

    .line 159
    .line 160
    new-instance v0, Lyuu;

    .line 161
    .line 162
    iget-object p1, p1, Ltro;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lf2m;

    .line 165
    .line 166
    const-class v1, Lptu;

    .line 167
    .line 168
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lptu;

    .line 182
    .line 183
    invoke-direct {v0, p1}, Lyuu;-><init>(Lptu;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_5
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lmeu;

    .line 190
    .line 191
    check-cast p1, Lub8;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-object p1, v0

    .line 197
    check-cast p1, Lleu;

    .line 198
    .line 199
    iget-object p1, p1, Lleu;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 200
    .line 201
    invoke-interface {p1}, Ldbl;->d()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lii;

    .line 205
    .line 206
    const/16 v1, 0x13

    .line 207
    .line 208
    invoke-direct {p1, v1, v0}, Lii;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_6
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lhdw;

    .line 215
    .line 216
    check-cast p1, Lub8;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance p1, Lii;

    .line 222
    .line 223
    const/16 v1, 0x14

    .line 224
    .line 225
    invoke-direct {p1, v1, v0}, Lii;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_7
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lfcu;

    .line 232
    .line 233
    check-cast p1, Ljava/lang/Throwable;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p1, v0, Lfcu;->v:Lqgr;

    .line 239
    .line 240
    sget-object v0, Lxbu;->a:Lxbu;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_8
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lebu;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    iget-object p1, v0, Lebu;->a:Lfcu;

    .line 262
    .line 263
    iget-object p1, p1, Lfcu;->s:Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_9
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lu5u;

    .line 274
    .line 275
    check-cast p1, Lu51;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lu5u;->d:Lzlt;

    .line 284
    .line 285
    iget-object v1, v0, Lzlt;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Ljea;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljea;->invoke()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lzlt;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->x(Lu51;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_a
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;

    .line 305
    .line 306
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/c;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v1, p1, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    if-eqz v1, :cond_2

    .line 315
    .line 316
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_2

    .line 321
    .line 322
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getWatchSessionId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    move-object v7, v1

    .line 327
    goto :goto_1

    .line 328
    :cond_2
    move-object v7, v2

    .line 329
    :goto_1
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getOttParams()Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    const-string v0, "licenses"

    .line 346
    .line 347
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    new-instance v3, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    .line 351
    .line 352
    const-string v0, "fromBlock"

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    instance-of v1, v0, Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    move-object v6, v0

    .line 365
    goto :goto_2

    .line 366
    :cond_3
    move-object v6, v2

    .line 367
    :goto_2
    const-string v0, "kpId"

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    instance-of v1, v0, Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v1, :cond_4

    .line 376
    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    move-object v8, v0

    .line 380
    goto :goto_3

    .line 381
    :cond_4
    move-object v8, v2

    .line 382
    :goto_3
    const-string v0, "deviceType"

    .line 383
    .line 384
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    instance-of v1, v0, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    .line 389
    .line 390
    if-eqz v1, :cond_5

    .line 391
    .line 392
    move-object v2, v0

    .line 393
    check-cast v2, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    .line 394
    .line 395
    :cond_5
    if-nez v2, :cond_6

    .line 396
    .line 397
    sget-object v2, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->App:Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    .line 398
    .line 399
    :cond_6
    move-object v9, v2

    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-direct/range {v3 .. v9}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;)V

    .line 402
    .line 403
    .line 404
    iput-object v3, p1, Lru/yandex/video/m3/ott/data/dto/c;->m:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    .line 405
    .line 406
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_b
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ly58;

    .line 412
    .line 413
    check-cast p1, Lhqf;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {p1}, Ljf0;->H(Lhqf;)Lhqf;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const/4 v2, 0x1

    .line 423
    invoke-interface {v1, p1, v2}, Lhqf;->y(Lhqf;Z)Ljqn;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {p1}, Lhqf;->j()J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    invoke-virtual {v1}, Ljqn;->g()F

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    const/16 v4, 0x20

    .line 436
    .line 437
    shr-long v4, v2, v4

    .line 438
    .line 439
    long-to-int v4, v4

    .line 440
    int-to-float v4, v4

    .line 441
    div-float/2addr p1, v4

    .line 442
    invoke-virtual {v1}, Ljqn;->d()F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    mul-float/2addr v1, p1

    .line 447
    const-wide v4, 0xffffffffL

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    and-long/2addr v4, v2

    .line 453
    long-to-int p1, v4

    .line 454
    int-to-float p1, p1

    .line 455
    div-float/2addr v1, p1

    .line 456
    new-instance p1, Lpre;

    .line 457
    .line 458
    invoke-direct {p1, v2, v3}, Lpre;-><init>(J)V

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, p1, v1}, Ly58;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object p1

    .line 471
    :pswitch_c
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ltro;

    .line 474
    .line 475
    move-object v5, p1

    .line 476
    check-cast v5, Lbrs;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance p1, Luc;

    .line 482
    .line 483
    iget-object v0, v0, Ltro;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Li5d;

    .line 486
    .line 487
    invoke-virtual {v0}, Li5d;->invoke()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object v1, v0

    .line 492
    check-cast v1, Ly2j;

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    const/16 v6, 0x2f

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-direct {p1, v0}, Luc;-><init>(Lt2j;)V

    .line 504
    .line 505
    .line 506
    return-object p1

    .line 507
    :pswitch_d
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ljur;

    .line 510
    .line 511
    check-cast p1, Lmot;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;

    .line 517
    .line 518
    iget-object v2, p1, Lmot;->a:Ljava/lang/Integer;

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    if-eqz v2, :cond_7

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    goto :goto_4

    .line 528
    :cond_7
    move v2, v3

    .line 529
    :goto_4
    iget-object v4, p1, Lmot;->c:Ljava/lang/Integer;

    .line 530
    .line 531
    if-eqz v4, :cond_8

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    :cond_8
    iget-object v4, p1, Lmot;->b:Ljava/lang/Integer;

    .line 538
    .line 539
    iget-object v5, p1, Lmot;->d:Ljava/util/Map;

    .line 540
    .line 541
    iget-object v6, p1, Lmot;->e:Ljava/util/Map;

    .line 542
    .line 543
    invoke-direct/range {v1 .. v6}, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;-><init>(IILjava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1}, Ljur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    .line 551
    return-object p1

    .line 552
    :pswitch_e
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 555
    .line 556
    check-cast p1, Ljot;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object v1, p1, Ljot;->c:Landroid/os/Handler;

    .line 562
    .line 563
    if-eqz v1, :cond_9

    .line 564
    .line 565
    new-instance v2, Lqor;

    .line 566
    .line 567
    const/16 v3, 0xb

    .line 568
    .line 569
    invoke-direct {v2, v3, p1, v0}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 573
    .line 574
    .line 575
    :cond_9
    const/4 v0, 0x0

    .line 576
    iput-object v0, p1, Ljot;->c:Landroid/os/Handler;

    .line 577
    .line 578
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    return-object p1

    .line 581
    :pswitch_f
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lmot;

    .line 584
    .line 585
    check-cast p1, Ljot;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v1, p1, Ljot;->c:Landroid/os/Handler;

    .line 594
    .line 595
    if-eqz v1, :cond_a

    .line 596
    .line 597
    new-instance v2, Lqor;

    .line 598
    .line 599
    const/16 v3, 0xa

    .line 600
    .line 601
    invoke-direct {v2, v3, p1, v0}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 605
    .line 606
    .line 607
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object p1

    .line 610
    :pswitch_10
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Llmt;

    .line 613
    .line 614
    check-cast p1, Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object p1, v0, Llmt;->d:Lhnt;

    .line 620
    .line 621
    iget-object v0, p1, Lhnt;->f:Lqgr;

    .line 622
    .line 623
    new-instance v1, Lomt;

    .line 624
    .line 625
    new-instance v2, Lbmt;

    .line 626
    .line 627
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-direct {v1, v3, v2}, Lomt;-><init>(Ljava/lang/String;Ldmt;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    iget-object v0, p1, Lhnt;->a:Lpzf;

    .line 641
    .line 642
    new-instance v1, Lfnt;

    .line 643
    .line 644
    const/4 v2, 0x3

    .line 645
    invoke-direct {v1, p1, v3, v2}, Lfnt;-><init>(Lhnt;Lkotlin/coroutines/Continuation;I)V

    .line 646
    .line 647
    .line 648
    const/4 p1, 0x3

    .line 649
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 650
    .line 651
    .line 652
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object p1

    .line 655
    :pswitch_11
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lah6;

    .line 658
    .line 659
    check-cast p1, Lpn4;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v1, v0, Lah6;->b:Ldbf;

    .line 665
    .line 666
    invoke-interface {v1}, Ldbf;->getDescriptor()Lckp;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const-string v2, "first"

    .line 671
    .line 672
    invoke-static {p1, v2, v1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Lah6;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Ldbf;

    .line 678
    .line 679
    invoke-interface {v1}, Ldbf;->getDescriptor()Lckp;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const-string v2, "second"

    .line 684
    .line 685
    invoke-static {p1, v2, v1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Lah6;->d:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ldbf;

    .line 691
    .line 692
    invoke-interface {v0}, Ldbf;->getDescriptor()Lckp;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const-string v1, "third"

    .line 697
    .line 698
    invoke-static {p1, v1, v0}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 699
    .line 700
    .line 701
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 702
    .line 703
    return-object p1

    .line 704
    :pswitch_12
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Ll8t;

    .line 707
    .line 708
    check-cast p1, Lzhp;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-boolean v0, v0, Ll8t;->g:Z

    .line 714
    .line 715
    if-eqz v0, :cond_b

    .line 716
    .line 717
    const/high16 v0, 0x40400000    # 3.0f

    .line 718
    .line 719
    goto :goto_5

    .line 720
    :cond_b
    const/high16 v0, 0x40000000    # 2.0f

    .line 721
    .line 722
    :goto_5
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 723
    .line 724
    .line 725
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 726
    .line 727
    return-object p1

    .line 728
    :pswitch_13
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Ld8t;

    .line 731
    .line 732
    check-cast p1, Ln7t;

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    iget-object v0, v0, Ld8t;->a:La9t;

    .line 738
    .line 739
    iget-object v0, v0, La9t;->k:Lp7t;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Lp7t;->b()Lrnb;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iget-object v2, v0, Lp7t;->a:Lzzi;

    .line 749
    .line 750
    iget-object v2, v2, Lzzi;->a:Ljob;

    .line 751
    .line 752
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    sget-object v3, Lalb;->x0:Lalb;

    .line 757
    .line 758
    sget-object v4, Ltlb;->w:Ltlb;

    .line 759
    .line 760
    invoke-virtual {v0}, Lp7t;->a()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    iget-object v7, p1, Ln7t;->b:Lalb;

    .line 765
    .line 766
    const/16 v8, 0xe4

    .line 767
    .line 768
    move-object v6, v3

    .line 769
    invoke-static/range {v1 .. v8}, Lrnb;->x(Lrnb;Ljava/lang/String;Lalb;Ltlb;Ljava/lang/String;Lalb;Lalb;I)V

    .line 770
    .line 771
    .line 772
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 773
    .line 774
    return-object p1

    .line 775
    :pswitch_14
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, La9t;

    .line 778
    .line 779
    check-cast p1, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    new-instance p1, Lfxr;

    .line 785
    .line 786
    const/16 v1, 0x18

    .line 787
    .line 788
    invoke-direct {p1, v1}, Lfxr;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, p1}, La9t;->H(Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    return-object p1

    .line 797
    :pswitch_15
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lw6t;

    .line 800
    .line 801
    check-cast p1, Lw6t;

    .line 802
    .line 803
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget-object v1, p1, Lw6t;->a:Ldyl;

    .line 807
    .line 808
    iget-object v2, v0, Lw6t;->a:Ldyl;

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Ldyl;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_c

    .line 815
    .line 816
    iget-object v1, p1, Lw6t;->b:Lvs5;

    .line 817
    .line 818
    iget-object v2, v0, Lw6t;->b:Lvs5;

    .line 819
    .line 820
    invoke-virtual {v1, v2}, Lvs5;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_c

    .line 825
    .line 826
    iget-boolean p1, p1, Lw6t;->c:Z

    .line 827
    .line 828
    iget-boolean v0, v0, Lw6t;->c:Z

    .line 829
    .line 830
    const/4 v1, 0x1

    .line 831
    xor-int/2addr v0, v1

    .line 832
    if-ne p1, v0, :cond_c

    .line 833
    .line 834
    goto :goto_6

    .line 835
    :cond_c
    const/4 v1, 0x0

    .line 836
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    return-object p1

    .line 841
    :pswitch_16
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lzpb;

    .line 844
    .line 845
    check-cast p1, Ljava/lang/Throwable;

    .line 846
    .line 847
    invoke-virtual {v0}, Lzpb;->close()V

    .line 848
    .line 849
    .line 850
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 851
    .line 852
    return-object p1

    .line 853
    :pswitch_17
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lhos;

    .line 856
    .line 857
    check-cast p1, Lypj;

    .line 858
    .line 859
    iget-object p1, v0, Lhos;->l:Lkdr;

    .line 860
    .line 861
    const/4 v1, 0x0

    .line 862
    if-eqz p1, :cond_d

    .line 863
    .line 864
    invoke-virtual {p1, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 865
    .line 866
    .line 867
    :cond_d
    iput-object v1, v0, Lhos;->l:Lkdr;

    .line 868
    .line 869
    iget-object p1, v0, Lhos;->k:Landroid/animation/ValueAnimator;

    .line 870
    .line 871
    if-eqz p1, :cond_e

    .line 872
    .line 873
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 874
    .line 875
    .line 876
    :cond_e
    iput-object v1, v0, Lhos;->m:Ldos;

    .line 877
    .line 878
    const/4 p1, 0x0

    .line 879
    iput p1, v0, Lhos;->n:I

    .line 880
    .line 881
    iput p1, v0, Lhos;->o:I

    .line 882
    .line 883
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    return-object p1

    .line 886
    :pswitch_18
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lgis;

    .line 889
    .line 890
    check-cast p1, Lkn0;

    .line 891
    .line 892
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    const/4 v1, 0x0

    .line 896
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 897
    .line 898
    invoke-static {p1, v1}, Lznr;->a(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Lgis;->c:Ljava/lang/String;

    .line 902
    .line 903
    const-string v1, " \u2022 "

    .line 904
    .line 905
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {p1, v0}, Lkn0;->d(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 913
    .line 914
    return-object p1

    .line 915
    :pswitch_19
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lmn0;

    .line 918
    .line 919
    check-cast p1, Lzhp;

    .line 920
    .line 921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 930
    .line 931
    return-object p1

    .line 932
    :pswitch_1a
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ln6s;

    .line 935
    .line 936
    check-cast p1, Lr6s;

    .line 937
    .line 938
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iget-object v0, v0, Ln6s;->a:Lq6s;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    iget-object v1, v0, Lq6s;->n:Lr6s;

    .line 947
    .line 948
    if-eq v1, p1, :cond_f

    .line 949
    .line 950
    iput-object p1, v0, Lq6s;->n:Lr6s;

    .line 951
    .line 952
    iget-object p1, v0, Lq6s;->s:Lfk4;

    .line 953
    .line 954
    invoke-virtual {p1}, Lfk4;->d()V

    .line 955
    .line 956
    .line 957
    const/4 p1, 0x0

    .line 958
    iput-boolean p1, v0, Lq6s;->o:Z

    .line 959
    .line 960
    iget-object p1, v0, Lq6s;->p:Lg6s;

    .line 961
    .line 962
    if-eqz p1, :cond_f

    .line 963
    .line 964
    invoke-virtual {p1}, Lo7k;->d()V

    .line 965
    .line 966
    .line 967
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 968
    .line 969
    return-object p1

    .line 970
    :pswitch_1b
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lb0s;

    .line 973
    .line 974
    check-cast p1, Luqi;

    .line 975
    .line 976
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object p1, p1, Luqi;->b:Ljava/lang/Object;

    .line 980
    .line 981
    invoke-virtual {v0, p1}, Lb0s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 985
    .line 986
    return-object p1

    .line 987
    :pswitch_1c
    iget-object v0, p0, Lb0s;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Landroid/app/job/JobParameters;

    .line 990
    .line 991
    check-cast p1, Ljava/lang/Throwable;

    .line 992
    .line 993
    sget-object p1, Li0s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 994
    .line 995
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_10

    .line 1004
    .line 1005
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Llne;

    .line 1010
    .line 1011
    iget v2, v1, Llne;->a:I

    .line 1012
    .line 1013
    packed-switch v2, :pswitch_data_1

    .line 1014
    .line 1015
    .line 1016
    iget-object v1, v1, Llne;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Lvvm;

    .line 1019
    .line 1020
    check-cast v1, Luvm;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    sget-object v2, Lh0s;->b:Lh0s;

    .line 1026
    .line 1027
    invoke-static {v1, v2}, Llmd;->M(Lvip;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_7

    .line 1031
    :pswitch_1d
    const/4 v2, 0x0

    .line 1032
    new-array v2, v2, [Ljava/lang/Object;

    .line 1033
    .line 1034
    const-string v3, "onSyncSucceed"

    .line 1035
    .line 1036
    invoke-static {v3, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v2, Li0s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    invoke-static {}, Lkne;->a()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, v1, Llne;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lfgr;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lfgr;->a()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v1

    .line 1055
    const/4 v3, 0x1

    .line 1056
    invoke-static {v1, v2, v3}, Logb;->T(JZ)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_7

    .line 1060
    :cond_10
    invoke-virtual {v0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 1061
    .line 1062
    .line 1063
    move-result p1

    .line 1064
    const-string v0, "onJobFinished "

    .line 1065
    .line 1066
    const/4 v1, 0x4

    .line 1067
    const-string v2, "SyncSchedulerJob"

    .line 1068
    .line 1069
    const/4 v3, 0x0

    .line 1070
    invoke-static {v0, p1, v1, v2, v3}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1071
    .line 1072
    .line 1073
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1074
    .line 1075
    return-object p1

    .line 1076
    nop

    .line 1077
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

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
