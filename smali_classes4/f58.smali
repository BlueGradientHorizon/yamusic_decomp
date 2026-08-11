.class public final Lf58;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Ly2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lku5;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p1, v1}, Lku5;-><init>(Ly2j;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lf58;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lwys;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Le58;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le58;

    .line 7
    .line 8
    iget v1, v0, Le58;->l:I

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
    iput v1, v0, Le58;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le58;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le58;-><init>(Lf58;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le58;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le58;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    :goto_1
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lf58;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;

    .line 58
    .line 59
    iget-object p1, p1, Lwys;->a:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {p2, p1, v2, v4, v4}, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lretrofit2/Call;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput v3, v0, Le58;->l:I

    .line 68
    .line 69
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_2
    check-cast p2, Lqki;

    .line 77
    .line 78
    instance-of p1, p2, Lpki;

    .line 79
    .line 80
    if-eqz p1, :cond_b

    .line 81
    .line 82
    check-cast p2, Lpki;

    .line 83
    .line 84
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance p2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoDto;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoDto;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    sget-object v2, Lpr4;->b:Lj5i;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lj5i;->N(Ljava/lang/String;)Lpr4;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v0}, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoDto;->a()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v0}, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoDto;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v8, :cond_5

    .line 146
    .line 147
    :cond_4
    move-object p2, v4

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoDto;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "hls"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    sget-object v1, Lcc6;->b:Lcc6;

    .line 162
    .line 163
    :goto_4
    move-object v9, v1

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    const-string v2, "raw"

    .line 166
    .line 167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    sget-object v1, Lcc6;->a:Lcc6;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    if-nez v1, :cond_8

    .line 177
    .line 178
    sget-object v1, Lcc6;->a:Lcc6;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    sget-object v1, Lcc6;->a:Lcc6;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_5
    invoke-virtual {v0}, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoDto;->d()Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    new-instance v5, Laca;

    .line 189
    .line 190
    invoke-direct/range {v5 .. v10}, Laca;-><init>(Lpr4;ILjava/lang/String;Lcc6;Ljava/lang/Boolean;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_6
    if-nez p2, :cond_a

    .line 198
    .line 199
    new-instance p1, Lok6;

    .line 200
    .line 201
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_a
    new-instance p1, Lrk6;

    .line 206
    .line 207
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_b
    instance-of p1, p2, Lmki;

    .line 212
    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    new-instance v5, Llk6;

    .line 216
    .line 217
    check-cast p2, Lmki;

    .line 218
    .line 219
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 220
    .line 221
    iget v6, p2, Lmki;->b:I

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, ""

    .line 228
    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    move-object v8, v1

    .line 232
    goto :goto_7

    .line 233
    :cond_c
    move-object v8, v0

    .line 234
    :goto_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_d

    .line 239
    .line 240
    move-object v9, v1

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    move-object v9, v0

    .line 243
    :goto_8
    iget-object v10, p2, Lmki;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object p1, v5

    .line 253
    goto :goto_9

    .line 254
    :cond_e
    instance-of p1, p2, Lnki;

    .line 255
    .line 256
    if-eqz p1, :cond_f

    .line 257
    .line 258
    new-instance p1, Lmk6;

    .line 259
    .line 260
    check-cast p2, Lnki;

    .line 261
    .line 262
    iget v0, p2, Lnki;->b:I

    .line 263
    .line 264
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_f
    instance-of p1, p2, Loki;

    .line 273
    .line 274
    if-eqz p1, :cond_15

    .line 275
    .line 276
    check-cast p2, Loki;

    .line 277
    .line 278
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :goto_9
    instance-of p2, p1, Lnk6;

    .line 283
    .line 284
    if-nez p2, :cond_14

    .line 285
    .line 286
    instance-of p2, p1, Lpk6;

    .line 287
    .line 288
    if-nez p2, :cond_13

    .line 289
    .line 290
    instance-of p2, p1, Lok6;

    .line 291
    .line 292
    if-nez p2, :cond_12

    .line 293
    .line 294
    instance-of p2, p1, Lrk6;

    .line 295
    .line 296
    if-eqz p2, :cond_11

    .line 297
    .line 298
    check-cast p1, Lrk6;

    .line 299
    .line 300
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_10

    .line 309
    .line 310
    check-cast p1, Ljava/util/List;

    .line 311
    .line 312
    return-object p1

    .line 313
    :cond_10
    new-instance p1, Lcom/yandex/music/shared/player/api/download/CastDownloadException;

    .line 314
    .line 315
    const-string p2, "download-info list is empty"

    .line 316
    .line 317
    invoke-direct {p1, p2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_12
    new-instance p2, Lcom/yandex/music/shared/player/api/download/CastDownloadException;

    .line 327
    .line 328
    check-cast p1, Lok6;

    .line 329
    .line 330
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string v0, "bad response, download-info list is  null"

    .line 335
    .line 336
    invoke-direct {p2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    throw p2

    .line 340
    :cond_13
    new-instance p2, Lcom/yandex/music/shared/player/api/download/CastDownloadException;

    .line 341
    .line 342
    check-cast p1, Lpk6;

    .line 343
    .line 344
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    const-string v0, "Transport error"

    .line 349
    .line 350
    invoke-direct {p2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw p2

    .line 354
    :cond_14
    new-instance p2, Lcom/yandex/music/shared/player/api/download/CastDownloadException;

    .line 355
    .line 356
    check-cast p1, Lnk6;

    .line 357
    .line 358
    iget v0, p1, Lnk6;->a:I

    .line 359
    .line 360
    const-string v1, "bad response, code "

    .line 361
    .line 362
    invoke-static {v0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-direct {p2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw p2

    .line 374
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1
.end method
