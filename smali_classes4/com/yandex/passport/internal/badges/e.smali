.class public final Lcom/yandex/passport/internal/badges/e;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/passport/internal/badges/c;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Landroid/content/Context;Lcom/yandex/passport/internal/badges/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yandex/passport/internal/badges/e;->b:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/yandex/passport/internal/badges/e;->c:Lcom/yandex/passport/internal/badges/c;

    .line 20
    .line 21
    return-void
.end method

.method public static u(Lcom/yandex/passport/internal/badges/e;Ldh6;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/badges/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/badges/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/badges/d;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/badges/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/badges/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/badges/d;-><init>(Lcom/yandex/passport/internal/badges/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/badges/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/badges/d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p0, v0, Lcom/yandex/passport/internal/badges/d;->j:Lcom/yandex/passport/internal/badges/e;

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yandex/passport/internal/badges/e;->c:Lcom/yandex/passport/internal/badges/c;

    .line 62
    .line 63
    iput-object p0, v0, Lcom/yandex/passport/internal/badges/d;->j:Lcom/yandex/passport/internal/badges/e;

    .line 64
    .line 65
    iput v4, v0, Lcom/yandex/passport/internal/badges/d;->m:I

    .line 66
    .line 67
    iget-object v2, p1, Lcom/yandex/passport/internal/badges/c;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 68
    .line 69
    check-cast v2, Lcom/yandex/passport/common/coroutine/b;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 72
    .line 73
    new-instance v4, Lcom/yandex/passport/internal/badges/b;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct {v4, p1, v5, v6}, Lcom/yandex/passport/internal/badges/b;-><init>(Lcom/yandex/passport/internal/badges/c;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    sget-object p0, Lh6b;->a:Lh6b;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    :try_start_0
    sget-object v2, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/yandex/passport/data/network/d3;->Companion:Lcom/yandex/passport/data/network/c3;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/yandex/passport/data/network/c3;->serializer()Ldbf;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ldbf;

    .line 106
    .line 107
    invoke-virtual {v2, v4, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/yandex/passport/data/network/d3;
    :try_end_0
    .catch Lpkp; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    iget-object v0, p1, Lcom/yandex/passport/data/network/d3;->b:Ljava/util/List;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Lcom/yandex/passport/data/network/v2;

    .line 133
    .line 134
    iget-object v3, v2, Lcom/yandex/passport/data/network/v2;->b:Ljava/lang/String;

    .line 135
    .line 136
    const-string v4, "android"

    .line 137
    .line 138
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v2, v2, Lcom/yandex/passport/data/network/v2;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/yandex/passport/internal/badges/e;->b:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object v1, v5

    .line 160
    :goto_2
    check-cast v1, Lcom/yandex/passport/data/network/v2;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    iget-object p0, v1, Lcom/yandex/passport/data/network/v2;->c:Ljava/util/List;

    .line 165
    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    sget-object p0, Lh6b;->a:Lh6b;

    .line 170
    .line 171
    :goto_3
    iget-object p1, p1, Lcom/yandex/passport/data/network/d3;->a:Ljava/util/List;

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Iterable;

    .line 174
    .line 175
    const/16 v0, 0xa

    .line 176
    .line 177
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ledh;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/16 v1, 0x10

    .line 186
    .line 187
    if-ge v0, v1, :cond_9

    .line 188
    .line 189
    move v0, v1

    .line 190
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v2, v0

    .line 210
    check-cast v2, Lcom/yandex/passport/data/network/y2;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/yandex/passport/data/network/y2;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    check-cast p0, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_f

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/yandex/passport/data/network/y2;

    .line 246
    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    iget-object v2, v0, Lcom/yandex/passport/data/network/y2;->c:Ljava/util/HashMap;

    .line 250
    .line 251
    iget-object v3, v0, Lcom/yandex/passport/data/network/y2;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/yandex/passport/data/network/y2;->b:Ljava/util/HashMap;

    .line 254
    .line 255
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-static {v6}, Ledh;->a(I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_c

    .line 283
    .line 284
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Ljava/util/Map$Entry;

    .line 289
    .line 290
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Lcom/yandex/passport/data/network/g3;

    .line 299
    .line 300
    iget-object v7, v7, Lcom/yandex/passport/data/network/g3;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-static {v7}, Ledh;->a(I)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_d

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Ljava/util/Map$Entry;

    .line 340
    .line 341
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Lcom/yandex/passport/data/network/g3;

    .line 350
    .line 351
    iget-object v7, v7, Lcom/yandex/passport/data/network/g3;->b:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    new-instance v2, Lcom/yandex/passport/internal/badges/a;

    .line 358
    .line 359
    invoke-direct {v2, v3, v0, v4, v6}, Lcom/yandex/passport/internal/badges/a;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    move-object v2, v5

    .line 364
    :goto_8
    if-eqz v2, :cond_b

    .line 365
    .line 366
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_f
    return-object p1

    .line 372
    :catch_0
    iget-object p0, p0, Lcom/yandex/passport/internal/badges/e;->c:Lcom/yandex/passport/internal/badges/c;

    .line 373
    .line 374
    iput-object v5, v0, Lcom/yandex/passport/internal/badges/d;->j:Lcom/yandex/passport/internal/badges/e;

    .line 375
    .line 376
    iput v3, v0, Lcom/yandex/passport/internal/badges/d;->m:I

    .line 377
    .line 378
    iget-object p1, p0, Lcom/yandex/passport/internal/badges/c;->c:Lcom/yandex/passport/internal/report/reporters/k;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v2, Lcom/yandex/passport/internal/report/g2;->d:Lcom/yandex/passport/internal/report/g2;

    .line 384
    .line 385
    invoke-virtual {p1, v2}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/yandex/passport/internal/badges/c;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 389
    .line 390
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 391
    .line 392
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 393
    .line 394
    new-instance v2, Lcom/yandex/passport/internal/badges/b;

    .line 395
    .line 396
    const/4 v3, 0x2

    .line 397
    invoke-direct {v2, p0, v5, v3}, Lcom/yandex/passport/internal/badges/b;-><init>(Lcom/yandex/passport/internal/badges/c;Lkotlin/coroutines/Continuation;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    sget-object p1, Lon6;->a:Lon6;

    .line 405
    .line 406
    if-ne p0, p1, :cond_10

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    :goto_9
    if-ne p0, v1, :cond_11

    .line 412
    .line 413
    :goto_a
    return-object v1

    .line 414
    :cond_11
    :goto_b
    sget-object p0, Lh6b;->a:Lh6b;

    .line 415
    .line 416
    return-object p0
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lcom/yandex/passport/internal/badges/e;->u(Lcom/yandex/passport/internal/badges/e;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
