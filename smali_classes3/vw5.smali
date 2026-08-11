.class public final Lvw5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lisq;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw5;->a:Lisq;

    .line 5
    .line 6
    new-instance p1, Ld15;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lvw5;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Luw5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luw5;

    .line 11
    .line 12
    iget v3, v2, Luw5;->l:I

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
    iput v3, v2, Luw5;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Luw5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Luw5;-><init>(Lvw5;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Luw5;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Luw5;->l:I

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
    goto :goto_3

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
    iget-object v1, v0, Lvw5;->b:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yandex/music/shared/concert/info/screen/network/ConcertHeaderApi;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const-string v4, "no-cache"

    .line 66
    .line 67
    :goto_1
    move-object/from16 v7, p1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v4, v6

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    invoke-interface {v1, v7, v4}, Lcom/yandex/music/shared/concert/info/screen/network/ConcertHeaderApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput v5, v2, Luw5;->l:I

    .line 77
    .line 78
    invoke-static {v1, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v3, :cond_4

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_4
    :goto_3
    check-cast v1, Lqki;

    .line 86
    .line 87
    instance-of v2, v1, Lpki;

    .line 88
    .line 89
    if-eqz v2, :cond_12

    .line 90
    .line 91
    check-cast v1, Lpki;

    .line 92
    .line 93
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertHeaderDataDto;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertHeaderDataDto;->b()Lcom/yandex/music/shared/dto/concert/ConcertShortDto;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_10

    .line 105
    .line 106
    const/16 v3, 0x3e8

    .line 107
    .line 108
    invoke-static {v2, v3}, Lnag;->W(Lcom/yandex/music/shared/dto/concert/ConcertShortDto;I)Lh16;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_10

    .line 113
    .line 114
    iget-object v8, v2, Lh16;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v2, Lh16;->h:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v2, Lh16;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v2, Lh16;->i:Ljava/lang/String;

    .line 121
    .line 122
    iget v12, v2, Lh16;->j:I

    .line 123
    .line 124
    iget-object v3, v2, Lh16;->f:Lj$/time/ZonedDateTime;

    .line 125
    .line 126
    iget-object v13, v2, Lh16;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v14, v2, Lh16;->g:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v15, v2, Lh16;->k:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v2, Lh16;->l:Ljava/lang/Integer;

    .line 133
    .line 134
    iget-object v5, v2, Lh16;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v2, Lh16;->m:Lsv5;

    .line 137
    .line 138
    new-instance v17, Lnv5;

    .line 139
    .line 140
    move-object/from16 v19, v2

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    move-object/from16 v18, v5

    .line 145
    .line 146
    move-object/from16 v7, v17

    .line 147
    .line 148
    move-object/from16 v17, v3

    .line 149
    .line 150
    invoke-direct/range {v7 .. v19}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj$/time/ZonedDateTime;Ljava/lang/String;Lsv5;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v17, v7

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertHeaderDataDto;->f()Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    invoke-static {v2}, Lov5;->b(Lcom/yandex/music/shared/dto/concert/ConcertPriceDto;)Lvz5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move-object/from16 v18, v6

    .line 169
    .line 170
    :goto_4
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertHeaderDataDto;->c()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-static {v4}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    move-object v4, v6

    .line 207
    :goto_6
    if-eqz v4, :cond_6

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    :goto_7
    move-object/from16 v19, v3

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    sget-object v3, Lh6b;->a:Lh6b;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :goto_8
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertHeaderDataDto;->d()Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertDescriptionDto;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertDescriptionDto;->c()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-nez v3, :cond_a

    .line 230
    .line 231
    move-object v5, v6

    .line 232
    goto :goto_9

    .line 233
    :cond_a
    invoke-virtual {v2}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertDescriptionDto;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v2}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertDescriptionDto;->a()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v5, Lrw5;

    .line 242
    .line 243
    invoke-direct {v5, v3, v4, v2}, Lrw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_9
    move-object/from16 v20, v5

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_b
    move-object/from16 v20, v6

    .line 250
    .line 251
    :goto_a
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertHeaderDataDto;->e()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/info/screen/network/data/ConcertHeaderDataDto;->a()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_f

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_e

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 283
    .line 284
    if-eqz v3, :cond_d

    .line 285
    .line 286
    invoke-static {v3}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    goto :goto_c

    .line 291
    :cond_d
    move-object v3, v6

    .line 292
    :goto_c
    if-eqz v3, :cond_c

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_e
    :goto_d
    move-object/from16 v22, v2

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_f
    sget-object v2, Lh6b;->a:Lh6b;

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :goto_e
    new-instance v16, Lqw5;

    .line 305
    .line 306
    invoke-direct/range {v16 .. v22}, Lqw5;-><init>(Lnv5;Lvz5;Ljava/util/List;Lrw5;Ljava/lang/String;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v16

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_10
    move-object v1, v6

    .line 313
    :goto_f
    if-nez v1, :cond_11

    .line 314
    .line 315
    new-instance v1, Lok6;

    .line 316
    .line 317
    invoke-direct {v1, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :cond_11
    new-instance v2, Lrk6;

    .line 322
    .line 323
    invoke-direct {v2, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v2

    .line 327
    :cond_12
    instance-of v2, v1, Lmki;

    .line 328
    .line 329
    if-eqz v2, :cond_15

    .line 330
    .line 331
    new-instance v3, Llk6;

    .line 332
    .line 333
    check-cast v1, Lmki;

    .line 334
    .line 335
    iget-object v2, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 336
    .line 337
    iget v4, v1, Lmki;->b:I

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const-string v6, ""

    .line 344
    .line 345
    if-nez v5, :cond_13

    .line 346
    .line 347
    move-object v5, v6

    .line 348
    :cond_13
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-nez v7, :cond_14

    .line 353
    .line 354
    move-object v7, v6

    .line 355
    :cond_14
    iget-object v8, v1, Lmki;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object v6, v5

    .line 362
    move-object v5, v1

    .line 363
    invoke-direct/range {v3 .. v8}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v3

    .line 367
    :cond_15
    instance-of v2, v1, Lnki;

    .line 368
    .line 369
    if-eqz v2, :cond_16

    .line 370
    .line 371
    new-instance v2, Lmk6;

    .line 372
    .line 373
    check-cast v1, Lnki;

    .line 374
    .line 375
    iget v3, v1, Lnki;->b:I

    .line 376
    .line 377
    iget-object v4, v1, Lnki;->c:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-direct {v2, v3, v4, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :cond_16
    instance-of v2, v1, Loki;

    .line 386
    .line 387
    if-eqz v2, :cond_17

    .line 388
    .line 389
    check-cast v1, Loki;

    .line 390
    .line 391
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    return-object v1

    .line 396
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    return-object v1
.end method
