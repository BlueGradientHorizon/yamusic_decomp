.class public final Lio1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt2j;->a:Lpdo;

    .line 5
    .line 6
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    .line 13
    .line 14
    iput-object v0, p0, Lio1;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    .line 15
    .line 16
    new-instance v0, Lw2;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lgo1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgo1;

    .line 11
    .line 12
    iget v3, v2, Lgo1;->l:I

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
    iput v3, v2, Lgo1;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgo1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgo1;-><init>(Lio1;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgo1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lgo1;->l:I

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
    goto :goto_2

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
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const-string v1, "no-cache"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, v6

    .line 61
    :goto_1
    iget-object v4, v0, Lio1;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    .line 62
    .line 63
    move-object/from16 v7, p1

    .line 64
    .line 65
    invoke-interface {v4, v7, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;->c(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput v5, v2, Lgo1;->l:I

    .line 70
    .line 71
    invoke-static {v1, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v3, :cond_4

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_4
    :goto_2
    check-cast v1, Lqki;

    .line 79
    .line 80
    instance-of v2, v1, Lpki;

    .line 81
    .line 82
    if-eqz v2, :cond_18

    .line 83
    .line 84
    check-cast v1, Lpki;

    .line 85
    .line 86
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->a()Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_16

    .line 98
    .line 99
    invoke-static {v2}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_5

    .line 104
    .line 105
    goto/16 :goto_10

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->f()Lcom/yandex/music/shared/dto/artist/ArtistHeaderDonationDto;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    new-instance v3, Lu91;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDonationDto;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    move-object v3, v6

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-direct {v3, v2}, Lu91;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    move-object v9, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move-object v9, v6

    .line 129
    :goto_4
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->b()Lcom/yandex/music/shared/dto/artist/ArtistBrandedButtonDto;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_c

    .line 134
    .line 135
    new-instance v3, Lh21;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/yandex/music/shared/dto/artist/ArtistBrandedButtonDto;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_9

    .line 142
    .line 143
    :cond_8
    :goto_5
    move-object v3, v6

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    invoke-virtual {v2}, Lcom/yandex/music/shared/dto/artist/ArtistBrandedButtonDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-static {v7}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-nez v7, :cond_a

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-virtual {v2}, Lcom/yandex/music/shared/dto/artist/ArtistBrandedButtonDto;->c()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :cond_b
    invoke-direct {v3, v4, v7, v5}, Lh21;-><init>(Ljava/lang/String;Ll53;Z)V

    .line 169
    .line 170
    .line 171
    :goto_6
    move-object v10, v3

    .line 172
    goto :goto_7

    .line 173
    :cond_c
    move-object v10, v6

    .line 174
    :goto_7
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->g()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v3, 0x0

    .line 179
    if-eqz v2, :cond_d

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move v11, v2

    .line 186
    goto :goto_8

    .line 187
    :cond_d
    move v11, v3

    .line 188
    :goto_8
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->h()Lcom/yandex/music/shared/dto/artist/ArtistStatsDto;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_e

    .line 193
    .line 194
    invoke-static {v2}, Lkg7;->X(Lcom/yandex/music/shared/dto/artist/ArtistStatsDto;)Lek1;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v12, v2

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    move-object v12, v6

    .line 201
    :goto_9
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->i()Lcom/yandex/music/shared/dto/trailer/TrailerDto;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_f

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/yandex/music/shared/dto/trailer/TrailerDto;->a()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :cond_f
    move v13, v3

    .line 218
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->c()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_13

    .line 223
    .line 224
    check-cast v2, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v3, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_12

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 246
    .line 247
    if-eqz v4, :cond_11

    .line 248
    .line 249
    invoke-static {v4}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    goto :goto_b

    .line 254
    :cond_11
    move-object v4, v6

    .line 255
    :goto_b
    if-eqz v4, :cond_10

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_12
    :goto_c
    move-object v14, v3

    .line 262
    goto :goto_d

    .line 263
    :cond_13
    sget-object v3, Lh6b;->a:Lh6b;

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :goto_d
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->e()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistHeaderDataDto;->d()Lcom/yandex/music/shared/dto/artist/ArtistDeprecationDto;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_15

    .line 275
    .line 276
    new-instance v2, Lr51;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/artist/ArtistDeprecationDto;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v1, :cond_14

    .line 283
    .line 284
    move-object v2, v6

    .line 285
    goto :goto_e

    .line 286
    :cond_14
    invoke-direct {v2, v1}, Lr51;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_e
    move-object/from16 v16, v2

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_15
    move-object/from16 v16, v6

    .line 293
    .line 294
    :goto_f
    new-instance v7, Lt91;

    .line 295
    .line 296
    invoke-direct/range {v7 .. v16}, Lt91;-><init>(Lu51;Lu91;Lh21;ILek1;ZLjava/util/List;Ljava/lang/String;Lr51;)V

    .line 297
    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_16
    :goto_10
    move-object v7, v6

    .line 301
    :goto_11
    if-nez v7, :cond_17

    .line 302
    .line 303
    new-instance v1, Lok6;

    .line 304
    .line 305
    invoke-direct {v1, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :cond_17
    new-instance v1, Lrk6;

    .line 310
    .line 311
    invoke-direct {v1, v7}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_18
    instance-of v2, v1, Lmki;

    .line 316
    .line 317
    if-eqz v2, :cond_1b

    .line 318
    .line 319
    new-instance v3, Llk6;

    .line 320
    .line 321
    check-cast v1, Lmki;

    .line 322
    .line 323
    iget-object v2, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 324
    .line 325
    iget v4, v1, Lmki;->b:I

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const-string v6, ""

    .line 332
    .line 333
    if-nez v5, :cond_19

    .line 334
    .line 335
    move-object v5, v6

    .line 336
    :cond_19
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-nez v7, :cond_1a

    .line 341
    .line 342
    move-object v7, v6

    .line 343
    :cond_1a
    iget-object v8, v1, Lmki;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object v6, v5

    .line 350
    move-object v5, v1

    .line 351
    invoke-direct/range {v3 .. v8}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v3

    .line 355
    :cond_1b
    instance-of v2, v1, Lnki;

    .line 356
    .line 357
    if-eqz v2, :cond_1c

    .line 358
    .line 359
    new-instance v2, Lmk6;

    .line 360
    .line 361
    check-cast v1, Lnki;

    .line 362
    .line 363
    iget v3, v1, Lnki;->b:I

    .line 364
    .line 365
    iget-object v4, v1, Lnki;->c:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-direct {v2, v3, v4, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v2

    .line 373
    :cond_1c
    instance-of v2, v1, Loki;

    .line 374
    .line 375
    if-eqz v2, :cond_1d

    .line 376
    .line 377
    check-cast v1, Loki;

    .line 378
    .line 379
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    return-object v1

    .line 384
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 385
    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    return-object v1
.end method

.method public final b(Ljava/lang/String;ILdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lho1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lho1;

    .line 7
    .line 8
    iget v1, v0, Lho1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lho1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lho1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lho1;-><init>(Lio1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lho1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lho1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    if-eq v2, p1, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p3, Lcom/yandex/music/shared/dto/artist/ArtistTracksPageDto;

    .line 55
    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    new-instance p1, Lok6;

    .line 59
    .line 60
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_2

    .line 70
    :catch_2
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_3

    .line 73
    :catch_3
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    new-instance p1, Lrk6;

    .line 77
    .line 78
    invoke-direct {p1, p3}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :goto_1
    new-instance p2, Lpk6;

    .line 83
    .line 84
    new-instance p3, Lur;

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-direct {p3, v0, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 95
    .line 96
    .line 97
    goto :goto_7

    .line 98
    :goto_2
    new-instance p2, Lpk6;

    .line 99
    .line 100
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 103
    .line 104
    invoke-direct {p2, p3, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 105
    .line 106
    .line 107
    goto :goto_7

    .line 108
    :goto_3
    new-instance p2, Lmk6;

    .line 109
    .line 110
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 115
    .line 116
    invoke-direct {p2, p1, p3, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :goto_4
    new-instance v0, Llk6;

    .line 121
    .line 122
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const-string v1, ""

    .line 129
    .line 130
    if-nez p3, :cond_4

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    move-object v3, p3

    .line 135
    :goto_5
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-nez p3, :cond_5

    .line 140
    .line 141
    move-object v4, v1

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move-object v4, p3

    .line 144
    :goto_6
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p2, v0

    .line 156
    :goto_7
    return-object p2

    .line 157
    :cond_6
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, Lio1;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-interface {p3, p1, v2, p2, v4}, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;->b(Ljava/lang/String;IILjava/lang/String;)Lretrofit2/Call;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput v3, v0, Lho1;->l:I

    .line 168
    .line 169
    invoke-static {p1, v0}, Lpeg;->k(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_7

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_7
    return-object p1
.end method
