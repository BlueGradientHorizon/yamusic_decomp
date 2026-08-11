.class public final Ly2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;I)V
    .locals 1

    .line 1
    iput p2, p0, Ly2;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lw2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Lw2;-><init>(Lt2j;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ly2;->b:Lc1s;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lw2;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p2, p1, v0}, Lw2;-><init>(Lt2j;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ly2;->b:Lc1s;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ly2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ls4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ls4;

    .line 12
    .line 13
    iget v1, v0, Ls4;->m:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Ls4;->m:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ls4;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ls4;-><init>(Ly2;Ldh6;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ls4;->k:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Ls4;->m:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Ls4;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v3, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 v1, 0x0

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Ly2;->b:Lc1s;

    .line 60
    .line 61
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastPlayerBlockApi;

    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastPlayerBlockApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p1, v0, Ls4;->j:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v0, Ls4;->m:I

    .line 74
    .line 75
    invoke-static {p2, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_1

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :goto_2
    check-cast p2, Lqki;

    .line 84
    .line 85
    instance-of p1, p2, Lpki;

    .line 86
    .line 87
    if-eqz p1, :cond_c

    .line 88
    .line 89
    check-cast p2, Lpki;

    .line 90
    .line 91
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastDto;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastDto;->c()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/4 v0, 0x0

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-static {p2}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastDto;->d()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    :cond_5
    :goto_3
    move-object p1, v0

    .line 122
    goto :goto_8

    .line 123
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastDto;->e()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastDto;->f()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    sget-object v4, Lru/yandex/music/data/audio/Album$AlbumType;->PODCAST:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastDto;->a()Lcom/yandex/music/shared/dto/domainitem/ContentRestrictionsDto;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    invoke-static {v2}, Lql3;->H(Lcom/yandex/music/shared/dto/domainitem/ContentRestrictionsDto;)Lhe6;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v8, v2

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v8, v0

    .line 155
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastDto;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    invoke-static {p1}, Lru/yandex/music/data/audio/WarningContent;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/WarningContent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    :goto_5
    move-object v6, p1

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    :goto_6
    sget-object p1, Lru/yandex/music/data/audio/WarningContent;->NONE:Lru/yandex/music/data/audio/WarningContent;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_7
    new-instance v2, Llt;

    .line 174
    .line 175
    invoke-direct/range {v2 .. v8}, Llt;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$AlbumType;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Labb;Lhe6;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lq4;

    .line 179
    .line 180
    invoke-direct {p1, v2, v1, p2}, Lq4;-><init>(Llt;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_8
    if-nez p1, :cond_b

    .line 184
    .line 185
    new-instance v1, Lok6;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_b
    new-instance v1, Lrk6;

    .line 192
    .line 193
    invoke-direct {v1, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_c
    instance-of p1, p2, Lmki;

    .line 198
    .line 199
    if-eqz p1, :cond_f

    .line 200
    .line 201
    new-instance v0, Llk6;

    .line 202
    .line 203
    check-cast p2, Lmki;

    .line 204
    .line 205
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 206
    .line 207
    iget v1, p2, Lmki;->b:I

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v3, ""

    .line 214
    .line 215
    if-nez v2, :cond_d

    .line 216
    .line 217
    move-object v2, v3

    .line 218
    :cond_d
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez v4, :cond_e

    .line 223
    .line 224
    move-object v4, v3

    .line 225
    :cond_e
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    move-object v3, v2

    .line 232
    move-object v2, p1

    .line 233
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v0

    .line 237
    goto :goto_9

    .line 238
    :cond_f
    instance-of p1, p2, Lnki;

    .line 239
    .line 240
    if-eqz p1, :cond_10

    .line 241
    .line 242
    new-instance v1, Lmk6;

    .line 243
    .line 244
    check-cast p2, Lnki;

    .line 245
    .line 246
    iget p1, p2, Lnki;->b:I

    .line 247
    .line 248
    iget-object v0, p2, Lnki;->c:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {v1, p1, v0, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_10
    instance-of p1, p2, Loki;

    .line 257
    .line 258
    if-eqz p1, :cond_11

    .line 259
    .line 260
    check-cast p2, Loki;

    .line 261
    .line 262
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_9

    .line 267
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :goto_9
    return-object v1

    .line 273
    :pswitch_0
    instance-of v0, p2, Lx2;

    .line 274
    .line 275
    if-eqz v0, :cond_12

    .line 276
    .line 277
    move-object v0, p2

    .line 278
    check-cast v0, Lx2;

    .line 279
    .line 280
    iget v1, v0, Lx2;->m:I

    .line 281
    .line 282
    const/high16 v2, -0x80000000

    .line 283
    .line 284
    and-int v3, v1, v2

    .line 285
    .line 286
    if-eqz v3, :cond_12

    .line 287
    .line 288
    sub-int/2addr v1, v2

    .line 289
    iput v1, v0, Lx2;->m:I

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_12
    new-instance v0, Lx2;

    .line 293
    .line 294
    invoke-direct {v0, p0, p2}, Lx2;-><init>(Ly2;Ldh6;)V

    .line 295
    .line 296
    .line 297
    :goto_a
    iget-object p2, v0, Lx2;->k:Ljava/lang/Object;

    .line 298
    .line 299
    sget-object v1, Lon6;->a:Lon6;

    .line 300
    .line 301
    iget v2, v0, Lx2;->m:I

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    if-eqz v2, :cond_15

    .line 305
    .line 306
    if-ne v2, v3, :cond_14

    .line 307
    .line 308
    iget-object p1, v0, Lx2;->j:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_13
    move-object v3, p1

    .line 314
    goto :goto_c

    .line 315
    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 316
    .line 317
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_b
    const/4 v1, 0x0

    .line 321
    goto/16 :goto_16

    .line 322
    .line 323
    :cond_15
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p2, p0, Ly2;->b:Lc1s;

    .line 327
    .line 328
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    check-cast p2, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookPlayerBlockApi;

    .line 333
    .line 334
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookPlayerBlockApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iput-object p1, v0, Lx2;->j:Ljava/lang/String;

    .line 339
    .line 340
    iput v3, v0, Lx2;->m:I

    .line 341
    .line 342
    invoke-static {p2, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    if-ne p2, v1, :cond_13

    .line 347
    .line 348
    goto/16 :goto_16

    .line 349
    .line 350
    :goto_c
    check-cast p2, Lqki;

    .line 351
    .line 352
    instance-of p1, p2, Lpki;

    .line 353
    .line 354
    if-eqz p1, :cond_23

    .line 355
    .line 356
    check-cast p2, Lpki;

    .line 357
    .line 358
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookDto;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookDto;->d()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    const/4 v0, 0x0

    .line 373
    if-eqz p2, :cond_17

    .line 374
    .line 375
    invoke-static {p2}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-nez v7, :cond_16

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_16
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookDto;->e()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    if-nez p2, :cond_18

    .line 387
    .line 388
    :cond_17
    :goto_d
    move-object p1, v0

    .line 389
    goto/16 :goto_15

    .line 390
    .line 391
    :cond_18
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookDto;->f()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-nez v5, :cond_19

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_19
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookDto;->a()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v1, :cond_17

    .line 403
    .line 404
    check-cast v1, Ljava/lang/Iterable;

    .line 405
    .line 406
    new-instance v2, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :cond_1a
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_1c

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookArtistDto;

    .line 426
    .line 427
    if-eqz v4, :cond_1b

    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookArtistDto;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    goto :goto_f

    .line 434
    :cond_1b
    move-object v4, v0

    .line 435
    :goto_f
    if-eqz v4, :cond_1a

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_1d

    .line 446
    .line 447
    move-object v1, v2

    .line 448
    goto :goto_10

    .line 449
    :cond_1d
    move-object v1, v0

    .line 450
    :goto_10
    if-nez v1, :cond_1e

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1e
    sget-object v4, Lru/yandex/music/data/audio/Album$AlbumType;->AUDIOBOOK:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookDto;->b()Lcom/yandex/music/shared/dto/domainitem/ContentRestrictionsDto;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_1f

    .line 460
    .line 461
    invoke-static {v2}, Lql3;->H(Lcom/yandex/music/shared/dto/domainitem/ContentRestrictionsDto;)Lhe6;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    move-object v8, v2

    .line 466
    goto :goto_11

    .line 467
    :cond_1f
    move-object v8, v0

    .line 468
    :goto_11
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookDto;->c()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    if-eqz p1, :cond_21

    .line 473
    .line 474
    invoke-static {p1}, Lru/yandex/music/data/audio/WarningContent;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/WarningContent;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    if-nez p1, :cond_20

    .line 479
    .line 480
    goto :goto_13

    .line 481
    :cond_20
    :goto_12
    move-object v6, p1

    .line 482
    goto :goto_14

    .line 483
    :cond_21
    :goto_13
    sget-object p1, Lru/yandex/music/data/audio/WarningContent;->NONE:Lru/yandex/music/data/audio/WarningContent;

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :goto_14
    new-instance v2, Llt;

    .line 487
    .line 488
    invoke-direct/range {v2 .. v8}, Llt;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$AlbumType;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Labb;Lhe6;)V

    .line 489
    .line 490
    .line 491
    new-instance p1, Lr2;

    .line 492
    .line 493
    invoke-direct {p1, v2, p2, v1}, Lr2;-><init>(Llt;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 494
    .line 495
    .line 496
    :goto_15
    if-nez p1, :cond_22

    .line 497
    .line 498
    new-instance v1, Lok6;

    .line 499
    .line 500
    invoke-direct {v1, v0}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 501
    .line 502
    .line 503
    goto :goto_16

    .line 504
    :cond_22
    new-instance v1, Lrk6;

    .line 505
    .line 506
    invoke-direct {v1, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_23
    instance-of p1, p2, Lmki;

    .line 511
    .line 512
    if-eqz p1, :cond_26

    .line 513
    .line 514
    new-instance v0, Llk6;

    .line 515
    .line 516
    check-cast p2, Lmki;

    .line 517
    .line 518
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 519
    .line 520
    iget v1, p2, Lmki;->b:I

    .line 521
    .line 522
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, ""

    .line 527
    .line 528
    if-nez v2, :cond_24

    .line 529
    .line 530
    move-object v2, v3

    .line 531
    :cond_24
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v4, :cond_25

    .line 536
    .line 537
    move-object v4, v3

    .line 538
    :cond_25
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    move-object v3, v2

    .line 545
    move-object v2, p1

    .line 546
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    move-object v1, v0

    .line 550
    goto :goto_16

    .line 551
    :cond_26
    instance-of p1, p2, Lnki;

    .line 552
    .line 553
    if-eqz p1, :cond_27

    .line 554
    .line 555
    new-instance v1, Lmk6;

    .line 556
    .line 557
    check-cast p2, Lnki;

    .line 558
    .line 559
    iget p1, p2, Lnki;->b:I

    .line 560
    .line 561
    iget-object v0, p2, Lnki;->c:Ljava/lang/String;

    .line 562
    .line 563
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 564
    .line 565
    invoke-direct {v1, p1, v0, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_16

    .line 569
    :cond_27
    instance-of p1, p2, Loki;

    .line 570
    .line 571
    if-eqz p1, :cond_28

    .line 572
    .line 573
    check-cast p2, Loki;

    .line 574
    .line 575
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    goto :goto_16

    .line 580
    :cond_28
    invoke-static {}, Lc6e;->r()V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_b

    .line 584
    .line 585
    :goto_16
    return-object v1

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
