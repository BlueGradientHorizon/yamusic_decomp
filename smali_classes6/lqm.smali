.class public final Llqm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:Ldqm;

.field public final synthetic s:Lmqm;


# direct methods
.method public constructor <init>(Ldqm;Lmqm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llqm;->r:Ldqm;

    .line 2
    .line 3
    iput-object p2, p0, Llqm;->s:Lmqm;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lru/yandex/video/m3/preload_manager/l;

    .line 2
    .line 3
    check-cast p2, Lru/yandex/video/m3/preload_manager/JobResult;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Lru/yandex/video/m3/preload_manager/PreloadException;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "finished job of request = "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Llqm;->r:Ldqm;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", status = "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " error = "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    new-array v3, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Llqm;->s:Lmqm;

    .line 63
    .line 64
    iget-object v0, v0, Lmqm;->b:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Llqm;->s:Lmqm;

    .line 78
    .line 79
    iget-object v0, v0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lyz0;->G([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sget-object v1, Lru/yandex/video/m3/preload_manager/JobResult;->SUCCESS:Lru/yandex/video/m3/preload_manager/JobResult;

    .line 86
    .line 87
    if-ne p2, v1, :cond_0

    .line 88
    .line 89
    if-gez v0, :cond_0

    .line 90
    .line 91
    iget-object v1, p0, Llqm;->s:Lmqm;

    .line 92
    .line 93
    iget-object v1, v1, Lmqm;->c:Lfqm;

    .line 94
    .line 95
    iget-object v3, p0, Llqm;->r:Ldqm;

    .line 96
    .line 97
    iget-object v3, v3, Ldqm;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lfqm;->b(Ljava/lang/String;)Ldqm;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    iget-object v3, p0, Llqm;->s:Lmqm;

    .line 106
    .line 107
    iget-object v3, v3, Lmqm;->c:Lfqm;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lfqm;->e(Ldqm;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    const/4 v1, 0x0

    .line 113
    if-ltz v0, :cond_1

    .line 114
    .line 115
    iget-object v3, p0, Llqm;->s:Lmqm;

    .line 116
    .line 117
    iget-object v4, v3, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 118
    .line 119
    aput-object v1, v4, v0

    .line 120
    .line 121
    invoke-virtual {v3}, Lmqm;->d()V

    .line 122
    .line 123
    .line 124
    :cond_1
    sget-object v0, Lkqm;->a:[I

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    aget p2, v0, p2

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    if-eq p2, v3, :cond_8

    .line 134
    .line 135
    const/4 p3, 0x2

    .line 136
    if-eq p2, p3, :cond_7

    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    if-eq p2, p1, :cond_2

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_2
    iget-object p1, p0, Llqm;->s:Lmqm;

    .line 144
    .line 145
    iget-object p1, p1, Lmqm;->d:Lru/yandex/video/m3/preload_manager/d;

    .line 146
    .line 147
    iget-object v5, p0, Llqm;->r:Ldqm;

    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p2, p1, Lru/yandex/video/m3/preload_manager/d;->b:Lomj;

    .line 153
    .line 154
    iget-object p3, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    monitor-enter p3

    .line 157
    :try_start_0
    iget-object p2, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 160
    .line 161
    .line 162
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163
    monitor-exit p3

    .line 164
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_6

    .line 173
    .line 174
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 179
    .line 180
    check-cast p3, Lru/yandex/video/m3/preload_manager/j;

    .line 181
    .line 182
    move-object v4, p3

    .line 183
    check-cast v4, Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {p4}, Lru/yandex/video/m3/preload_manager/tracking/a;->a(Lru/yandex/video/m3/preload_manager/PreloadException;)Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {p4}, Lu0h;->A(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 197
    .line 198
    instance-of p3, p4, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    .line 199
    .line 200
    if-eqz p3, :cond_4

    .line 201
    .line 202
    move-object p3, p4

    .line 203
    check-cast p3, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    move-object p3, v1

    .line 207
    :goto_1
    if-eqz p3, :cond_5

    .line 208
    .line 209
    invoke-virtual {p3}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;->getTimestamp()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    :goto_2
    invoke-virtual/range {v4 .. v10}, Lru/yandex/video/m3/preload_manager/tracking/a;->b(Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    iget-object v0, v4, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Lror;

    .line 223
    .line 224
    invoke-virtual {v0, p3}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 225
    .line 226
    .line 227
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p3, v0

    .line 232
    sget-object v0, Luao;->b:Lmao;

    .line 233
    .line 234
    new-instance v0, Loao;

    .line 235
    .line 236
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    move-object p3, v0

    .line 240
    :goto_3
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_3

    .line 245
    .line 246
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 247
    .line 248
    const-string v4, "notifyObservers"

    .line 249
    .line 250
    new-array v6, v2, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v0, p3, v4, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_6
    iget-object p2, p1, Lru/yandex/video/m3/preload_manager/d;->a:Lomj;

    .line 257
    .line 258
    new-instance p3, Lwpm;

    .line 259
    .line 260
    invoke-direct {p3, v5, p4, v3}, Lwpm;-><init>(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p3}, Lomj;->c(Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v5}, Lru/yandex/video/m3/preload_manager/d;->a(Ldqm;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object p1, v0

    .line 272
    monitor-exit p3

    .line 273
    throw p1

    .line 274
    :cond_7
    iget-boolean p1, p1, Lru/yandex/video/m3/preload_manager/l;->j:Z

    .line 275
    .line 276
    if-eqz p1, :cond_b

    .line 277
    .line 278
    iget-object p1, p0, Llqm;->s:Lmqm;

    .line 279
    .line 280
    iget-object p1, p1, Lmqm;->d:Lru/yandex/video/m3/preload_manager/d;

    .line 281
    .line 282
    iget-object p2, p0, Llqm;->r:Ldqm;

    .line 283
    .line 284
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2, p4}, Lru/yandex/video/m3/preload_manager/d;->d(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    iget-object p1, p0, Llqm;->s:Lmqm;

    .line 292
    .line 293
    iget-object p1, p1, Lmqm;->d:Lru/yandex/video/m3/preload_manager/d;

    .line 294
    .line 295
    iget-object p2, p0, Llqm;->r:Ldqm;

    .line 296
    .line 297
    iget-object p4, p1, Lru/yandex/video/m3/preload_manager/d;->b:Lomj;

    .line 298
    .line 299
    iget-object v1, p4, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    monitor-enter v1

    .line 302
    :try_start_2
    iget-object p4, p4, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 305
    .line 306
    .line 307
    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 308
    monitor-exit v1

    .line 309
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    :cond_9
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :try_start_3
    sget-object v1, Luao;->b:Lmao;

    .line 324
    .line 325
    check-cast v0, Lru/yandex/video/m3/preload_manager/j;

    .line 326
    .line 327
    check-cast v0, Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 328
    .line 329
    invoke-virtual {v0, p2, p3}, Lru/yandex/video/m3/preload_manager/tracking/a;->e(Ldqm;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    sget-object v1, Luao;->b:Lmao;

    .line 337
    .line 338
    new-instance v1, Loao;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    move-object v0, v1

    .line 344
    :goto_5
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 351
    .line 352
    const-string v3, "notifyObservers"

    .line 353
    .line 354
    new-array v4, v2, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_a
    iget-object p4, p1, Lru/yandex/video/m3/preload_manager/d;->a:Lomj;

    .line 361
    .line 362
    new-instance v0, Ljgg;

    .line 363
    .line 364
    const/16 v1, 0x16

    .line 365
    .line 366
    invoke-direct {v0, v1, p2, p3}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p4, v0}, Lomj;->c(Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, p2}, Lru/yandex/video/m3/preload_manager/d;->a(Ldqm;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p1

    .line 378
    :catchall_3
    move-exception v0

    .line 379
    move-object p1, v0

    .line 380
    monitor-exit v1

    .line 381
    throw p1
.end method
