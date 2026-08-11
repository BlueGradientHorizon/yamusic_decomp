.class public final Li3t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li04;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;Li04;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li3t;->a:Li04;

    .line 5
    .line 6
    new-instance p2, Lu0f;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p2, p1, v0}, Lu0f;-><init>(Lt2j;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Li3t;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkqc;)Lsk6;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrq;

    .line 5
    .line 6
    const/16 v5, 0x1d

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 16
    .line 17
    invoke-static {p1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lsk6;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Lwz0;ZLkqc;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lf3t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lf3t;

    .line 7
    .line 8
    iget v1, v0, Lf3t;->n:I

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
    iput v1, v0, Lf3t;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf3t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lf3t;-><init>(Li3t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lf3t;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lf3t;->n:I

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
    iget-object p1, v0, Lf3t;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object p2, v0, Lf3t;->j:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/utils/ReduplicationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lwz0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lkotlin/sequences/Sequence;

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    add-int/lit8 v7, v5, 0x1

    .line 90
    .line 91
    if-ltz v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Integer;

    .line 98
    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    new-instance v8, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v6, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :goto_2
    move v5, v7

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {}, Lv85;->n()V

    .line 126
    .line 127
    .line 128
    throw v4

    .line 129
    :cond_5
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget-object v6, p0, Li3t;->a:Li04;

    .line 143
    .line 144
    invoke-static {v6, p3, v5}, Lwhg;->P(Li04;Lkqc;I)V

    .line 145
    .line 146
    .line 147
    iget-object p3, p0, Li3t;->b:Lc1s;

    .line 148
    .line 149
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    .line 154
    .line 155
    new-instance v5, Lx4f;

    .line 156
    .line 157
    invoke-direct {v5, p1}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p3, v5, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;->b(Lx4f;Z)Lretrofit2/Call;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p4, v0, Lf3t;->j:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    iput-object v2, v0, Lf3t;->k:Ljava/util/ArrayList;

    .line 167
    .line 168
    iput v3, v0, Lf3t;->n:I

    .line 169
    .line 170
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_6

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    move-object p2, p4

    .line 178
    move-object p4, p1

    .line 179
    move-object p1, v2

    .line 180
    :goto_3
    check-cast p4, Lqki;

    .line 181
    .line 182
    instance-of p3, p4, Lpki;

    .line 183
    .line 184
    if-eqz p3, :cond_9

    .line 185
    .line 186
    check-cast p4, Lpki;

    .line 187
    .line 188
    iget-object p3, p4, Lpki;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p3, Ljava/util/List;

    .line 191
    .line 192
    check-cast p3, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance p4, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v0, 0xa

    .line 197
    .line 198
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    invoke-static {v0}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-object v0, v4

    .line 229
    :goto_5
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    new-instance p3, Lrk6;

    .line 234
    .line 235
    invoke-direct {p3, p4}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_9
    instance-of p3, p4, Lmki;

    .line 240
    .line 241
    if-eqz p3, :cond_c

    .line 242
    .line 243
    new-instance v5, Llk6;

    .line 244
    .line 245
    move-object p3, p4

    .line 246
    check-cast p3, Lmki;

    .line 247
    .line 248
    iget v6, p3, Lmki;->b:I

    .line 249
    .line 250
    move-object p3, p4

    .line 251
    check-cast p3, Lmki;

    .line 252
    .line 253
    iget-object p3, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 254
    .line 255
    invoke-virtual {p3}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3
    :try_end_1
    .catch Lcom/yandex/music/shared/utils/ReduplicationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    const-string v0, ""

    .line 260
    .line 261
    if-nez p3, :cond_a

    .line 262
    .line 263
    move-object v8, v0

    .line 264
    goto :goto_6

    .line 265
    :cond_a
    move-object v8, p3

    .line 266
    :goto_6
    :try_start_2
    move-object p3, p4

    .line 267
    check-cast p3, Lmki;

    .line 268
    .line 269
    iget-object p3, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 270
    .line 271
    invoke-virtual {p3}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    if-nez p3, :cond_b

    .line 276
    .line 277
    move-object v9, v0

    .line 278
    goto :goto_7

    .line 279
    :cond_b
    move-object v9, p3

    .line 280
    :goto_7
    move-object p3, p4

    .line 281
    check-cast p3, Lmki;

    .line 282
    .line 283
    iget-object v10, p3, Lmki;->a:Ljava/lang/String;

    .line 284
    .line 285
    check-cast p4, Lmki;

    .line 286
    .line 287
    iget-object p3, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 288
    .line 289
    invoke-virtual {p3}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object p3, v5

    .line 297
    goto :goto_8

    .line 298
    :cond_c
    instance-of p3, p4, Lnki;

    .line 299
    .line 300
    if-eqz p3, :cond_d

    .line 301
    .line 302
    new-instance p3, Lmk6;

    .line 303
    .line 304
    move-object v0, p4

    .line 305
    check-cast v0, Lnki;

    .line 306
    .line 307
    iget v0, v0, Lnki;->b:I

    .line 308
    .line 309
    move-object v1, p4

    .line 310
    check-cast v1, Lnki;

    .line 311
    .line 312
    iget-object v1, v1, Lnki;->c:Ljava/lang/String;

    .line 313
    .line 314
    check-cast p4, Lnki;

    .line 315
    .line 316
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-direct {p3, v0, v1, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    instance-of p3, p4, Loki;

    .line 323
    .line 324
    if-eqz p3, :cond_13

    .line 325
    .line 326
    check-cast p4, Loki;

    .line 327
    .line 328
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    :goto_8
    instance-of p4, p3, Lrk6;

    .line 333
    .line 334
    if-eqz p4, :cond_11

    .line 335
    .line 336
    check-cast p3, Lrk6;

    .line 337
    .line 338
    iget-object p3, p3, Lrk6;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p3, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result p4

    .line 350
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    if-ne p4, p2, :cond_10

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_e

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_e
    new-instance p2, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result p3

    .line 376
    if-eqz p3, :cond_f

    .line 377
    .line 378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    check-cast p3, Lkotlin/Pair;

    .line 383
    .line 384
    iget-object p4, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p4, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result p4

    .line 392
    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p3, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result p3

    .line 400
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    invoke-virtual {p2, p4, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_f
    move-object p3, p2

    .line 409
    :goto_a
    new-instance p1, Lrk6;

    .line 410
    .line 411
    invoke-direct {p1, p3}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object p1

    .line 415
    :cond_10
    new-instance p1, Lcom/yandex/music/shared/utils/ReduplicationException;

    .line 416
    .line 417
    new-instance p3, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string p4, " values returned for initial "

    .line 426
    .line 427
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string p2, " keys"

    .line 434
    .line 435
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw p1

    .line 446
    :cond_11
    instance-of p1, p3, Lqk6;

    .line 447
    .line 448
    if-eqz p1, :cond_12

    .line 449
    .line 450
    return-object p3

    .line 451
    :cond_12
    new-instance p1, Loaj;

    .line 452
    .line 453
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_13
    new-instance p1, Loaj;

    .line 458
    .line 459
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 460
    .line 461
    .line 462
    throw p1
    :try_end_2
    .catch Lcom/yandex/music/shared/utils/ReduplicationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 463
    :goto_b
    const/4 p2, 0x7

    .line 464
    const-string p3, "Reduplication failed"

    .line 465
    .line 466
    invoke-static {p2, v4, p3, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    new-instance p2, Lpk6;

    .line 470
    .line 471
    new-instance p3, Ljava/io/IOException;

    .line 472
    .line 473
    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {p2, p3}, Lpk6;-><init>(Ljava/io/IOException;)V

    .line 477
    .line 478
    .line 479
    return-object p2
.end method

.method public final c(Ljava/lang/String;Lkqc;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lg3t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg3t;

    .line 7
    .line 8
    iget v1, v0, Lg3t;->l:I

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
    iput v1, v0, Lg3t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg3t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg3t;-><init>(Li3t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg3t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lg3t;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Li3t;->a:Li04;

    .line 51
    .line 52
    invoke-static {p3, p2, v3}, Lwhg;->P(Li04;Lkqc;I)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Li3t;->b:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    .line 62
    .line 63
    new-instance p3, Lx4f;

    .line 64
    .line 65
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-direct {p3, p1}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-interface {p2, p3, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;->b(Lx4f;Z)Lretrofit2/Call;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v3, v0, Lg3t;->l:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 89
    .line 90
    instance-of p1, p3, Lpki;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    check-cast p3, Lpki;

    .line 95
    .line 96
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-static {p1}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object p1, p2

    .line 115
    :goto_2
    if-nez p1, :cond_5

    .line 116
    .line 117
    new-instance p1, Lok6;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    new-instance p2, Lrk6;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_6
    instance-of p1, p3, Lmki;

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    new-instance v0, Llk6;

    .line 134
    .line 135
    check-cast p3, Lmki;

    .line 136
    .line 137
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 138
    .line 139
    iget v1, p3, Lmki;->b:I

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v2, ""

    .line 146
    .line 147
    if-nez p2, :cond_7

    .line 148
    .line 149
    move-object v3, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object v3, p2

    .line 152
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p2, :cond_8

    .line 157
    .line 158
    move-object v4, v2

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move-object v4, p2

    .line 161
    :goto_4
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_9
    instance-of p1, p3, Lnki;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    new-instance p1, Lmk6;

    .line 176
    .line 177
    check-cast p3, Lnki;

    .line 178
    .line 179
    iget p2, p3, Lnki;->b:I

    .line 180
    .line 181
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_a
    instance-of p1, p3, Loki;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    check-cast p3, Loki;

    .line 194
    .line 195
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    return-object p1
.end method

.method public final d(Ljava/lang/Iterable;ZLkqc;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lizs;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lizs;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lqdc;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p1, v2, v0}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lwz0;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, v0, v1}, Lwz0;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Li3t;->b(Lwz0;ZLkqc;Ldh6;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final e(Ljava/lang/Iterable;Lkqc;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lh3t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh3t;

    .line 7
    .line 8
    iget v1, v0, Lh3t;->l:I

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
    iput v1, v0, Lh3t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh3t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh3t;-><init>(Li3t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh3t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lh3t;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iget-object v2, p0, Li3t;->a:Li04;

    .line 55
    .line 56
    invoke-static {v2, p2, p3}, Lwhg;->P(Li04;Lkqc;I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Li3t;->b:Lc1s;

    .line 60
    .line 61
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    .line 66
    .line 67
    new-instance p3, Lx4f;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lvs5;

    .line 95
    .line 96
    invoke-static {v4}, Ljf0;->d0(Lvs5;)Lh56;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-direct {p3, v2}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-interface {p2, p3, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;->c(Lx4f;Z)Lretrofit2/Call;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput v3, v0, Lh3t;->l:I

    .line 113
    .line 114
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v1, :cond_4

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_4
    :goto_2
    check-cast p3, Lqki;

    .line 122
    .line 123
    instance-of p1, p3, Lpki;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    check-cast p3, Lpki;

    .line 128
    .line 129
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    invoke-static {p1}, Luws;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Lrk6;

    .line 138
    .line 139
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p2

    .line 143
    :cond_5
    instance-of p1, p3, Lmki;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    new-instance v0, Llk6;

    .line 148
    .line 149
    check-cast p3, Lmki;

    .line 150
    .line 151
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 152
    .line 153
    iget v1, p3, Lmki;->b:I

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string v2, ""

    .line 160
    .line 161
    if-nez p2, :cond_6

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v3, p2

    .line 166
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-nez p2, :cond_7

    .line 171
    .line 172
    move-object v4, v2

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move-object v4, p2

    .line 175
    :goto_4
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_8
    instance-of p1, p3, Lnki;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    new-instance p1, Lmk6;

    .line 190
    .line 191
    check-cast p3, Lnki;

    .line 192
    .line 193
    iget p2, p3, Lnki;->b:I

    .line 194
    .line 195
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_9
    instance-of p1, p3, Loki;

    .line 204
    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    check-cast p3, Loki;

    .line 208
    .line 209
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    return-object p1
.end method
