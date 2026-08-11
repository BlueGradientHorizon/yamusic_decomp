.class public final Ld7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final a:Lomj;


# direct methods
.method public constructor <init>(Lomj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7t;->a:Lomj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljts;Ljts;Ljts;)V
    .locals 10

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
    iget-object v0, p0, Ld7t;->a:Lomj;

    .line 11
    .line 12
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 21
    monitor-exit v1

    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_1
    sget-object v4, Luao;->b:Lmao;

    .line 39
    .line 40
    check-cast v1, Lldw;

    .line 41
    .line 42
    move-object v4, p3

    .line 43
    check-cast v4, Lotb;

    .line 44
    .line 45
    invoke-virtual {v4}, Lotb;->b()Lntb;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v6, Lsfu;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v4, v2

    .line 63
    :goto_1
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iget v7, v5, Lntb;->h:I

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v7, v2

    .line 73
    :goto_2
    new-instance v8, Lxoq;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget v9, v5, Lntb;->f:I

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v9, v3

    .line 81
    :goto_3
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget v5, v5, Lntb;->g:I

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v3

    .line 87
    :goto_4
    invoke-direct {v8, v9, v5}, Lxoq;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v4, v7, v8}, Lsfu;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lxoq;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lldw;->e:Lqgr;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v6}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    sget-object v2, Luao;->b:Lmao;

    .line 109
    .line 110
    new-instance v2, Loao;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v2

    .line 116
    :goto_5
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 123
    .line 124
    const-string v4, "notifyObservers"

    .line 125
    .line 126
    new-array v3, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v2, v1, v4, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object p3, p0, Ld7t;->a:Lomj;

    .line 133
    .line 134
    iget-object v0, p3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    monitor-enter v0

    .line 137
    :try_start_2
    iget-object p3, p3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 140
    .line 141
    .line 142
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 143
    monitor-exit v0

    .line 144
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    :cond_6
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :try_start_3
    sget-object v1, Luao;->b:Lmao;

    .line 159
    .line 160
    check-cast v0, Lldw;

    .line 161
    .line 162
    move-object v1, p1

    .line 163
    check-cast v1, Lotb;

    .line 164
    .line 165
    invoke-virtual {v1}, Lotb;->b()Lntb;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v5, Lwy1;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-object v1, v2

    .line 183
    :goto_7
    if-eqz v4, :cond_8

    .line 184
    .line 185
    iget v6, v4, Lntb;->h:I

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    goto :goto_8

    .line 192
    :cond_8
    move-object v6, v2

    .line 193
    :goto_8
    if-eqz v4, :cond_9

    .line 194
    .line 195
    iget-object v4, v4, Lntb;->d:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_9
    move-object v4, v2

    .line 199
    :goto_9
    invoke-direct {v5, v1, v6, v4}, Lwy1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lldw;->f:Lqgr;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    sget-object v1, Luao;->b:Lmao;

    .line 218
    .line 219
    new-instance v1, Loao;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v1

    .line 225
    :goto_a
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 232
    .line 233
    const-string v4, "notifyObservers"

    .line 234
    .line 235
    new-array v5, v3, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v1, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    iget-object p1, p0, Ld7t;->a:Lomj;

    .line 242
    .line 243
    iget-object p3, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    monitor-enter p3

    .line 246
    :try_start_4
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 249
    .line 250
    .line 251
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 252
    monitor-exit p3

    .line 253
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-eqz p3, :cond_f

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    :try_start_5
    sget-object v0, Luao;->b:Lmao;

    .line 268
    .line 269
    check-cast p3, Lldw;

    .line 270
    .line 271
    move-object v0, p2

    .line 272
    check-cast v0, Lotb;

    .line 273
    .line 274
    invoke-virtual {v0}, Lotb;->b()Lntb;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v4, Lssr;

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_c

    .line 291
    :cond_c
    move-object v0, v2

    .line 292
    :goto_c
    if-eqz v1, :cond_d

    .line 293
    .line 294
    iget v5, v1, Lntb;->h:I

    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_d

    .line 301
    :cond_d
    move-object v5, v2

    .line 302
    :goto_d
    if-eqz v1, :cond_e

    .line 303
    .line 304
    iget-object v1, v1, Lntb;->d:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_e
    move-object v1, v2

    .line 308
    :goto_e
    invoke-direct {v4, v0, v5, v1}, Lssr;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p3, p3, Lldw;->g:Lqgr;

    .line 315
    .line 316
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, v2, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :catchall_2
    move-exception p3

    .line 326
    sget-object v0, Luao;->b:Lmao;

    .line 327
    .line 328
    new-instance v0, Loao;

    .line 329
    .line 330
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    move-object p3, v0

    .line 334
    :goto_f
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    if-eqz p3, :cond_b

    .line 339
    .line 340
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 341
    .line 342
    const-string v1, "notifyObservers"

    .line 343
    .line 344
    new-array v4, v3, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-virtual {v0, p3, v1, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_f
    return-void

    .line 351
    :catchall_3
    move-exception p1

    .line 352
    monitor-exit p3

    .line 353
    throw p1

    .line 354
    :catchall_4
    move-exception p1

    .line 355
    monitor-exit v0

    .line 356
    throw p1

    .line 357
    :catchall_5
    move-exception p1

    .line 358
    monitor-exit v1

    .line 359
    throw p1
.end method
