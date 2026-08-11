.class public final Lwmm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7h;


# direct methods
.method public constructor <init>(Lt7h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwmm;->a:Lt7h;

    .line 5
    .line 6
    return-void
.end method

.method public static f(Lqnm;)Lbmm;
    .locals 14

    .line 1
    iget-object v2, p0, Lqnm;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lqnm;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lqnm;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Lcom/google/gson/JsonArray;

    .line 15
    .line 16
    const-string v5, "Unknown preSaveArtist format "

    .line 17
    .line 18
    if-eqz v4, :cond_6

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonArray;->s(I)Lcom/google/gson/JsonElement;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    instance-of v7, v7, Lcom/google/gson/JsonPrimitive;

    .line 32
    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x2

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v3, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 65
    .line 66
    instance-of v8, v7, Lcom/google/gson/JsonArray;

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    check-cast v7, Lcom/google/gson/JsonArray;

    .line 71
    .line 72
    iget-object v8, v7, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-ne v8, v10, :cond_0

    .line 79
    .line 80
    new-instance v8, Lcmm;

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Lcom/google/gson/JsonArray;->s(I)Lcom/google/gson/JsonElement;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->p()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Lcom/google/gson/JsonArray;->s(I)Lcom/google/gson/JsonElement;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->p()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-direct {v8, v11, v7, v12}, Lcmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 119
    .line 120
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_1
    move-object v1, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {v4, v9}, Lcom/google/gson/JsonArray;->s(I)Lcom/google/gson/JsonElement;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->a()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ne v4, v9, :cond_5

    .line 144
    .line 145
    check-cast v3, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v4, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v3, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_1

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 177
    .line 178
    instance-of v8, v7, Lcom/google/gson/JsonArray;

    .line 179
    .line 180
    if-eqz v8, :cond_3

    .line 181
    .line 182
    check-cast v7, Lcom/google/gson/JsonArray;

    .line 183
    .line 184
    iget-object v8, v7, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    const/4 v11, 0x3

    .line 191
    if-ne v8, v11, :cond_3

    .line 192
    .line 193
    new-instance v8, Lcmm;

    .line 194
    .line 195
    invoke-virtual {v7, v6}, Lcom/google/gson/JsonArray;->s(I)Lcom/google/gson/JsonElement;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->p()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v9}, Lcom/google/gson/JsonArray;->s(I)Lcom/google/gson/JsonElement;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->p()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v10}, Lcom/google/gson/JsonArray;->s(I)Lcom/google/gson/JsonElement;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->p()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v13, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 226
    .line 227
    invoke-static {v7, v13}, Lds5;->s(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-direct {v8, v11, v12, v7}, Lcmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 239
    .line 240
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 241
    .line 242
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :goto_2
    sget-object v3, Lbe7;->a:Lqis;

    .line 254
    .line 255
    move-object v4, v3

    .line 256
    invoke-virtual {v4, v0}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_4

    .line 261
    .line 262
    move-object v6, v4

    .line 263
    iget-wide v4, p0, Lqnm;->e:J

    .line 264
    .line 265
    iget-object v0, p0, Lqnm;->f:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v7}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v7, p0, Lqnm;->g:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v8, p0, Lqnm;->h:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v9, p0, Lqnm;->i:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v9}, Lru/yandex/music/data/audio/WarningContent;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/WarningContent;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v10, p0, Lqnm;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6, v10}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iget-boolean v11, p0, Lqnm;->j:Z

    .line 299
    .line 300
    new-instance v12, Lqmm;

    .line 301
    .line 302
    iget-object v6, p0, Lqnm;->l:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v6}, Luzg;->p(Ljava/lang/String;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-boolean p0, p0, Lqnm;->k:Z

    .line 312
    .line 313
    invoke-direct {v12, v6, p0}, Lqmm;-><init>(Ljava/util/List;Z)V

    .line 314
    .line 315
    .line 316
    move-object v6, v0

    .line 317
    new-instance v0, Lbmm;

    .line 318
    .line 319
    invoke-direct/range {v0 .. v12}, Lbmm;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Date;JLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Ljava/util/Date;ZLqmm;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_4
    const-string p0, "Cannot parse date "

    .line 324
    .line 325
    invoke-static {p0, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {p0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/4 p0, 0x0

    .line 333
    return-object p0

    .line 334
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 335
    .line 336
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", version "

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, " is not supported"

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 371
    .line 372
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 373
    .line 374
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lrmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrmm;

    .line 7
    .line 8
    iget v1, v0, Lrmm;->l:I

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
    iput v1, v0, Lrmm;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrmm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrmm;-><init>(Lwmm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrmm;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrmm;->l:I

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
    iput v3, v0, Lrmm;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Lwmm;->a:Lt7h;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->N()Lpnm;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lsmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsmm;

    .line 7
    .line 8
    iget v1, v0, Lsmm;->m:I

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
    iput v1, v0, Lsmm;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsmm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsmm;-><init>(Lwmm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsmm;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsmm;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Lsmm;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lsmm;->j:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Lsmm;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lwmm;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p3, Lpnm;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, v0, Lsmm;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lsmm;->m:I

    .line 76
    .line 77
    iget-object p1, p3, Lpnm;->a:Lpho;

    .line 78
    .line 79
    new-instance p3, Ld4h;

    .line 80
    .line 81
    const/16 v2, 0x16

    .line 82
    .line 83
    invoke-direct {p3, p2, v2}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-static {p1, p2, v4, p3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_2
    if-ne p1, v1, :cond_6

    .line 97
    .line 98
    :goto_3
    return-object v1

    .line 99
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ltmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltmm;

    .line 7
    .line 8
    iget v1, v0, Ltmm;->m:I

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
    iput v1, v0, Ltmm;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltmm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltmm;-><init>(Lwmm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltmm;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltmm;->m:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    iget-object p2, v0, Ltmm;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Ltmm;->j:Ljava/lang/String;

    .line 61
    .line 62
    iput v4, v0, Ltmm;->m:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lwmm;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    check-cast p3, Lpnm;

    .line 72
    .line 73
    iput-object v5, v0, Ltmm;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Ltmm;->m:I

    .line 76
    .line 77
    iget-object p1, p3, Lpnm;->a:Lpho;

    .line 78
    .line 79
    new-instance p3, Ld4h;

    .line 80
    .line 81
    const/16 v2, 0x15

    .line 82
    .line 83
    invoke-direct {p3, p2, v2}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-static {p1, v4, p2, p3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    :goto_3
    check-cast p3, Lqnm;

    .line 95
    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    invoke-static {p3}, Lwmm;->f(Lqnm;)Lbmm;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_6
    return-object v5
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lumm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lumm;

    .line 7
    .line 8
    iget v1, v0, Lumm;->m:I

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
    iput v1, v0, Lumm;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lumm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lumm;-><init>(Lwmm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lumm;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lumm;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Lumm;->j:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lumm;->j:Ljava/lang/Integer;

    .line 60
    .line 61
    iput v4, v0, Lumm;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lwmm;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p3, Lpnm;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 p1, -0x1

    .line 80
    :goto_2
    const/4 p2, 0x0

    .line 81
    iput-object p2, v0, Lumm;->j:Ljava/lang/Integer;

    .line 82
    .line 83
    iput v3, v0, Lumm;->m:I

    .line 84
    .line 85
    iget-object p2, p3, Lpnm;->a:Lpho;

    .line 86
    .line 87
    new-instance p3, Lcv0;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-direct {p3, p1, v2}, Lcv0;-><init>(II)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p2, v4, p1, p3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v1, :cond_6

    .line 99
    .line 100
    :goto_3
    return-object v1

    .line 101
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 p2, 0xa

    .line 106
    .line 107
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_7

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lqnm;

    .line 129
    .line 130
    invoke-static {p3}, Lwmm;->f(Lqnm;)Lbmm;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lbmm;Ldh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lvmm;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvmm;

    .line 11
    .line 12
    iget v3, v2, Lvmm;->m:I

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
    iput v3, v2, Lvmm;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvmm;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvmm;-><init>(Lwmm;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvmm;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lvmm;->m:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object v4, v2, Lvmm;->j:Lbmm;

    .line 56
    .line 57
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v22, v4

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move-object/from16 v1, v22

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    iput-object v1, v2, Lvmm;->j:Lbmm;

    .line 72
    .line 73
    iput v7, v2, Lvmm;->m:I

    .line 74
    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    invoke-virtual {v0, v4, v2}, Lwmm;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v3, :cond_4

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_4
    :goto_1
    check-cast v4, Lpnm;

    .line 86
    .line 87
    new-instance v8, Lqnm;

    .line 88
    .line 89
    iget-object v9, v1, Lbmm;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v1, Lbmm;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v11, Lcom/google/gson/JsonArray;

    .line 97
    .line 98
    invoke-direct {v11}, Lcom/google/gson/JsonArray;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v12, "VERSION_KEY"

    .line 102
    .line 103
    invoke-virtual {v11, v12}, Lcom/google/gson/JsonArray;->r(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    new-instance v13, Lcom/google/gson/JsonPrimitive;

    .line 111
    .line 112
    invoke-direct {v13, v12}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 113
    .line 114
    .line 115
    iget-object v12, v11, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    check-cast v10, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lcmm;

    .line 137
    .line 138
    new-instance v13, Lcom/google/gson/JsonArray;

    .line 139
    .line 140
    invoke-direct {v13}, Lcom/google/gson/JsonArray;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v14, v12, Lcmm;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v13, v14}, Lcom/google/gson/JsonArray;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v14, v12, Lcmm;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v13, v14}, Lcom/google/gson/JsonArray;->r(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v12, v12, Lcmm;->c:Lru/yandex/music/data/stores/CoverPath;

    .line 154
    .line 155
    invoke-static {v12}, Lds5;->D(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v13, v12}, Lcom/google/gson/JsonArray;->r(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v13}, Lcom/google/gson/JsonArray;->q(Lcom/google/gson/JsonElement;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v11, Lbe7;->a:Lqis;

    .line 174
    .line 175
    iget-object v11, v1, Lbmm;->c:Ljava/util/Date;

    .line 176
    .line 177
    invoke-static {v11}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iget-object v12, v1, Lbmm;->i:Ljava/util/Date;

    .line 182
    .line 183
    if-nez v12, :cond_6

    .line 184
    .line 185
    new-instance v12, Ljava/util/Date;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-static {v12}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iget-wide v13, v1, Lbmm;->d:J

    .line 199
    .line 200
    iget-object v15, v1, Lbmm;->e:Lru/yandex/music/data/stores/CoverPath;

    .line 201
    .line 202
    invoke-virtual {v15}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-nez v15, :cond_7

    .line 207
    .line 208
    const-string v15, ""

    .line 209
    .line 210
    :cond_7
    iget-object v7, v1, Lbmm;->f:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v5, v1, Lbmm;->g:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v6, v1, Lbmm;->h:Lru/yandex/music/data/audio/WarningContent;

    .line 215
    .line 216
    iget-object v6, v6, Lru/yandex/music/data/audio/WarningContent;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-boolean v0, v1, Lbmm;->j:Z

    .line 222
    .line 223
    iget-object v1, v1, Lbmm;->k:Lqmm;

    .line 224
    .line 225
    move/from16 v19, v0

    .line 226
    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    iget-boolean v0, v1, Lqmm;->b:Z

    .line 230
    .line 231
    move/from16 v20, v0

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    const/16 v20, 0x1

    .line 235
    .line 236
    :goto_3
    if-eqz v1, :cond_9

    .line 237
    .line 238
    iget-object v0, v1, Lqmm;->a:Ljava/util/List;

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    check-cast v0, Ljava/util/Collection;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    sget-object v0, Lh6b;->a:Lh6b;

    .line 246
    .line 247
    :goto_4
    invoke-static {v0}, Luzg;->I(Ljava/util/Collection;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v21

    .line 251
    move-object/from16 v17, v5

    .line 252
    .line 253
    move-object/from16 v18, v6

    .line 254
    .line 255
    move-object/from16 v16, v7

    .line 256
    .line 257
    invoke-direct/range {v8 .. v21}, Lqnm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    iput-object v0, v2, Lvmm;->j:Lbmm;

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    iput v0, v2, Lvmm;->m:I

    .line 265
    .line 266
    iget-object v0, v4, Lpnm;->a:Lpho;

    .line 267
    .line 268
    new-instance v1, Lnxi;

    .line 269
    .line 270
    const/16 v5, 0x1b

    .line 271
    .line 272
    invoke-direct {v1, v5, v4, v8}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x1

    .line 277
    invoke-static {v0, v4, v5, v1, v2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v1, Lon6;->a:Lon6;

    .line 282
    .line 283
    if-ne v0, v1, :cond_a

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    :goto_5
    if-ne v0, v3, :cond_b

    .line 289
    .line 290
    :goto_6
    return-object v3

    .line 291
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0
.end method
