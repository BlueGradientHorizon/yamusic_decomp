.class public final Lox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/promo/data/AlbumPromoApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/promo/data/AlbumPromoApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox;->a:Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lb80;Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lnx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnx;

    .line 11
    .line 12
    iget v3, v2, Lnx;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnx;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnx;-><init>(Lox;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnx;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lnx;->l:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lox;->a:Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    move-object/from16 v7, p2

    .line 60
    .line 61
    invoke-interface {v1, v4, v7, v6}, Lcom/yandex/music/shared/promo/data/AlbumPromoApi;->b(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput v5, v2, Lnx;->l:I

    .line 66
    .line 67
    invoke-static {v1, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    :goto_1
    check-cast v1, Lqki;

    .line 75
    .line 76
    instance-of v2, v1, Lpki;

    .line 77
    .line 78
    if-eqz v2, :cond_1c

    .line 79
    .line 80
    check-cast v1, Lpki;

    .line 81
    .line 82
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/yandex/music/shared/promo/data/AlbumPromoListDto;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v2, Ltw;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/yandex/music/shared/promo/data/AlbumPromoListDto;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1a

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/yandex/music/shared/promo/data/AlbumPromoDto;

    .line 102
    .line 103
    if-eqz v3, :cond_1a

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/yandex/music/shared/promo/data/AlbumPromoDto;->c()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_15

    .line 110
    .line 111
    check-cast v4, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-static {v7}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v7, v6

    .line 142
    :goto_3
    if-eqz v7, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    move-object v9, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object v9, v6

    .line 157
    :goto_4
    if-nez v9, :cond_8

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_8
    invoke-virtual {v3}, Lcom/yandex/music/shared/promo/data/AlbumPromoDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_15

    .line 166
    .line 167
    invoke-static {v4}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v8, :cond_9

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_9
    invoke-virtual {v3}, Lcom/yandex/music/shared/promo/data/AlbumPromoDto;->d()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_15

    .line 180
    .line 181
    invoke-static {v4}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-nez v11, :cond_a

    .line 186
    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_a
    sget-object v4, Lqzm;->b:Lqil;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/yandex/music/shared/promo/data/AlbumPromoDto;->e()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v4, Lqzm;->e:Lweb;

    .line 199
    .line 200
    invoke-virtual {v4}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_c

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object v10, v7

    .line 215
    check-cast v10, Lqzm;

    .line 216
    .line 217
    iget-object v10, v10, Lqzm;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    move-object v7, v6

    .line 227
    :goto_5
    check-cast v7, Lqzm;

    .line 228
    .line 229
    if-nez v7, :cond_d

    .line 230
    .line 231
    sget-object v7, Lqzm;->c:Lqzm;

    .line 232
    .line 233
    :cond_d
    move-object v12, v7

    .line 234
    invoke-virtual {v3}, Lcom/yandex/music/shared/promo/data/AlbumPromoDto;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_10

    .line 239
    .line 240
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_f

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    move-object v10, v7

    .line 255
    check-cast v10, Lu51;

    .line 256
    .line 257
    iget-object v10, v10, Lu51;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_e

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    move-object v7, v6

    .line 267
    :goto_6
    check-cast v7, Lu51;

    .line 268
    .line 269
    move-object v10, v7

    .line 270
    goto :goto_7

    .line 271
    :cond_10
    move-object v10, v6

    .line 272
    :goto_7
    invoke-virtual {v3}, Lcom/yandex/music/shared/promo/data/AlbumPromoDto;->f()Lcom/yandex/music/shared/promo/data/PlaybackReportingPayloadDto;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-eqz v4, :cond_15

    .line 277
    .line 278
    new-instance v5, Lj7l;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/yandex/music/shared/promo/data/PlaybackReportingPayloadDto;->b()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-nez v7, :cond_11

    .line 285
    .line 286
    move-object v13, v6

    .line 287
    goto :goto_9

    .line 288
    :cond_11
    invoke-virtual {v4}, Lcom/yandex/music/shared/promo/data/PlaybackReportingPayloadDto;->a()Lcom/yandex/music/shared/promo/data/UtmPayloadDto;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_12

    .line 293
    .line 294
    new-instance v13, Lbzt;

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/yandex/music/shared/promo/data/UtmPayloadDto;->e()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v4}, Lcom/yandex/music/shared/promo/data/UtmPayloadDto;->d()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v4}, Lcom/yandex/music/shared/promo/data/UtmPayloadDto;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    invoke-virtual {v4}, Lcom/yandex/music/shared/promo/data/UtmPayloadDto;->c()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    invoke-virtual {v4}, Lcom/yandex/music/shared/promo/data/UtmPayloadDto;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    invoke-virtual {v4}, Lcom/yandex/music/shared/promo/data/UtmPayloadDto;->f()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    invoke-direct/range {v13 .. v19}, Lbzt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_12
    move-object v13, v6

    .line 325
    :goto_8
    invoke-direct {v5, v7, v13}, Lj7l;-><init>(Ljava/lang/String;Lbzt;)V

    .line 326
    .line 327
    .line 328
    move-object v13, v5

    .line 329
    :goto_9
    if-nez v13, :cond_13

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_13
    invoke-virtual {v3}, Lcom/yandex/music/shared/promo/data/AlbumPromoDto;->g()Lcom/yandex/music/shared/promo/data/PromoReportingPayloadDto;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_14

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/yandex/music/shared/promo/data/PromoReportingPayloadDto;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_14

    .line 343
    .line 344
    new-instance v4, Lxzm;

    .line 345
    .line 346
    invoke-direct {v4, v3}, Lxzm;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object v14, v4

    .line 350
    goto :goto_a

    .line 351
    :cond_14
    move-object v14, v6

    .line 352
    :goto_a
    new-instance v7, Low;

    .line 353
    .line 354
    invoke-direct/range {v7 .. v14}, Low;-><init>(Llt;Ljava/util/ArrayList;Lu51;Labb;Lqzm;Lj7l;Lxzm;)V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_15
    :goto_b
    move-object v7, v6

    .line 359
    :goto_c
    if-eqz v7, :cond_1a

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/yandex/music/shared/promo/data/AlbumPromoListDto;->b()Lcom/yandex/music/shared/promo/data/ReportingConfigBundleDto;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-eqz v1, :cond_19

    .line 366
    .line 367
    new-instance v3, Lr2o;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/yandex/music/shared/promo/data/ReportingConfigBundleDto;->c()Lcom/yandex/music/shared/promo/data/ReportingConfigDto;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-eqz v4, :cond_16

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-static {v4, v5}, Lwuj;->O0(Lcom/yandex/music/shared/promo/data/ReportingConfigDto;I)Lclu;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    goto :goto_d

    .line 381
    :cond_16
    move-object v4, v6

    .line 382
    :goto_d
    invoke-virtual {v1}, Lcom/yandex/music/shared/promo/data/ReportingConfigBundleDto;->b()Lcom/yandex/music/shared/promo/data/ReportingConfigDto;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const/16 v8, 0x834

    .line 387
    .line 388
    if-eqz v5, :cond_17

    .line 389
    .line 390
    invoke-static {v5, v8}, Lwuj;->O0(Lcom/yandex/music/shared/promo/data/ReportingConfigDto;I)Lclu;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    goto :goto_e

    .line 395
    :cond_17
    move-object v5, v6

    .line 396
    :goto_e
    invoke-virtual {v1}, Lcom/yandex/music/shared/promo/data/ReportingConfigBundleDto;->a()Lcom/yandex/music/shared/promo/data/ReportingConfigDto;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_18

    .line 401
    .line 402
    invoke-static {v1, v8}, Lwuj;->O0(Lcom/yandex/music/shared/promo/data/ReportingConfigDto;I)Lclu;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    goto :goto_f

    .line 407
    :cond_18
    move-object v1, v6

    .line 408
    :goto_f
    invoke-direct {v3, v4, v5, v1}, Lr2o;-><init>(Lclu;Lclu;Lclu;)V

    .line 409
    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_19
    move-object v3, v6

    .line 413
    :goto_10
    invoke-direct {v2, v7, v3}, Ltw;-><init>(Low;Lr2o;)V

    .line 414
    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_1a
    move-object v2, v6

    .line 418
    :goto_11
    if-nez v2, :cond_1b

    .line 419
    .line 420
    new-instance v1, Lok6;

    .line 421
    .line 422
    invoke-direct {v1, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :cond_1b
    new-instance v1, Lrk6;

    .line 427
    .line 428
    invoke-direct {v1, v2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    :cond_1c
    instance-of v2, v1, Lmki;

    .line 433
    .line 434
    if-eqz v2, :cond_1f

    .line 435
    .line 436
    new-instance v3, Llk6;

    .line 437
    .line 438
    check-cast v1, Lmki;

    .line 439
    .line 440
    iget-object v2, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 441
    .line 442
    iget v4, v1, Lmki;->b:I

    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const-string v6, ""

    .line 449
    .line 450
    if-nez v5, :cond_1d

    .line 451
    .line 452
    move-object v5, v6

    .line 453
    :cond_1d
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-nez v7, :cond_1e

    .line 458
    .line 459
    move-object v7, v6

    .line 460
    :cond_1e
    iget-object v8, v1, Lmki;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move-object v6, v5

    .line 467
    move-object v5, v1

    .line 468
    invoke-direct/range {v3 .. v8}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object v3

    .line 472
    :cond_1f
    instance-of v2, v1, Lnki;

    .line 473
    .line 474
    if-eqz v2, :cond_20

    .line 475
    .line 476
    new-instance v2, Lmk6;

    .line 477
    .line 478
    check-cast v1, Lnki;

    .line 479
    .line 480
    iget v3, v1, Lnki;->b:I

    .line 481
    .line 482
    iget-object v4, v1, Lnki;->c:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-direct {v2, v3, v4, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :cond_20
    instance-of v2, v1, Loki;

    .line 491
    .line 492
    if-eqz v2, :cond_21

    .line 493
    .line 494
    check-cast v1, Loki;

    .line 495
    .line 496
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    return-object v1

    .line 501
    :cond_21
    invoke-static {}, Lc6e;->r()V

    .line 502
    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    return-object v1
.end method
