.class public final Lw7l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lug6;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Z

.field public final i:Lpi;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkug;->f()Lptr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lw7l;->a:Lug6;

    .line 13
    .line 14
    sget-object v0, Lo28;->b:Lo28;

    .line 15
    .line 16
    const-class v2, Ljmr;

    .line 17
    .line 18
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lw7l;->b:Lc1s;

    .line 28
    .line 29
    const-class v2, Lz76;

    .line 30
    .line 31
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lw7l;->c:Lc1s;

    .line 40
    .line 41
    const-class v2, Lbut;

    .line 42
    .line 43
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lw7l;->d:Lc1s;

    .line 52
    .line 53
    const-class v2, Lm4l;

    .line 54
    .line 55
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lw7l;->e:Lc1s;

    .line 64
    .line 65
    const-class v2, Lsr7;

    .line 66
    .line 67
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lw7l;->f:Lc1s;

    .line 76
    .line 77
    sget-object v2, Len6;->b:Lqo7;

    .line 78
    .line 79
    new-instance v5, Lu7l;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v5, p0, v4, v3}, Lu7l;-><init>(Lw7l;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    const/16 v6, 0xc

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    invoke-static/range {v1 .. v6}, Ljf0;->e(Lnn6;Lkotlin/coroutines/CoroutineContext;ILuyn;Lkotlin/jvm/functions/Function2;I)Lpi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lw7l;->i:Lpi;

    .line 93
    .line 94
    const-class v1, Lfzb;

    .line 95
    .line 96
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lfzb;

    .line 110
    .line 111
    const-class v1, Lezn;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lezn;

    .line 118
    .line 119
    invoke-virtual {v0}, Lin7;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    invoke-virtual {p0}, Lw7l;->b()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    new-instance v0, Lo1j;

    .line 130
    .line 131
    const/16 v1, 0x1c

    .line 132
    .line 133
    invoke-direct {v0, v1, p0}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Lzer;->c:Lzer;

    .line 143
    .line 144
    if-ne v1, v2, :cond_1

    .line 145
    .line 146
    invoke-virtual {v0}, Lo1j;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    sget-object v1, Leer;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 153
    .line 154
    .line 155
    :try_start_0
    sget-object v2, Leer;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Leer;->b()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public static final a(Lw7l;Lo7l;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lt7l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt7l;

    .line 11
    .line 12
    iget v3, v2, Lt7l;->n:I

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
    iput v3, v2, Lt7l;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt7l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt7l;-><init>(Lw7l;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt7l;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lt7l;->n:I

    .line 34
    .line 35
    const-string v5, "playback_sync_time"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v9, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    iget-wide v9, v2, Lt7l;->k:J

    .line 60
    .line 61
    iget-object v4, v2, Lt7l;->j:Llvt;

    .line 62
    .line 63
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lw7l;->c:Lc1s;

    .line 72
    .line 73
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lz76;

    .line 78
    .line 79
    invoke-virtual {v1}, Lz76;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    iget-object v1, v0, Lw7l;->g:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    sget-object v4, Lztt;->f:Lztt;

    .line 96
    .line 97
    iget-object v4, v4, Lztt;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    iget-boolean v4, v0, Lw7l;->h:Z

    .line 109
    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    sget-object v4, Lgsc;->a:Lhsc;

    .line 113
    .line 114
    iget-object v4, v4, Lhsc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput-boolean v4, v0, Lw7l;->h:Z

    .line 121
    .line 122
    :cond_7
    iget-boolean v4, v0, Lw7l;->h:Z

    .line 123
    .line 124
    if-nez v4, :cond_8

    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_8
    sget-object v4, Lo28;->b:Lo28;

    .line 130
    .line 131
    const-class v10, Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v4, v10, v9}, Lq28;->b(Lzft;Z)Lc1s;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v10, Llvt;

    .line 151
    .line 152
    const-string v11, "prefs"

    .line 153
    .line 154
    invoke-direct {v10, v4, v1, v11}, Llvt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v10, Llvt;->a:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    invoke-interface {v1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    cmp-long v1, v11, v7

    .line 164
    .line 165
    if-gez v1, :cond_9

    .line 166
    .line 167
    const-string v1, "Illegal valued saved in lastTime="

    .line 168
    .line 169
    const-string v4, ", change to 0"

    .line 170
    .line 171
    invoke-static {v11, v12, v1, v4}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v4, "PlaybackSaveProgressReporter"

    .line 176
    .line 177
    invoke-static {v1, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-wide v11, v7

    .line 181
    :cond_9
    iget-object v1, v0, Lw7l;->e:Lc1s;

    .line 182
    .line 183
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lm4l;

    .line 188
    .line 189
    iget-object v1, v1, Lm4l;->a:Lz7l;

    .line 190
    .line 191
    iget-object v4, v1, Lz7l;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 194
    .line 195
    .line 196
    :try_start_0
    iget-object v1, v1, Lz7l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_b

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    check-cast v15, Lf4l;

    .line 228
    .line 229
    iget-wide v7, v15, Lf4l;->d:J

    .line 230
    .line 231
    cmp-long v7, v7, v11

    .line 232
    .line 233
    if-lez v7, :cond_a

    .line 234
    .line 235
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    :cond_a
    const-wide/16 v7, 0x0

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    if-eq v1, v9, :cond_d

    .line 262
    .line 263
    if-eq v1, v6, :cond_d

    .line 264
    .line 265
    const/4 v4, 0x3

    .line 266
    if-eq v1, v4, :cond_d

    .line 267
    .line 268
    const/4 v4, 0x4

    .line 269
    if-ne v1, v4, :cond_c

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_d
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_e
    :goto_3
    iget-object v1, v0, Lw7l;->b:Lc1s;

    .line 287
    .line 288
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljmr;

    .line 293
    .line 294
    new-instance v4, Ls3l;

    .line 295
    .line 296
    new-instance v7, Ljava/util/Date;

    .line 297
    .line 298
    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-direct {v4, v7, v8}, Ls3l;-><init>(Ljava/util/Date;Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    iput-object v10, v2, Lt7l;->j:Llvt;

    .line 309
    .line 310
    iput-wide v11, v2, Lt7l;->k:J

    .line 311
    .line 312
    iput v9, v2, Lt7l;->n:I

    .line 313
    .line 314
    invoke-virtual {v1, v4, v2}, Ljmr;->a(Ls3l;Ldh6;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v3, :cond_f

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_f
    move-object v4, v10

    .line 323
    move-wide v9, v11

    .line 324
    :goto_4
    check-cast v1, Lsk6;

    .line 325
    .line 326
    instance-of v7, v1, Lok6;

    .line 327
    .line 328
    if-eqz v7, :cond_10

    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_10
    instance-of v7, v1, Lqk6;

    .line 334
    .line 335
    if-eqz v7, :cond_11

    .line 336
    .line 337
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_11
    instance-of v7, v1, Lrk6;

    .line 341
    .line 342
    if-eqz v7, :cond_17

    .line 343
    .line 344
    invoke-virtual {v4}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v1, Lrk6;

    .line 349
    .line 350
    iget-object v7, v1, Lrk6;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v7, Ls3l;

    .line 353
    .line 354
    iget-object v7, v7, Ls3l;->a:Ljava/util/Date;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 361
    .line 362
    .line 363
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 364
    .line 365
    .line 366
    iget-object v4, v1, Lrk6;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, Ls3l;

    .line 369
    .line 370
    iget-object v4, v4, Ls3l;->b:Ljava/util/Collection;

    .line 371
    .line 372
    check-cast v4, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    const/4 v7, 0x0

    .line 383
    if-eqz v5, :cond_15

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lf4l;

    .line 390
    .line 391
    iget-object v8, v0, Lw7l;->e:Lc1s;

    .line 392
    .line 393
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Lm4l;

    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v11, v5, Lf4l;->a:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v12, v8, Lm4l;->a:Lz7l;

    .line 408
    .line 409
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v13, v12, Lz7l;->f:Ljava/util/concurrent/CountDownLatch;

    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 418
    .line 419
    .line 420
    iget-object v12, v12, Lz7l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 421
    .line 422
    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    check-cast v11, Lf4l;

    .line 427
    .line 428
    if-eqz v11, :cond_12

    .line 429
    .line 430
    iget-wide v11, v11, Lf4l;->d:J

    .line 431
    .line 432
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    :cond_12
    if-eqz v7, :cond_13

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v11

    .line 442
    goto :goto_6

    .line 443
    :cond_13
    const-wide/16 v11, 0x0

    .line 444
    .line 445
    :goto_6
    iget-wide v13, v5, Lf4l;->d:J

    .line 446
    .line 447
    cmp-long v7, v11, v13

    .line 448
    .line 449
    if-lez v7, :cond_14

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_14
    iget-object v7, v8, Lm4l;->a:Lz7l;

    .line 453
    .line 454
    invoke-virtual {v7, v5}, Lz7l;->a(Lf4l;)V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_15
    new-instance v4, Lbgg;

    .line 459
    .line 460
    const/16 v5, 0x10

    .line 461
    .line 462
    invoke-direct {v4, v1, v0, v7, v5}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Len6;->b()Litd;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v7, v2, Lt7l;->j:Llvt;

    .line 470
    .line 471
    iput-wide v9, v2, Lt7l;->k:J

    .line 472
    .line 473
    iput v6, v2, Lt7l;->n:I

    .line 474
    .line 475
    invoke-static {v0, v4, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v3, :cond_16

    .line 480
    .line 481
    :goto_7
    return-object v3

    .line 482
    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :goto_9
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 491
    .line 492
    .line 493
    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw7l;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz76;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz76;->c()Logr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lpqj;->N(Logr;)Lxpo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lol3;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, v0, v2}, Lol3;-><init>(Lxpo;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lq7l;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v2}, Lq7l;-><init>(Lw7l;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lw7l;->a:Lug6;

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 32
    .line 33
    .line 34
    new-instance v0, Liij;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1, p0}, Liij;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lgsc;->a:Lhsc;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lhsc;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, v2, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    invoke-static {v1}, Lxv;->Q(Lkotlin/coroutines/CoroutineContext;)Lz3f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Ldbi;

    .line 57
    .line 58
    const/16 v4, 0x10

    .line 59
    .line 60
    invoke-direct {v3, v4, v0}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 64
    .line 65
    .line 66
    new-instance v0, Ls7l;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v0, p0, v3, v1}, Ls7l;-><init>(Lw7l;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-static {v2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ls7l;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-direct {v0, p0, v3, v4}, Ls7l;-><init>(Lw7l;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c(Lo7l;)V
    .locals 3

    .line 1
    new-instance v0, Lv7l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object v1, p0, Lw7l;->a:Lug6;

    .line 10
    .line 11
    invoke-static {v1, v2, v2, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 12
    .line 13
    .line 14
    return-void
.end method
