.class public final Liio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/radio/recommendation/RotorApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liio;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/wave/recommendations/StationId;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Leio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leio;

    .line 7
    .line 8
    iget v1, v0, Leio;->l:I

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
    iput v1, v0, Leio;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leio;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leio;-><init>(Liio;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leio;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Leio;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/yandex/music/shared/radio/recommendation/data/response/StationIdDtoRequest;

    .line 54
    .line 55
    invoke-virtual {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->p()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->n()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, v2, p1}, Lcom/yandex/music/shared/radio/recommendation/data/response/StationIdDtoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Liio;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->d(Lcom/yandex/music/shared/radio/recommendation/data/response/StationIdDtoRequest;)Lretrofit2/Call;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput v3, v0, Leio;->l:I

    .line 79
    .line 80
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 88
    .line 89
    instance-of p1, p2, Lpki;

    .line 90
    .line 91
    const-string v0, ""

    .line 92
    .line 93
    if-eqz p1, :cond_e

    .line 94
    .line 95
    check-cast p2, Lpki;

    .line 96
    .line 97
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    move-object p2, p1

    .line 102
    check-cast p2, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/4 v1, 0x0

    .line 109
    if-nez p2, :cond_c

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yandex/music/shared/dto/wave/recommendation/StationWithSettingsDto;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/StationWithSettingsDto;->c()Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_c

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;->b()Lcom/yandex/music/shared/dto/wave/recommendation/StationIdDto;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_c

    .line 132
    .line 133
    invoke-static {p2}, Lz3h;->O1(Lcom/yandex/music/shared/dto/wave/recommendation/StationIdDto;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/StationWithSettingsDto;->c()Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;->d()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-nez p2, :cond_4

    .line 146
    .line 147
    move-object v4, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v4, p2

    .line 150
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/StationWithSettingsDto;->c()Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;->a()Lcom/yandex/music/shared/dto/wave/recommendation/IconDto;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_5

    .line 159
    .line 160
    invoke-static {p2}, Lb6x;->a0(Lcom/yandex/music/shared/dto/wave/recommendation/IconDto;)Lru/yandex/music/data/wave/recommendations/Icon;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :goto_3
    move-object v5, p2

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    sget-object p2, Lru/yandex/music/data/wave/recommendations/Icon;->a:Lru/yandex/music/data/wave/recommendations/Icon;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/StationWithSettingsDto;->c()Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-nez p2, :cond_6

    .line 181
    .line 182
    move-object v6, v0

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move-object v6, p2

    .line 185
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/StationWithSettingsDto;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/StationWithSettingsDto;->c()Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/wave/recommendation/StationMetaDto;->e()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    invoke-static {p2}, Ltrg;->E(Ljava/util/Map;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-nez p2, :cond_7

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    :goto_6
    move-object v8, p2

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    :goto_7
    sget-object p2, Lj6b;->a:Lj6b;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :goto_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/StationWithSettingsDto;->b()Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    if-eqz v9, :cond_9

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_a
    :goto_a
    move-object v9, p2

    .line 270
    goto :goto_b

    .line 271
    :cond_b
    sget-object p2, Lj6b;->a:Lj6b;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :goto_b
    new-instance v2, Lxir;

    .line 278
    .line 279
    invoke-direct/range {v2 .. v9}, Lxir;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/lang/String;Lru/yandex/music/data/wave/recommendations/Icon;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_c
    move-object v2, v1

    .line 284
    :goto_c
    if-nez v2, :cond_d

    .line 285
    .line 286
    new-instance p1, Lok6;

    .line 287
    .line 288
    invoke-direct {p1, v1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_d
    new-instance p1, Lrk6;

    .line 293
    .line 294
    invoke-direct {p1, v2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :cond_e
    instance-of p1, p2, Lmki;

    .line 299
    .line 300
    if-eqz p1, :cond_11

    .line 301
    .line 302
    new-instance v1, Llk6;

    .line 303
    .line 304
    check-cast p2, Lmki;

    .line 305
    .line 306
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 307
    .line 308
    iget v2, p2, Lmki;->b:I

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-nez v3, :cond_f

    .line 315
    .line 316
    move-object v4, v0

    .line 317
    goto :goto_d

    .line 318
    :cond_f
    move-object v4, v3

    .line 319
    :goto_d
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-nez v3, :cond_10

    .line 324
    .line 325
    move-object v5, v0

    .line 326
    goto :goto_e

    .line 327
    :cond_10
    move-object v5, v3

    .line 328
    :goto_e
    iget-object v6, p2, Lmki;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :cond_11
    instance-of p1, p2, Lnki;

    .line 339
    .line 340
    if-eqz p1, :cond_12

    .line 341
    .line 342
    new-instance p1, Lmk6;

    .line 343
    .line 344
    check-cast p2, Lnki;

    .line 345
    .line 346
    iget v0, p2, Lnki;->b:I

    .line 347
    .line 348
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 349
    .line 350
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :cond_12
    instance-of p1, p2, Loki;

    .line 357
    .line 358
    if-eqz p1, :cond_13

    .line 359
    .line 360
    check-cast p2, Loki;

    .line 361
    .line 362
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 368
    .line 369
    .line 370
    const/4 p1, 0x0

    .line 371
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfio;

    .line 7
    .line 8
    iget v1, v0, Lfio;->l:I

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
    iput v1, v0, Lfio;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfio;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfio;-><init>(Liio;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfio;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfio;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Liio;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->a()Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lfio;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 66
    .line 67
    instance-of v0, p1, Lpki;

    .line 68
    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    check-cast p1, Lpki;

    .line 72
    .line 73
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/wave/recommendation/WaveLastDto;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;-><init>(Lcom/yandex/music/shared/dto/wave/recommendation/WaveLastDto;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Laxu;

    .line 86
    .line 87
    invoke-static {v0}, Loig;->c0(Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;)Lvnu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    move-object v1, v2

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveLastDto;->d()Lcom/yandex/music/shared/dto/wave/recommendation/WaveLastPromoDto;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveLastPromoDto;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-static {v3}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v3, v2

    .line 122
    :goto_2
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveLastPromoDto;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    new-instance v4, Lq0v;

    .line 132
    .line 133
    invoke-direct {v4, v3, p1}, Lq0v;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    :goto_3
    move-object v4, v2

    .line 138
    :goto_4
    invoke-direct {v1, v0, v4}, Laxu;-><init>(Lvnu;Lq0v;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    if-nez v1, :cond_8

    .line 142
    .line 143
    new-instance p1, Lok6;

    .line 144
    .line 145
    invoke-direct {p1, v2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    new-instance p1, Lrk6;

    .line 150
    .line 151
    invoke-direct {p1, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_9
    instance-of v0, p1, Lmki;

    .line 156
    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    new-instance v1, Llk6;

    .line 160
    .line 161
    check-cast p1, Lmki;

    .line 162
    .line 163
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 164
    .line 165
    iget v2, p1, Lmki;->b:I

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, ""

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    move-object v3, v4

    .line 176
    :cond_a
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_b

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    :cond_b
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    move-object v4, v3

    .line 190
    move-object v3, p1

    .line 191
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_c
    instance-of v0, p1, Lnki;

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    new-instance v0, Lmk6;

    .line 200
    .line 201
    check-cast p1, Lnki;

    .line 202
    .line 203
    iget v1, p1, Lnki;->b:I

    .line 204
    .line 205
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_d
    instance-of v0, p1, Loki;

    .line 214
    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    check-cast p1, Loki;

    .line 218
    .line 219
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lgio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgio;

    .line 7
    .line 8
    iget v1, v0, Lgio;->l:I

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
    iput v1, v0, Lgio;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgio;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgio;-><init>(Liio;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgio;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgio;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Liio;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lgio;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 66
    .line 67
    instance-of p1, p2, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_9

    .line 70
    .line 71
    check-cast p2, Lpki;

    .line 72
    .line 73
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/wave/recommendation/SessionInfoResponseDto;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p2, Ltop;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/SessionInfoResponseDto;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :cond_4
    :goto_2
    move-object p2, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/wave/recommendation/SessionInfoResponseDto;->b()Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Loig;->c0(Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;)Lvnu;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-direct {p2, v0, p1}, Ltop;-><init>(Ljava/lang/String;Lvnu;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    if-eqz p2, :cond_7

    .line 108
    .line 109
    iget-object p1, p2, Ltop;->b:Lvnu;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move-object p1, v1

    .line 113
    :goto_4
    if-nez p1, :cond_8

    .line 114
    .line 115
    new-instance p1, Lok6;

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_8
    new-instance p2, Lrk6;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_9
    instance-of p1, p2, Lmki;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    new-instance v0, Llk6;

    .line 132
    .line 133
    check-cast p2, Lmki;

    .line 134
    .line 135
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 136
    .line 137
    iget v1, p2, Lmki;->b:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, ""

    .line 144
    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    move-object v2, v3

    .line 148
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_b

    .line 153
    .line 154
    move-object v4, v3

    .line 155
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    move-object v3, v2

    .line 162
    move-object v2, p1

    .line 163
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_c
    instance-of p1, p2, Lnki;

    .line 168
    .line 169
    if-eqz p1, :cond_d

    .line 170
    .line 171
    new-instance p1, Lmk6;

    .line 172
    .line 173
    check-cast p2, Lnki;

    .line 174
    .line 175
    iget v0, p2, Lnki;->b:I

    .line 176
    .line 177
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_d
    instance-of p1, p2, Loki;

    .line 186
    .line 187
    if-eqz p1, :cond_e

    .line 188
    .line 189
    check-cast p2, Loki;

    .line 190
    .line 191
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    return-object p1
.end method

.method public final d(Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhio;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhio;

    .line 11
    .line 12
    iget v3, v2, Lhio;->l:I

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
    iput v3, v2, Lhio;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhio;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhio;-><init>(Liio;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhio;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lhio;->l:I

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
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v1, v6

    .line 67
    :goto_1
    if-eqz v1, :cond_4

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Ljava/lang/Iterable;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0x3e

    .line 74
    .line 75
    const-string v8, ","

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v1, v6

    .line 85
    :goto_2
    iget-object v4, v0, Liio;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    .line 86
    .line 87
    invoke-interface {v4, v1}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->e(Ljava/lang/String;)Lretrofit2/Call;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput v5, v2, Lhio;->l:I

    .line 92
    .line 93
    invoke-static {v1, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v3, :cond_5

    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_5
    :goto_3
    check-cast v1, Lqki;

    .line 101
    .line 102
    instance-of v2, v1, Lpki;

    .line 103
    .line 104
    const-string v3, ""

    .line 105
    .line 106
    if-eqz v2, :cond_21

    .line 107
    .line 108
    check-cast v1, Lpki;

    .line 109
    .line 110
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/yandex/music/shared/radio/recommendation/data/dto/WaveSettingsResponseDto;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yandex/music/shared/radio/recommendation/data/dto/WaveSettingsResponseDto;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    sget-object v2, Lh6b;->a:Lh6b;

    .line 124
    .line 125
    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_14

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lcom/yandex/music/shared/radio/recommendation/data/dto/WaveSettingsBlockDto;

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/yandex/music/shared/radio/recommendation/data/dto/WaveSettingsBlockDto;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move-object v7, v6

    .line 156
    :goto_5
    if-eqz v7, :cond_13

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/yandex/music/shared/radio/recommendation/data/dto/WaveSettingsBlockDto;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    goto/16 :goto_10

    .line 165
    .line 166
    :cond_9
    invoke-virtual {v5}, Lcom/yandex/music/shared/radio/recommendation/data/dto/WaveSettingsBlockDto;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v5}, Lcom/yandex/music/shared/radio/recommendation/data/dto/WaveSettingsBlockDto;->a()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance v8, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_12

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lcom/yandex/music/shared/radio/recommendation/data/dto/StationContextDto;

    .line 196
    .line 197
    if-eqz v9, :cond_11

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/yandex/music/shared/radio/recommendation/data/dto/StationContextDto;->a()Lcom/yandex/music/shared/dto/wave/recommendation/StationIdDto;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_b

    .line 204
    .line 205
    invoke-static {v10}, Lz3h;->O1(Lcom/yandex/music/shared/dto/wave/recommendation/StationIdDto;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    :goto_7
    move-object v12, v10

    .line 210
    goto :goto_8

    .line 211
    :cond_b
    sget-object v10, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/yandex/music/shared/radio/recommendation/data/dto/StationContextDto;->c()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    if-nez v10, :cond_c

    .line 222
    .line 223
    move-object v13, v3

    .line 224
    goto :goto_9

    .line 225
    :cond_c
    move-object v13, v10

    .line 226
    :goto_9
    invoke-virtual {v9}, Lcom/yandex/music/shared/radio/recommendation/data/dto/StationContextDto;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-nez v10, :cond_d

    .line 231
    .line 232
    move-object v14, v3

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move-object v14, v10

    .line 235
    :goto_a
    invoke-virtual {v9}, Lcom/yandex/music/shared/radio/recommendation/data/dto/StationContextDto;->d()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_e

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/yandex/music/shared/radio/recommendation/data/dto/StationContextDto;->e()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-eqz v10, :cond_e

    .line 252
    .line 253
    new-instance v11, Ldfv;

    .line 254
    .line 255
    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 256
    .line 257
    invoke-direct {v11, v10, v15}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 258
    .line 259
    .line 260
    move-object v15, v11

    .line 261
    goto :goto_b

    .line 262
    :cond_e
    move-object v15, v6

    .line 263
    :goto_b
    invoke-virtual {v9}, Lcom/yandex/music/shared/radio/recommendation/data/dto/StationContextDto;->f()Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v9, :cond_10

    .line 268
    .line 269
    invoke-static {v9}, Ltrg;->E(Ljava/util/Map;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-nez v9, :cond_f

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_f
    :goto_c
    move-object/from16 v16, v9

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_10
    :goto_d
    sget-object v9, Lj6b;->a:Lj6b;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    goto :goto_c

    .line 285
    :goto_e
    new-instance v11, Lvir;

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    invoke-direct/range {v11 .. v17}, Lvir;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/lang/String;Ljava/lang/String;Ldfv;Ljava/util/Map;Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_11
    move-object v11, v6

    .line 294
    :goto_f
    if-eqz v11, :cond_a

    .line 295
    .line 296
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_12
    new-instance v5, Ld8v;

    .line 301
    .line 302
    invoke-direct {v5, v7, v8}, Ld8v;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 303
    .line 304
    .line 305
    goto :goto_11

    .line 306
    :cond_13
    :goto_10
    move-object v5, v6

    .line 307
    :goto_11
    if-eqz v5, :cond_7

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_14
    invoke-virtual {v1}, Lcom/yandex/music/shared/radio/recommendation/data/dto/WaveSettingsResponseDto;->b()Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-nez v1, :cond_15

    .line 319
    .line 320
    sget-object v1, Lj6b;->a:Lj6b;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    :cond_15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :cond_16
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_17

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/util/Map$Entry;

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v5, :cond_16

    .line 359
    .line 360
    if-eqz v7, :cond_16

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_18
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_20

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/util/Map$Entry;

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lcom/yandex/music/shared/dto/wave/recommendation/RestrictionDto;

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/yandex/music/shared/dto/wave/recommendation/RestrictionDto;->b()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v7, :cond_1e

    .line 416
    .line 417
    check-cast v7, Ljava/lang/Iterable;

    .line 418
    .line 419
    new-instance v8, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    :cond_19
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_1f

    .line 433
    .line 434
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    check-cast v9, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;

    .line 439
    .line 440
    if-eqz v9, :cond_1a

    .line 441
    .line 442
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->b()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    goto :goto_15

    .line 447
    :cond_1a
    move-object v10, v6

    .line 448
    :goto_15
    if-eqz v10, :cond_1d

    .line 449
    .line 450
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->d()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    if-eqz v10, :cond_1d

    .line 455
    .line 456
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->c()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    if-nez v10, :cond_1b

    .line 461
    .line 462
    goto :goto_16

    .line 463
    :cond_1b
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->e()Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_1c

    .line 474
    .line 475
    new-instance v10, Lijn;

    .line 476
    .line 477
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->b()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->d()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->c()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-direct {v10, v11, v12, v9}, Lijn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_17

    .line 502
    :cond_1c
    new-instance v10, Lhjn;

    .line 503
    .line 504
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->b()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->d()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->c()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/wave/recommendation/RadioRestrictionValueDto;->a()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-direct {v10, v11, v12, v13, v9}, Lhjn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_17

    .line 533
    :cond_1d
    :goto_16
    move-object v10, v6

    .line 534
    :goto_17
    if-eqz v10, :cond_19

    .line 535
    .line 536
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_1e
    move-object v8, v6

    .line 541
    :cond_1f
    invoke-virtual {v3}, Lcom/yandex/music/shared/dto/wave/recommendation/RestrictionDto;->a()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    if-eqz v7, :cond_18

    .line 546
    .line 547
    if-eqz v8, :cond_18

    .line 548
    .line 549
    new-instance v7, Lgjn;

    .line 550
    .line 551
    invoke-virtual {v3}, Lcom/yandex/music/shared/dto/wave/recommendation/RestrictionDto;->a()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-direct {v7, v3, v8}, Lgjn;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    goto/16 :goto_13

    .line 565
    .line 566
    :cond_20
    new-instance v2, Lc8v;

    .line 567
    .line 568
    invoke-direct {v2, v4, v1}, Lc8v;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 569
    .line 570
    .line 571
    new-instance v1, Lrk6;

    .line 572
    .line 573
    invoke-direct {v1, v2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-object v1

    .line 577
    :cond_21
    instance-of v2, v1, Lmki;

    .line 578
    .line 579
    if-eqz v2, :cond_24

    .line 580
    .line 581
    new-instance v4, Llk6;

    .line 582
    .line 583
    check-cast v1, Lmki;

    .line 584
    .line 585
    iget-object v2, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 586
    .line 587
    iget v5, v1, Lmki;->b:I

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    if-nez v6, :cond_22

    .line 594
    .line 595
    move-object v7, v3

    .line 596
    goto :goto_18

    .line 597
    :cond_22
    move-object v7, v6

    .line 598
    :goto_18
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    if-nez v6, :cond_23

    .line 603
    .line 604
    move-object v8, v3

    .line 605
    goto :goto_19

    .line 606
    :cond_23
    move-object v8, v6

    .line 607
    :goto_19
    iget-object v9, v1, Lmki;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-direct/range {v4 .. v9}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-object v4

    .line 617
    :cond_24
    instance-of v2, v1, Lnki;

    .line 618
    .line 619
    if-eqz v2, :cond_25

    .line 620
    .line 621
    new-instance v2, Lmk6;

    .line 622
    .line 623
    check-cast v1, Lnki;

    .line 624
    .line 625
    iget v3, v1, Lnki;->b:I

    .line 626
    .line 627
    iget-object v4, v1, Lnki;->c:Ljava/lang/String;

    .line 628
    .line 629
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-direct {v2, v3, v4, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-object v2

    .line 635
    :cond_25
    instance-of v2, v1, Loki;

    .line 636
    .line 637
    if-eqz v2, :cond_26

    .line 638
    .line 639
    check-cast v1, Loki;

    .line 640
    .line 641
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    return-object v1

    .line 646
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 647
    .line 648
    .line 649
    const/4 v1, 0x0

    .line 650
    return-object v1
.end method
