.class public final Lpwe;
.super Lnfl;
.source "SourceFile"


# instance fields
.field public final a:Lomj;

.field public final b:Ldu1;

.field public c:I

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/lang/String;

.field public final h:Lyjs;


# direct methods
.method public constructor <init>(Lnta;Lomj;Ldu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpwe;->a:Lomj;

    .line 5
    .line 6
    iput-object p3, p0, Lpwe;->b:Ldu1;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lpwe;->c:I

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lpwe;->g:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Lyjs;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpwe;->h:Lyjs;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final L(Lb2l;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmsb;->e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 9
    .line 10
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v1

    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 35
    .line 36
    check-cast v1, Lvel;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lvel;->Y(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    sget-object v2, Luao;->b:Lmao;

    .line 46
    .line 47
    new-instance v2, Loao;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    const-string v3, "notifyObservers"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    monitor-exit v1

    .line 73
    throw p1
.end method

.method public final S(IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpwe;->h:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "InternalPlayerEventListener"

    .line 7
    .line 8
    const-string v2, "onPlayerStateChanged"

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "oldPlayWhenReady="

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v4, p0, Lpwe;->d:Z

    .line 18
    .line 19
    const-string v5, " playWhenReady="

    .line 20
    .line 21
    const-string v6, " isPlaying="

    .line 22
    .line 23
    invoke-static {v3, v4, v5, p2, v6}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lpwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, " playbackState="

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq p1, v7, :cond_3

    .line 41
    .line 42
    if-eq p1, v6, :cond_2

    .line 43
    .line 44
    if-eq p1, v5, :cond_1

    .line 45
    .line 46
    if-eq p1, v4, :cond_0

    .line 47
    .line 48
    const-string v8, "Unknown"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v8, "ENDED"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v8, "READY"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v8, "BUFFERING"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v8, "IDLE"

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v8, " thread="

    .line 66
    .line 67
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v8, 0x0

    .line 86
    new-array v9, v8, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3, v9}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "InternalPlayerEventListener"

    .line 92
    .line 93
    const-string v2, "onPlayerStateChanged"

    .line 94
    .line 95
    iget v3, p0, Lpwe;->c:I

    .line 96
    .line 97
    if-eq v3, v7, :cond_7

    .line 98
    .line 99
    if-eq v3, v6, :cond_6

    .line 100
    .line 101
    if-eq v3, v5, :cond_5

    .line 102
    .line 103
    if-eq v3, v4, :cond_4

    .line 104
    .line 105
    const-string v3, "Unknown"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-string v3, "ENDED"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const-string v3, "READY"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const-string v3, "BUFFERING"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    const-string v3, "IDLE"

    .line 118
    .line 119
    :goto_1
    const-string v9, "oldPlaybackState="

    .line 120
    .line 121
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-array v9, v8, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, v3, v9}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lpwe;->d:Z

    .line 131
    .line 132
    if-eq v0, p2, :cond_9

    .line 133
    .line 134
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 135
    .line 136
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    monitor-enter v1

    .line 139
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 145
    monitor-exit v1

    .line 146
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 161
    .line 162
    check-cast v1, Lvel;

    .line 163
    .line 164
    invoke-interface {v1, p2}, Lvel;->j(Z)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception v1

    .line 171
    sget-object v2, Luao;->b:Lmao;

    .line 172
    .line 173
    new-instance v2, Loao;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v2

    .line 179
    :goto_3
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 186
    .line 187
    const-string v3, "notifyObservers"

    .line 188
    .line 189
    new-array v9, v8, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v2, v1, v3, v9}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception p1

    .line 196
    monitor-exit v1

    .line 197
    throw p1

    .line 198
    :cond_9
    if-eq p1, v7, :cond_20

    .line 199
    .line 200
    if-eq p1, v6, :cond_14

    .line 201
    .line 202
    if-eq p1, v5, :cond_e

    .line 203
    .line 204
    if-eq p1, v4, :cond_a

    .line 205
    .line 206
    goto/16 :goto_1a

    .line 207
    .line 208
    :cond_a
    if-eqz p2, :cond_22

    .line 209
    .line 210
    iget v0, p0, Lpwe;->c:I

    .line 211
    .line 212
    if-eq v0, v4, :cond_22

    .line 213
    .line 214
    iget-object v0, p0, Lpwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 215
    .line 216
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 223
    .line 224
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    monitor-enter v1

    .line 227
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 233
    monitor-exit v1

    .line 234
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :try_start_3
    sget-object v2, Luao;->b:Lmao;

    .line 249
    .line 250
    check-cast v1, Lvel;

    .line 251
    .line 252
    invoke-interface {v1}, Lvel;->f()V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catchall_2
    move-exception v1

    .line 259
    sget-object v2, Luao;->b:Lmao;

    .line 260
    .line 261
    new-instance v2, Loao;

    .line 262
    .line 263
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object v1, v2

    .line 267
    :goto_5
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 274
    .line 275
    const-string v3, "notifyObservers"

    .line 276
    .line 277
    new-array v4, v8, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :catchall_3
    move-exception p1

    .line 284
    monitor-exit v1

    .line 285
    throw p1

    .line 286
    :cond_c
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 287
    .line 288
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    monitor-enter v1

    .line 291
    :try_start_4
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 297
    monitor-exit v1

    .line 298
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_22

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :try_start_5
    sget-object v2, Luao;->b:Lmao;

    .line 313
    .line 314
    check-cast v1, Lvel;

    .line 315
    .line 316
    invoke-interface {v1}, Lvel;->e()V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :catchall_4
    move-exception v1

    .line 323
    sget-object v2, Luao;->b:Lmao;

    .line 324
    .line 325
    new-instance v2, Loao;

    .line 326
    .line 327
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    move-object v1, v2

    .line 331
    :goto_7
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 338
    .line 339
    const-string v3, "notifyObservers"

    .line 340
    .line 341
    new-array v4, v8, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catchall_5
    move-exception p1

    .line 348
    monitor-exit v1

    .line 349
    throw p1

    .line 350
    :cond_e
    iget v0, p0, Lpwe;->c:I

    .line 351
    .line 352
    if-ne v0, v6, :cond_10

    .line 353
    .line 354
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 355
    .line 356
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 357
    .line 358
    monitor-enter v1

    .line 359
    :try_start_6
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 365
    monitor-exit v1

    .line 366
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :try_start_7
    sget-object v2, Luao;->b:Lmao;

    .line 381
    .line 382
    check-cast v1, Lvel;

    .line 383
    .line 384
    invoke-interface {v1}, Lvel;->V()V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :catchall_6
    move-exception v1

    .line 391
    sget-object v2, Luao;->b:Lmao;

    .line 392
    .line 393
    new-instance v2, Loao;

    .line 394
    .line 395
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    move-object v1, v2

    .line 399
    :goto_9
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_f

    .line 404
    .line 405
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 406
    .line 407
    const-string v3, "notifyObservers"

    .line 408
    .line 409
    new-array v4, v8, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :catchall_7
    move-exception p1

    .line 416
    monitor-exit v1

    .line 417
    throw p1

    .line 418
    :cond_10
    if-eqz p2, :cond_12

    .line 419
    .line 420
    iget-object v0, p0, Lpwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 421
    .line 422
    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 429
    .line 430
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    monitor-enter v1

    .line 433
    :try_start_8
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 439
    monitor-exit v1

    .line 440
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_22

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :try_start_9
    sget-object v2, Luao;->b:Lmao;

    .line 455
    .line 456
    check-cast v1, Lvel;

    .line 457
    .line 458
    invoke-interface {v1}, Lvel;->a()V

    .line 459
    .line 460
    .line 461
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :catchall_8
    move-exception v1

    .line 465
    sget-object v2, Luao;->b:Lmao;

    .line 466
    .line 467
    new-instance v2, Loao;

    .line 468
    .line 469
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    move-object v1, v2

    .line 473
    :goto_b
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_11

    .line 478
    .line 479
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 480
    .line 481
    const-string v3, "notifyObservers"

    .line 482
    .line 483
    new-array v4, v8, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :catchall_9
    move-exception p1

    .line 490
    monitor-exit v1

    .line 491
    throw p1

    .line 492
    :cond_12
    if-nez p2, :cond_22

    .line 493
    .line 494
    iget v0, p0, Lpwe;->c:I

    .line 495
    .line 496
    if-ne v0, v5, :cond_22

    .line 497
    .line 498
    iget-object v0, p0, Lpwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 499
    .line 500
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_22

    .line 505
    .line 506
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 507
    .line 508
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 509
    .line 510
    monitor-enter v1

    .line 511
    :try_start_a
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 512
    .line 513
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 514
    .line 515
    .line 516
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 517
    monitor-exit v1

    .line 518
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_22

    .line 527
    .line 528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :try_start_b
    sget-object v2, Luao;->b:Lmao;

    .line 533
    .line 534
    check-cast v1, Lvel;

    .line 535
    .line 536
    invoke-interface {v1}, Lvel;->f()V

    .line 537
    .line 538
    .line 539
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :catchall_a
    move-exception v1

    .line 543
    sget-object v2, Luao;->b:Lmao;

    .line 544
    .line 545
    new-instance v2, Loao;

    .line 546
    .line 547
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    move-object v1, v2

    .line 551
    :goto_d
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_13

    .line 556
    .line 557
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 558
    .line 559
    const-string v3, "notifyObservers"

    .line 560
    .line 561
    new-array v4, v8, [Ljava/lang/Object;

    .line 562
    .line 563
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :catchall_b
    move-exception p1

    .line 568
    monitor-exit v1

    .line 569
    throw p1

    .line 570
    :cond_14
    iput-boolean v7, p0, Lpwe;->e:Z

    .line 571
    .line 572
    iget-object v0, p0, Lpwe;->b:Ldu1;

    .line 573
    .line 574
    iget-object v0, v0, Ldu1;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 577
    .line 578
    invoke-interface {v0}, Ldbl;->M0()Lcqh;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_15

    .line 583
    .line 584
    iget-object v0, v0, Lcqh;->b:Luph;

    .line 585
    .line 586
    if-eqz v0, :cond_15

    .line 587
    .line 588
    iget-object v0, v0, Luph;->a:Landroid/net/Uri;

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_15
    const/4 v0, 0x0

    .line 592
    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v1, p0, Lpwe;->g:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_18

    .line 603
    .line 604
    iget-object v1, p0, Lpwe;->h:Lyjs;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v2, "InternalPlayerEventListener"

    .line 610
    .line 611
    const-string v3, "onPlayerStateChanged"

    .line 612
    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v5, "onNewMediaItem playWhenReady="

    .line 616
    .line 617
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    new-array v5, v8, [Ljava/lang/Object;

    .line 628
    .line 629
    invoke-virtual {v1, v2, v3, v4, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iget-object v1, p0, Lpwe;->a:Lomj;

    .line 633
    .line 634
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 635
    .line 636
    monitor-enter v2

    .line 637
    :try_start_c
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 640
    .line 641
    .line 642
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 643
    monitor-exit v2

    .line 644
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_17

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    :try_start_d
    sget-object v3, Luao;->b:Lmao;

    .line 659
    .line 660
    check-cast v2, Lvel;

    .line 661
    .line 662
    invoke-interface {v2, v0, p2}, Lvel;->x(Ljava/lang/String;Z)V

    .line 663
    .line 664
    .line 665
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :catchall_c
    move-exception v2

    .line 669
    sget-object v3, Luao;->b:Lmao;

    .line 670
    .line 671
    new-instance v3, Loao;

    .line 672
    .line 673
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    move-object v2, v3

    .line 677
    :goto_10
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    if-eqz v2, :cond_16

    .line 682
    .line 683
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 684
    .line 685
    const-string v4, "notifyObservers"

    .line 686
    .line 687
    new-array v5, v8, [Ljava/lang/Object;

    .line 688
    .line 689
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_17
    iput-object v0, p0, Lpwe;->g:Ljava/lang/String;

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :catchall_d
    move-exception p1

    .line 697
    monitor-exit v2

    .line 698
    throw p1

    .line 699
    :cond_18
    :goto_11
    iget-object v0, p0, Lpwe;->h:Lyjs;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const-string v1, "InternalPlayerEventListener"

    .line 705
    .line 706
    const-string v2, "onPlayerStateChanged"

    .line 707
    .line 708
    new-instance v3, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    const-string v4, "p f1="

    .line 711
    .line 712
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iget-object v4, p0, Lpwe;->b:Ldu1;

    .line 716
    .line 717
    iget-object v4, v4, Ldu1;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 720
    .line 721
    invoke-interface {v4}, Ldbl;->J0()J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    iget-object v9, p0, Lpwe;->b:Ldu1;

    .line 726
    .line 727
    iget-object v9, v9, Ldu1;->c:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v9, Landroidx/media3/exoplayer/ExoPlayer;

    .line 730
    .line 731
    invoke-interface {v9}, Ldbl;->getDuration()J

    .line 732
    .line 733
    .line 734
    move-result-wide v9

    .line 735
    cmp-long v4, v4, v9

    .line 736
    .line 737
    if-gez v4, :cond_19

    .line 738
    .line 739
    move v4, v7

    .line 740
    goto :goto_12

    .line 741
    :cond_19
    move v4, v8

    .line 742
    :goto_12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v4, " f2="

    .line 746
    .line 747
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    iget-object v4, p0, Lpwe;->b:Ldu1;

    .line 751
    .line 752
    iget-object v4, v4, Ldu1;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 755
    .line 756
    invoke-interface {v4}, Ldbl;->getDuration()J

    .line 757
    .line 758
    .line 759
    move-result-wide v4

    .line 760
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    cmp-long v4, v4, v9

    .line 766
    .line 767
    if-nez v4, :cond_1a

    .line 768
    .line 769
    iget v4, p0, Lpwe;->c:I

    .line 770
    .line 771
    if-eq v4, v6, :cond_1a

    .line 772
    .line 773
    move v4, v7

    .line 774
    goto :goto_13

    .line 775
    :cond_1a
    move v4, v8

    .line 776
    :goto_13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    new-array v4, v8, [Ljava/lang/Object;

    .line 784
    .line 785
    invoke-virtual {v0, v1, v2, v3, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    iget-object v0, p0, Lpwe;->b:Ldu1;

    .line 789
    .line 790
    iget-object v0, v0, Ldu1;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 793
    .line 794
    invoke-interface {v0}, Ldbl;->J0()J

    .line 795
    .line 796
    .line 797
    move-result-wide v0

    .line 798
    iget-object v2, p0, Lpwe;->b:Ldu1;

    .line 799
    .line 800
    iget-object v2, v2, Ldu1;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 803
    .line 804
    invoke-interface {v2}, Ldbl;->getDuration()J

    .line 805
    .line 806
    .line 807
    move-result-wide v2

    .line 808
    cmp-long v0, v0, v2

    .line 809
    .line 810
    if-ltz v0, :cond_1b

    .line 811
    .line 812
    iget-object v0, p0, Lpwe;->b:Ldu1;

    .line 813
    .line 814
    iget-object v0, v0, Ldu1;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 817
    .line 818
    invoke-interface {v0}, Ldbl;->getDuration()J

    .line 819
    .line 820
    .line 821
    move-result-wide v0

    .line 822
    cmp-long v0, v0, v9

    .line 823
    .line 824
    if-nez v0, :cond_1d

    .line 825
    .line 826
    iget v0, p0, Lpwe;->c:I

    .line 827
    .line 828
    if-eq v0, v6, :cond_1d

    .line 829
    .line 830
    :cond_1b
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 831
    .line 832
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 833
    .line 834
    monitor-enter v1

    .line 835
    :try_start_e
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 836
    .line 837
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 838
    .line 839
    .line 840
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    .line 841
    monitor-exit v1

    .line 842
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :cond_1c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_1d

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    :try_start_f
    sget-object v2, Luao;->b:Lmao;

    .line 857
    .line 858
    check-cast v1, Lvel;

    .line 859
    .line 860
    invoke-interface {v1}, Lvel;->W()V

    .line 861
    .line 862
    .line 863
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 864
    .line 865
    goto :goto_15

    .line 866
    :catchall_e
    move-exception v1

    .line 867
    sget-object v2, Luao;->b:Lmao;

    .line 868
    .line 869
    new-instance v2, Loao;

    .line 870
    .line 871
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    move-object v1, v2

    .line 875
    :goto_15
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    if-eqz v1, :cond_1c

    .line 880
    .line 881
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 882
    .line 883
    const-string v3, "notifyObservers"

    .line 884
    .line 885
    new-array v4, v8, [Ljava/lang/Object;

    .line 886
    .line 887
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_14

    .line 891
    :cond_1d
    if-nez p2, :cond_22

    .line 892
    .line 893
    iget-object v0, p0, Lpwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 894
    .line 895
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-nez v0, :cond_1e

    .line 900
    .line 901
    iget-boolean v0, p0, Lpwe;->d:Z

    .line 902
    .line 903
    if-eqz v0, :cond_22

    .line 904
    .line 905
    :cond_1e
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 906
    .line 907
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 908
    .line 909
    monitor-enter v1

    .line 910
    :try_start_10
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 911
    .line 912
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 913
    .line 914
    .line 915
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 916
    monitor-exit v1

    .line 917
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    :cond_1f
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_22

    .line 926
    .line 927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :try_start_11
    sget-object v2, Luao;->b:Lmao;

    .line 932
    .line 933
    check-cast v1, Lvel;

    .line 934
    .line 935
    invoke-interface {v1}, Lvel;->f()V

    .line 936
    .line 937
    .line 938
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :catchall_f
    move-exception v1

    .line 942
    sget-object v2, Luao;->b:Lmao;

    .line 943
    .line 944
    new-instance v2, Loao;

    .line 945
    .line 946
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 947
    .line 948
    .line 949
    move-object v1, v2

    .line 950
    :goto_17
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-eqz v1, :cond_1f

    .line 955
    .line 956
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 957
    .line 958
    const-string v3, "notifyObservers"

    .line 959
    .line 960
    new-array v4, v8, [Ljava/lang/Object;

    .line 961
    .line 962
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    goto :goto_16

    .line 966
    :catchall_10
    move-exception p1

    .line 967
    monitor-exit v1

    .line 968
    throw p1

    .line 969
    :catchall_11
    move-exception p1

    .line 970
    monitor-exit v1

    .line 971
    throw p1

    .line 972
    :cond_20
    if-eqz p2, :cond_22

    .line 973
    .line 974
    iget v0, p0, Lpwe;->c:I

    .line 975
    .line 976
    if-ne v0, v5, :cond_22

    .line 977
    .line 978
    iget-object v0, p0, Lpwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 979
    .line 980
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_22

    .line 985
    .line 986
    iget-object v0, p0, Lpwe;->a:Lomj;

    .line 987
    .line 988
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 989
    .line 990
    monitor-enter v1

    .line 991
    :try_start_12
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 992
    .line 993
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 994
    .line 995
    .line 996
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    .line 997
    monitor-exit v1

    .line 998
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    :cond_21
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_22

    .line 1007
    .line 1008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    :try_start_13
    sget-object v2, Luao;->b:Lmao;

    .line 1013
    .line 1014
    check-cast v1, Lvel;

    .line 1015
    .line 1016
    invoke-interface {v1}, Lvel;->f()V

    .line 1017
    .line 1018
    .line 1019
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    .line 1020
    .line 1021
    goto :goto_19

    .line 1022
    :catchall_12
    move-exception v1

    .line 1023
    sget-object v2, Luao;->b:Lmao;

    .line 1024
    .line 1025
    new-instance v2, Loao;

    .line 1026
    .line 1027
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1028
    .line 1029
    .line 1030
    move-object v1, v2

    .line 1031
    :goto_19
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v1, :cond_21

    .line 1036
    .line 1037
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 1038
    .line 1039
    const-string v3, "notifyObservers"

    .line 1040
    .line 1041
    new-array v4, v8, [Ljava/lang/Object;

    .line 1042
    .line 1043
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_18

    .line 1047
    :catchall_13
    move-exception p1

    .line 1048
    monitor-exit v1

    .line 1049
    throw p1

    .line 1050
    :cond_22
    :goto_1a
    iput-boolean p2, p0, Lpwe;->d:Z

    .line 1051
    .line 1052
    iput p1, p0, Lpwe;->c:I

    .line 1053
    .line 1054
    return-void
.end method

.method public final x(ILbbl;Lbbl;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lpwe;->e:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lpwe;->a:Lomj;

    .line 15
    .line 16
    iget-object v0, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    monitor-exit v0

    .line 26
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :try_start_1
    sget-object v1, Luao;->b:Lmao;

    .line 41
    .line 42
    check-cast v0, Lvel;

    .line 43
    .line 44
    iget-wide v1, p3, Lbbl;->f:J

    .line 45
    .line 46
    iget-wide v3, p2, Lbbl;->f:J

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v3, v4}, Lvel;->s(JJ)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    sget-object v1, Luao;->b:Lmao;

    .line 56
    .line 57
    new-instance v1, Loao;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :goto_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 70
    .line 71
    const-string v2, "notifyObservers"

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    new-array v3, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    monitor-exit v0

    .line 82
    throw p1

    .line 83
    :cond_1
    return-void
.end method
