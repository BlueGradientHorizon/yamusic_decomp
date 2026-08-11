.class public final Lb7j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lisq;->c()Lt2j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lu0f;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lb7j;->a:Lc1s;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, La7j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La7j;

    .line 7
    .line 8
    iget v1, v0, La7j;->l:I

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
    iput v1, v0, La7j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La7j;-><init>(Lb7j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La7j;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, La7j;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lb7j;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockApi;

    .line 58
    .line 59
    invoke-interface {p1}, Llyn;->e()Lzpq;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const-string p2, "no-cache"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p2, v4

    .line 79
    :goto_1
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, La7j;->l:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    check-cast p3, Lqki;

    .line 93
    .line 94
    instance-of p1, p3, Lpki;

    .line 95
    .line 96
    if-eqz p1, :cond_12

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntitiesDto;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntitiesDto;->b()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_10

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance p3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_e

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntityDto;

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntityDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    invoke-static {v1}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-nez v6, :cond_6

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_6
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntityDto;->b()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-static {v2}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move-object v2, v4

    .line 189
    :goto_5
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntityDto;->c()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-static {v1}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v8, v1

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    move-object v8, v4

    .line 208
    :goto_6
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntityDto;->e()Lvd7;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    iget-object v1, v1, Lyd7;->b:Ljava/util/Date;

    .line 215
    .line 216
    move-object v9, v1

    .line 217
    goto :goto_7

    .line 218
    :cond_b
    move-object v9, v4

    .line 219
    :goto_7
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntityDto;->f()Lcom/yandex/music/shared/dto/trailer/TrailerDto;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/trailer/TrailerDto;->a()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    :goto_8
    move v10, v1

    .line 236
    goto :goto_9

    .line 237
    :cond_c
    const/4 v1, 0x0

    .line 238
    goto :goto_8

    .line 239
    :goto_9
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntityDto;->d()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    new-instance v5, Lo7j;

    .line 244
    .line 245
    invoke-direct/range {v5 .. v11}, Lo7j;-><init>(Llt;Ljava/util/ArrayList;Labb;Ljava/util/Date;ZLjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_d
    :goto_a
    move-object v5, v4

    .line 250
    :goto_b
    if-eqz v5, :cond_5

    .line 251
    .line 252
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_e
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesEntitiesDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_f

    .line 262
    .line 263
    invoke-static {p1}, Lbb7;->M(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;)Lm53;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    goto :goto_c

    .line 268
    :cond_f
    move-object p1, v4

    .line 269
    :goto_c
    new-instance p2, Ln7j;

    .line 270
    .line 271
    invoke-direct {p2, p3, p1}, Ln7j;-><init>(Ljava/util/ArrayList;Lm53;)V

    .line 272
    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_10
    move-object p2, v4

    .line 276
    :goto_d
    if-nez p2, :cond_11

    .line 277
    .line 278
    new-instance p1, Lok6;

    .line 279
    .line 280
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :cond_11
    new-instance p1, Lrk6;

    .line 285
    .line 286
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_12
    instance-of p1, p3, Lmki;

    .line 291
    .line 292
    if-eqz p1, :cond_15

    .line 293
    .line 294
    new-instance v0, Llk6;

    .line 295
    .line 296
    check-cast p3, Lmki;

    .line 297
    .line 298
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 299
    .line 300
    iget v1, p3, Lmki;->b:I

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    const-string v2, ""

    .line 307
    .line 308
    if-nez p2, :cond_13

    .line 309
    .line 310
    move-object v3, v2

    .line 311
    goto :goto_e

    .line 312
    :cond_13
    move-object v3, p2

    .line 313
    :goto_e
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    if-nez p2, :cond_14

    .line 318
    .line 319
    move-object v4, v2

    .line 320
    goto :goto_f

    .line 321
    :cond_14
    move-object v4, p2

    .line 322
    :goto_f
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_15
    instance-of p1, p3, Lnki;

    .line 333
    .line 334
    if-eqz p1, :cond_16

    .line 335
    .line 336
    new-instance p1, Lmk6;

    .line 337
    .line 338
    check-cast p3, Lnki;

    .line 339
    .line 340
    iget p2, p3, Lnki;->b:I

    .line 341
    .line 342
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 343
    .line 344
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :cond_16
    instance-of p1, p3, Loki;

    .line 351
    .line 352
    if-eqz p1, :cond_17

    .line 353
    .line 354
    check-cast p3, Loki;

    .line 355
    .line 356
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 362
    .line 363
    .line 364
    const/4 p1, 0x0

    .line 365
    return-object p1
.end method
