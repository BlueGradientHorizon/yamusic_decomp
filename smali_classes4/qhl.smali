.class public final Lqhl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmil;

.field public final b:Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

.field public final c:Lsx5;

.field public final d:Lnn6;

.field public final e:Lc1s;

.field public final f:Lgaf;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lmil;Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;Lsx5;)V
    .locals 3

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    new-instance v1, Lug6;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lug6;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqhl;->a:Lmil;

    .line 29
    .line 30
    iput-object p2, p0, Lqhl;->b:Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    .line 31
    .line 32
    iput-object p3, p0, Lqhl;->c:Lsx5;

    .line 33
    .line 34
    iput-object v1, p0, Lqhl;->d:Lnn6;

    .line 35
    .line 36
    new-instance p1, Llhl;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Llhl;-><init>(Lqhl;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lqhl;->e:Lc1s;

    .line 47
    .line 48
    new-instance p2, Lgaf;

    .line 49
    .line 50
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lkhl;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xc

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lgaf;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lqhl;->f:Lgaf;

    .line 65
    .line 66
    new-instance p1, Llhl;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-direct {p1, p0, p2}, Llhl;-><init>(Lqhl;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lqhl;->g:Lc1s;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnhl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnhl;

    .line 13
    .line 14
    iget v4, v3, Lnhl;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnhl;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnhl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnhl;-><init>(Lqhl;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnhl;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lnhl;->m:I

    .line 36
    .line 37
    iget-object v6, v0, Lqhl;->g:Lc1s;

    .line 38
    .line 39
    const/16 v7, 0xa

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    iget-object v1, v3, Lnhl;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    return-object v1

    .line 61
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/yandex/music/shared/player/informer/data/network/a;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lits;

    .line 100
    .line 101
    iget-object v11, v10, Lits;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v10, Lits;->f:Ljava/util/List;

    .line 104
    .line 105
    check-cast v12, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v13, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v12, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_3

    .line 125
    .line 126
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lsq2;

    .line 131
    .line 132
    iget-object v14, v14, Lsq2;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object v13, v9

    .line 146
    :goto_3
    iget-object v10, v10, Lits;->d:Lk10;

    .line 147
    .line 148
    iget-object v10, v10, Lk10;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    const-string v12, "0"

    .line 157
    .line 158
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-nez v12, :cond_5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move-object v10, v9

    .line 166
    :goto_4
    new-instance v12, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersTrackDto;

    .line 167
    .line 168
    invoke-direct {v12, v11, v13, v10}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersTrackDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    new-instance v5, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersBatchRequestDto;

    .line 176
    .line 177
    invoke-direct {v5, v2}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersBatchRequestDto;-><init>(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lqhl;->c:Lsx5;

    .line 181
    .line 182
    invoke-virtual {v2}, Lsx5;->a()Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move-object v2, v9

    .line 198
    :goto_5
    iget-object v10, v0, Lqhl;->b:Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    .line 199
    .line 200
    invoke-interface {v10, v5, v2}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;->a(Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersBatchRequestDto;Ljava/lang/String;)Lretrofit2/Call;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v1, v3, Lnhl;->j:Ljava/util/ArrayList;

    .line 205
    .line 206
    iput v8, v3, Lnhl;->m:I

    .line 207
    .line 208
    invoke-static {v2, v3}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v4, :cond_8

    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_8
    :goto_6
    check-cast v2, Lqki;

    .line 216
    .line 217
    instance-of v3, v2, Lpki;

    .line 218
    .line 219
    if-eqz v3, :cond_2c

    .line 220
    .line 221
    check-cast v2, Lpki;

    .line 222
    .line 223
    iget-object v2, v2, Lpki;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersResponseDto;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersResponseDto;->a()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    move-object v5, v9

    .line 234
    goto/16 :goto_18

    .line 235
    .line 236
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_a

    .line 258
    .line 259
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lits;

    .line 264
    .line 265
    iget-object v10, v10, Lits;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v10, "fetch "

    .line 274
    .line 275
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v3, " informers for "

    .line 282
    .line 283
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v3, " tracks"

    .line 290
    .line 291
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v4, 0x3

    .line 299
    const-string v5, "PlayerInformersBatchLoader"

    .line 300
    .line 301
    invoke-static {v4, v5, v3, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Lqbh;

    .line 305
    .line 306
    invoke-direct {v3}, Lqbh;-><init>()V

    .line 307
    .line 308
    .line 309
    check-cast v2, Ljava/lang/Iterable;

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_2a

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;

    .line 326
    .line 327
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/yandex/music/shared/player/informer/data/network/a;

    .line 332
    .line 333
    if-nez v4, :cond_b

    .line 334
    .line 335
    goto/16 :goto_17

    .line 336
    .line 337
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->d()Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-eqz v10, :cond_c

    .line 348
    .line 349
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    goto :goto_9

    .line 354
    :cond_c
    const/4 v10, -0x1

    .line 355
    :goto_9
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Lits;

    .line 360
    .line 361
    if-nez v10, :cond_d

    .line 362
    .line 363
    :goto_a
    move-object v5, v9

    .line 364
    goto/16 :goto_16

    .line 365
    .line 366
    :cond_d
    new-instance v11, Lqgl;

    .line 367
    .line 368
    invoke-virtual {v10}, Lits;->d()Lvs5;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-direct {v11, v12}, Lqgl;-><init>(Lvs5;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->c()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    const/4 v14, 0x6

    .line 380
    const-string v15, "PlayerInformersNetworkConverter"

    .line 381
    .line 382
    if-eqz v13, :cond_f

    .line 383
    .line 384
    invoke-static {v13}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_e

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_e
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->c()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    new-instance v5, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v10, "can\'t get informer for track_id="

    .line 398
    .line 399
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v10, " cause="

    .line 406
    .line 407
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v14, v15, v4, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_f
    :goto_b
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->e()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    instance-of v13, v12, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Concert;

    .line 426
    .line 427
    if-eqz v13, :cond_10

    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->b()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    if-nez v12, :cond_12

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_10
    instance-of v12, v12, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Donation;

    .line 437
    .line 438
    if-eqz v12, :cond_11

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->b()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    if-nez v12, :cond_12

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_11
    move-object v12, v9

    .line 448
    :cond_12
    if-eqz v12, :cond_15

    .line 449
    .line 450
    iget-object v13, v10, Lits;->f:Ljava/util/List;

    .line 451
    .line 452
    check-cast v13, Ljava/lang/Iterable;

    .line 453
    .line 454
    new-instance v8, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {v13, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_13

    .line 472
    .line 473
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    check-cast v13, Lsq2;

    .line 478
    .line 479
    iget-object v13, v13, Lsq2;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_13
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-nez v9, :cond_15

    .line 490
    .line 491
    iget-object v4, v10, Lits;->a:Ljava/lang/String;

    .line 492
    .line 493
    const-string v5, " which is not found in track="

    .line 494
    .line 495
    const-string v9, " artists="

    .line 496
    .line 497
    const-string v10, "server responded with artist_id="

    .line 498
    .line 499
    invoke-static {v10, v12, v5, v4, v9}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v14, v15, v4, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    :goto_d
    const/4 v5, 0x0

    .line 515
    goto/16 :goto_16

    .line 516
    .line 517
    :cond_15
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->e()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    instance-of v9, v8, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Common;

    .line 522
    .line 523
    if-eqz v9, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->e()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Common;

    .line 530
    .line 531
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Common;->a()Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonDto;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_14

    .line 536
    .line 537
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->a()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersAnalyticsPayloadDto;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-eqz v4, :cond_16

    .line 542
    .line 543
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersAnalyticsPayloadDto;->a()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    goto :goto_e

    .line 548
    :cond_16
    const/4 v4, 0x0

    .line 549
    :goto_e
    new-instance v8, Lngl;

    .line 550
    .line 551
    new-instance v9, Ltgl;

    .line 552
    .line 553
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonDto;->b()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-nez v10, :cond_17

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_17
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonDto;->a()Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonImageDto;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    if-eqz v12, :cond_18

    .line 565
    .line 566
    invoke-virtual {v12}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonImageDto;->a()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    goto :goto_f

    .line 571
    :cond_18
    const/4 v12, 0x0

    .line 572
    :goto_f
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonDto;->a()Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonImageDto;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    if-eqz v13, :cond_19

    .line 577
    .line 578
    invoke-virtual {v13}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonImageDto;->b()Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    if-eqz v13, :cond_19

    .line 583
    .line 584
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    goto :goto_10

    .line 589
    :cond_19
    const/4 v13, 0x1

    .line 590
    :goto_10
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersCommonDto;->c()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-nez v5, :cond_1a

    .line 595
    .line 596
    :goto_11
    goto :goto_d

    .line 597
    :cond_1a
    invoke-direct {v9, v10, v12, v5, v13}, Ltgl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v8, v9, v11, v4}, Lngl;-><init>(Ltgl;Lqgl;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_12
    move-object v5, v8

    .line 604
    goto/16 :goto_16

    .line 605
    .line 606
    :cond_1b
    instance-of v9, v8, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Concert;

    .line 607
    .line 608
    if-eqz v9, :cond_1f

    .line 609
    .line 610
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->e()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Concert;

    .line 615
    .line 616
    invoke-virtual {v8}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Concert;->a()Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersConcertDto;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-eqz v8, :cond_14

    .line 621
    .line 622
    if-nez v12, :cond_1c

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_1c
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->a()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersAnalyticsPayloadDto;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-eqz v4, :cond_1d

    .line 630
    .line 631
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersAnalyticsPayloadDto;->a()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    goto :goto_13

    .line 636
    :cond_1d
    const/4 v4, 0x0

    .line 637
    :goto_13
    invoke-virtual {v8}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersConcertDto;->a()Lcom/yandex/music/shared/dto/concert/ConcertShortDto;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    if-eqz v8, :cond_14

    .line 642
    .line 643
    iget-object v5, v5, Lcom/yandex/music/shared/player/informer/data/network/a;->a:Lmil;

    .line 644
    .line 645
    iget v5, v5, Lmil;->a:I

    .line 646
    .line 647
    invoke-static {v8, v5}, Lnag;->W(Lcom/yandex/music/shared/dto/concert/ConcertShortDto;I)Lh16;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    if-nez v5, :cond_1e

    .line 652
    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :cond_1e
    new-instance v8, Logl;

    .line 656
    .line 657
    invoke-direct {v8, v5, v12, v11, v4}, Logl;-><init>(Lh16;Ljava/lang/String;Lqgl;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_1f
    instance-of v5, v8, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Donation;

    .line 662
    .line 663
    if-eqz v5, :cond_25

    .line 664
    .line 665
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->e()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Donation;

    .line 670
    .line 671
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDto$Donation;->a()Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersDonationDto;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    if-eqz v5, :cond_14

    .line 676
    .line 677
    if-nez v12, :cond_20

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_20
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->a()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersAnalyticsPayloadDto;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    if-eqz v4, :cond_21

    .line 685
    .line 686
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersAnalyticsPayloadDto;->a()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    goto :goto_14

    .line 691
    :cond_21
    const/4 v4, 0x0

    .line 692
    :goto_14
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersDonationDto;->b()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    if-nez v8, :cond_22

    .line 697
    .line 698
    goto/16 :goto_d

    .line 699
    .line 700
    :cond_22
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/dto/PlayerInformersDonationDto;->a()Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersDonationGoalDto;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-eqz v5, :cond_14

    .line 705
    .line 706
    invoke-virtual {v5}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersDonationGoalDto;->a()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    if-eqz v5, :cond_14

    .line 711
    .line 712
    invoke-static {v5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    if-nez v9, :cond_23

    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_23
    const/4 v5, 0x0

    .line 720
    :goto_15
    if-nez v5, :cond_24

    .line 721
    .line 722
    goto/16 :goto_d

    .line 723
    .line 724
    :cond_24
    new-instance v9, Lugl;

    .line 725
    .line 726
    invoke-direct {v9, v8, v5}, Lugl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance v5, Lpgl;

    .line 730
    .line 731
    invoke-direct {v5, v9, v12, v11, v4}, Lpgl;-><init>(Lugl;Ljava/lang/String;Lqgl;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_16

    .line 735
    :cond_25
    if-nez v8, :cond_29

    .line 736
    .line 737
    invoke-virtual {v4}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemInBatchDto;->c()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const-string v5, "unknown player informer type: "

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    invoke-static {v5, v4, v14, v15, v8}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_d

    .line 748
    .line 749
    :goto_16
    if-eqz v5, :cond_28

    .line 750
    .line 751
    invoke-interface {v5}, Lrgl;->a()Lqgl;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    if-nez v4, :cond_26

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_26
    invoke-virtual {v3, v4}, Lqbh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    if-nez v8, :cond_27

    .line 763
    .line 764
    new-instance v8, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v4, v8}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    :cond_27
    check-cast v8, Ljava/util/List;

    .line 773
    .line 774
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    :cond_28
    :goto_17
    const/4 v8, 0x1

    .line 778
    const/4 v9, 0x0

    .line 779
    goto/16 :goto_8

    .line 780
    .line 781
    :cond_29
    invoke-static {}, Lc6e;->r()V

    .line 782
    .line 783
    .line 784
    const/4 v1, 0x0

    .line 785
    return-object v1

    .line 786
    :cond_2a
    invoke-virtual {v3}, Lqbh;->b()Lqbh;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    :goto_18
    if-nez v5, :cond_2b

    .line 791
    .line 792
    new-instance v1, Lok6;

    .line 793
    .line 794
    const/4 v5, 0x0

    .line 795
    invoke-direct {v1, v5}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 796
    .line 797
    .line 798
    return-object v1

    .line 799
    :cond_2b
    new-instance v1, Lrk6;

    .line 800
    .line 801
    invoke-direct {v1, v5}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    return-object v1

    .line 805
    :cond_2c
    instance-of v1, v2, Lmki;

    .line 806
    .line 807
    if-eqz v1, :cond_2f

    .line 808
    .line 809
    new-instance v3, Llk6;

    .line 810
    .line 811
    check-cast v2, Lmki;

    .line 812
    .line 813
    iget-object v1, v2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 814
    .line 815
    iget v4, v2, Lmki;->b:I

    .line 816
    .line 817
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    const-string v6, ""

    .line 822
    .line 823
    if-nez v5, :cond_2d

    .line 824
    .line 825
    move-object v5, v6

    .line 826
    :cond_2d
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    if-nez v7, :cond_2e

    .line 831
    .line 832
    move-object v7, v6

    .line 833
    :cond_2e
    iget-object v8, v2, Lmki;->a:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    move-object v6, v5

    .line 840
    move-object v5, v1

    .line 841
    invoke-direct/range {v3 .. v8}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-object v3

    .line 845
    :cond_2f
    instance-of v1, v2, Lnki;

    .line 846
    .line 847
    if-eqz v1, :cond_30

    .line 848
    .line 849
    new-instance v1, Lmk6;

    .line 850
    .line 851
    check-cast v2, Lnki;

    .line 852
    .line 853
    iget v3, v2, Lnki;->b:I

    .line 854
    .line 855
    iget-object v4, v2, Lnki;->c:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v2, v2, Lnki;->a:Ljava/lang/String;

    .line 858
    .line 859
    invoke-direct {v1, v3, v4, v2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return-object v1

    .line 863
    :cond_30
    instance-of v1, v2, Loki;

    .line 864
    .line 865
    if-eqz v1, :cond_31

    .line 866
    .line 867
    check-cast v2, Loki;

    .line 868
    .line 869
    invoke-static {v2}, Lpeg;->P(Loki;)Lpk6;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    return-object v1

    .line 874
    :cond_31
    invoke-static {}, Lc6e;->r()V

    .line 875
    .line 876
    .line 877
    const/4 v1, 0x0

    .line 878
    return-object v1
.end method

.method public final b(Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lohl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lohl;

    .line 7
    .line 8
    iget v1, v0, Lohl;->m:I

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
    iput v1, v0, Lohl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lohl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lohl;-><init>(Lqhl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lohl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lohl;->m:I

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
    iget-object p1, v0, Lohl;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lgen;

    .line 78
    .line 79
    iget-object v4, v4, Lgen;->b:Lits;

    .line 80
    .line 81
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iput-object p1, v0, Lohl;->j:Ljava/util/ArrayList;

    .line 86
    .line 87
    iput v3, v0, Lohl;->m:I

    .line 88
    .line 89
    invoke-virtual {p0, p2, v0}, Lqhl;->a(Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_3
    check-cast p2, Lsk6;

    .line 97
    .line 98
    instance-of v0, p2, Lrk6;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    move-object v0, p2

    .line 103
    check-cast v0, Lrk6;

    .line 104
    .line 105
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lgen;

    .line 124
    .line 125
    new-instance v2, Lqgl;

    .line 126
    .line 127
    iget-object v1, v1, Lgen;->b:Lits;

    .line 128
    .line 129
    invoke-virtual {v1}, Lits;->d()Lvs5;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v2, v1}, Lqgl;-><init>(Lvs5;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/List;

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    sget-object v1, Lh6b;->a:Lh6b;

    .line 145
    .line 146
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-ne v4, v3, :cond_6

    .line 151
    .line 152
    new-instance v1, Lrhl;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Lrhl;-><init>(Lqgl;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    new-instance v4, Lshl;

    .line 159
    .line 160
    invoke-direct {v4, v2, v1}, Lshl;-><init>(Lqgl;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    move-object v1, v4

    .line 164
    :goto_5
    iget-object v2, p0, Lqhl;->f:Lgaf;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v2, v2, Lgaf;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Landroid/util/LruCache;

    .line 172
    .line 173
    invoke-interface {v1}, Lthl;->a()Lqgl;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v2, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    instance-of p1, p2, Lqk6;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    :cond_8
    return-object p2

    .line 186
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1
.end method

.method public final c(Lfen;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lphl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphl;

    .line 7
    .line 8
    iget v1, v0, Lphl;->n:I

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
    iput v1, v0, Lphl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphl;-><init>(Lqhl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lphl;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const-string v4, "PlayerInformersBatchLoader"

    .line 33
    .line 34
    const/16 v5, 0xa

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lphl;->k:Ljava/util/List;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, v0, Lphl;->j:Lfen;

    .line 47
    .line 48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v10, p1

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lfen;->b:Lgen;

    .line 65
    .line 66
    iget-object v2, p1, Lfen;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object p2, p2, Lgen;->b:Lits;

    .line 69
    .line 70
    iget-object v8, p0, Lqhl;->f:Lgaf;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lits;->d()Lvs5;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v9, Lqgl;

    .line 80
    .line 81
    invoke-direct {v9, p2}, Lqgl;-><init>(Lvs5;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v8, Lgaf;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Landroid/util/LruCache;

    .line 87
    .line 88
    invoke-virtual {p2, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lthl;

    .line 93
    .line 94
    iget-object v9, p0, Lqhl;->e:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lkhl;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v10, p1, Lfen;->a:I

    .line 106
    .line 107
    invoke-static {v2, v10, v7, v3}, Lg6x;->Y(Ljava/util/List;ILute;I)Lsdt;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v10, v10, Lsdt;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ljava/util/List;

    .line 114
    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    const-string p2, "await for informer loading (not found in cache)"

    .line 118
    .line 119
    invoke-static {v3, v4, p2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lphl;->j:Lfen;

    .line 123
    .line 124
    move-object p2, v10

    .line 125
    check-cast p2, Ljava/util/List;

    .line 126
    .line 127
    iput-object p2, v0, Lphl;->k:Ljava/util/List;

    .line 128
    .line 129
    iput v6, v0, Lphl;->n:I

    .line 130
    .line 131
    invoke-virtual {p0, v2, v0}, Lqhl;->b(Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v1, :cond_3

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_3
    :goto_2
    check-cast p2, Lsk6;

    .line 139
    .line 140
    new-instance v0, Lmhl;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v0, v1, p2}, Lmhl;-><init>(ZLsk6;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_4
    instance-of v0, p2, Lrhl;

    .line 149
    .line 150
    const-string v1, "slice of 1 surrounding tracks not found in cache: "

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    move-object p2, v10

    .line 156
    check-cast p2, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {p2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Lgen;

    .line 182
    .line 183
    iget-object v11, v11, Lgen;->b:Lits;

    .line 184
    .line 185
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    new-instance v6, Lrk6;

    .line 190
    .line 191
    sget-object v11, Lj6b;->a:Lj6b;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-direct {v6, v11}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v0}, Lgaf;->k(Ljava/util/ArrayList;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    xor-int/lit8 v8, v0, 0x1

    .line 204
    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lkhl;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {p2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_6

    .line 234
    .line 235
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lgen;

    .line 240
    .line 241
    iget-object v9, v9, Lgen;->b:Lits;

    .line 242
    .line 243
    iget-object v9, v9, Lits;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {v2, v4, p2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    new-instance v0, Lmhl;

    .line 265
    .line 266
    invoke-direct {v0, v8, v6}, Lmhl;-><init>(ZLsk6;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_8
    instance-of v0, p2, Lshl;

    .line 272
    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    move-object v0, v10

    .line 276
    check-cast v0, Ljava/lang/Iterable;

    .line 277
    .line 278
    new-instance v6, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v0, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_9

    .line 296
    .line 297
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Lgen;

    .line 302
    .line 303
    iget-object v12, v12, Lgen;->b:Lits;

    .line 304
    .line 305
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    check-cast p2, Lshl;

    .line 310
    .line 311
    iget-object v11, p2, Lshl;->a:Lqgl;

    .line 312
    .line 313
    iget-object p2, p2, Lshl;->b:Ljava/util/List;

    .line 314
    .line 315
    new-instance v12, Lkotlin/Pair;

    .line 316
    .line 317
    invoke-direct {v12, v11, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v12}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    new-instance v11, Lrk6;

    .line 325
    .line 326
    invoke-direct {v11, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v6}, Lgaf;->k(Ljava/util/ArrayList;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    xor-int/lit8 v6, p2, 0x1

    .line 334
    .line 335
    if-nez p2, :cond_b

    .line 336
    .line 337
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Lkhl;

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance p2, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-static {v0, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-direct {p2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_a

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lgen;

    .line 370
    .line 371
    iget-object v8, v8, Lgen;->b:Lits;

    .line 372
    .line 373
    iget-object v8, v8, Lits;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-static {v2, v4, p2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    new-instance v0, Lmhl;

    .line 395
    .line 396
    invoke-direct {v0, v6, v11}, Lmhl;-><init>(ZLsk6;)V

    .line 397
    .line 398
    .line 399
    :goto_7
    iget-boolean p2, v0, Lmhl;->a:Z

    .line 400
    .line 401
    iget-object v0, v0, Lmhl;->b:Lsk6;

    .line 402
    .line 403
    if-eqz p2, :cond_d

    .line 404
    .line 405
    check-cast v10, Ljava/lang/Iterable;

    .line 406
    .line 407
    new-instance p2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {v10, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lgen;

    .line 431
    .line 432
    iget-object v2, v2, Lgen;->b:Lits;

    .line 433
    .line 434
    iget-object v2, v2, Lits;->c:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_c
    const-string v1, "async informer loading (slice of "

    .line 441
    .line 442
    const-string v2, " tracks not found in cache)"

    .line 443
    .line 444
    invoke-static {v1, v2, p2}, Lg2d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-static {v3, v4, p2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    new-instance p2, Lv7l;

    .line 452
    .line 453
    const/16 v1, 0x9

    .line 454
    .line 455
    invoke-direct {p2, p0, p1, v7, v1}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Lqhl;->d:Lnn6;

    .line 459
    .line 460
    invoke-static {p1, v7, v7, p2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 461
    .line 462
    .line 463
    :cond_d
    return-object v0

    .line 464
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_1
.end method
