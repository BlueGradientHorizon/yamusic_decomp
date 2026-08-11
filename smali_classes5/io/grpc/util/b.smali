.class public final Lio/grpc/util/b;
.super Llfg;
.source "SourceFile"


# static fields
.field public static final o:Lav1;


# instance fields
.field public final g:Lfo7;

.field public final h:Lvr6;

.field public final i:Lio/grpc/util/a;

.field public final j:Lit4;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Lgmp;

.field public m:Ljava/lang/Long;

.field public final n:Lyd4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav1;

    .line 2
    .line 3
    const-string v1, "addressTrackerKey"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lav1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/grpc/util/b;->o:Lav1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lffg;)V
    .locals 4

    .line 1
    sget-object v0, Lit4;->m:Lit4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Llfg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lffg;->y()Lyd4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lio/grpc/util/b;->n:Lyd4;

    .line 12
    .line 13
    new-instance v2, Lfpd;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lfpd;-><init>(Lio/grpc/util/b;Lffg;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lio/grpc/util/a;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lio/grpc/util/a;-><init>(Lvtc;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lio/grpc/util/b;->i:Lio/grpc/util/a;

    .line 24
    .line 25
    new-instance v2, Lfo7;

    .line 26
    .line 27
    invoke-direct {v2}, Lfo7;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lio/grpc/util/b;->g:Lfo7;

    .line 31
    .line 32
    invoke-virtual {p1}, Lffg;->D()Lvr6;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "syncContext"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lio/grpc/util/b;->h:Lvr6;

    .line 42
    .line 43
    invoke-virtual {p1}, Lffg;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "timeService"

    .line 48
    .line 49
    invoke-static {p1, v2}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lio/grpc/util/b;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    iput-object v0, p0, Lio/grpc/util/b;->j:Lit4;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    const-string v0, "OutlierDetection lb created."

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lyd4;->F(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static A(Lfo7;I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfo7;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ll0k;

    .line 25
    .line 26
    invoke-virtual {v1}, Ll0k;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, p1

    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static z(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lwfb;

    .line 19
    .line 20
    iget-object v2, v2, Lwfb;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    if-le v1, v3, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v3
.end method


# virtual methods
.method public final a(Lhfg;)Lljr;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lio/grpc/util/b;->i:Lio/grpc/util/a;

    .line 6
    .line 7
    iget-object v3, v0, Lio/grpc/util/b;->g:Lfo7;

    .line 8
    .line 9
    iget-object v4, v0, Lio/grpc/util/b;->n:Lyd4;

    .line 10
    .line 11
    const-string v5, "Received resolution result: {0}"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-virtual {v4, v7, v5, v6}, Lyd4;->G(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lhfg;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lo0k;

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v7, v1, Lhfg;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lwfb;

    .line 47
    .line 48
    iget-object v8, v8, Lwfb;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3}, Lfo7;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object v7, v3, Lfo7;->r:Ljava/util/Map;

    .line 62
    .line 63
    check-cast v7, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ll0k;

    .line 84
    .line 85
    iput-object v5, v8, Ll0k;->a:Lo0k;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v7, v3, Lfo7;->r:Ljava/util/Map;

    .line 89
    .line 90
    check-cast v7, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/net/SocketAddress;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_2

    .line 113
    .line 114
    new-instance v9, Ll0k;

    .line 115
    .line 116
    invoke-direct {v9, v5}, Ll0k;-><init>(Lo0k;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v6, v5, Lo0k;->g:Lpmp;

    .line 124
    .line 125
    iget-object v7, v5, Lo0k;->a:Ljava/lang/Long;

    .line 126
    .line 127
    iget-object v6, v6, Lpmp;->a:Lmfg;

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Lio/grpc/util/a;->B(Lmfg;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v5, Lo0k;->e:Ln0k;

    .line 133
    .line 134
    if-nez v6, :cond_6

    .line 135
    .line 136
    iget-object v6, v5, Lo0k;->f:Ln0k;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    iget-object v4, v0, Lio/grpc/util/b;->l:Lgmp;

    .line 142
    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    invoke-virtual {v4}, Lgmp;->c()V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    iput-object v4, v0, Lio/grpc/util/b;->m:Ljava/lang/Long;

    .line 150
    .line 151
    iget-object v3, v3, Lfo7;->r:Ljava/util/Map;

    .line 152
    .line 153
    check-cast v3, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ll0k;

    .line 174
    .line 175
    invoke-virtual {v4}, Ll0k;->d()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    invoke-virtual {v4}, Ll0k;->e()V

    .line 182
    .line 183
    .line 184
    :cond_5
    const/4 v6, 0x0

    .line 185
    iput v6, v4, Ll0k;->e:I

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    :goto_4
    iget-object v6, v0, Lio/grpc/util/b;->m:Ljava/lang/Long;

    .line 189
    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    if-nez v6, :cond_7

    .line 193
    .line 194
    move-object v6, v7

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    iget-object v6, v0, Lio/grpc/util/b;->j:Lit4;

    .line 201
    .line 202
    invoke-virtual {v6}, Lit4;->w()J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    iget-object v6, v0, Lio/grpc/util/b;->m:Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    sub-long/2addr v12, v14

    .line 213
    sub-long/2addr v10, v12

    .line 214
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :goto_5
    iget-object v10, v0, Lio/grpc/util/b;->l:Lgmp;

    .line 223
    .line 224
    if-eqz v10, :cond_8

    .line 225
    .line 226
    invoke-virtual {v10}, Lgmp;->c()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v3, Lfo7;->r:Ljava/util/Map;

    .line 230
    .line 231
    check-cast v3, Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_8

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Ll0k;

    .line 252
    .line 253
    iget-object v11, v10, Ll0k;->b:Lgrd;

    .line 254
    .line 255
    iget-object v12, v11, Lgrd;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v12, Ljava/util/concurrent/atomic/AtomicLong;

    .line 258
    .line 259
    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 260
    .line 261
    .line 262
    iget-object v11, v11, Lgrd;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    .line 265
    .line 266
    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 267
    .line 268
    .line 269
    iget-object v10, v10, Ll0k;->c:Lgrd;

    .line 270
    .line 271
    iget-object v11, v10, Lgrd;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    .line 274
    .line 275
    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v10, Lgrd;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 281
    .line 282
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_8
    iget-object v12, v0, Lio/grpc/util/b;->h:Lvr6;

    .line 287
    .line 288
    new-instance v14, Ltvd;

    .line 289
    .line 290
    const/16 v3, 0xe

    .line 291
    .line 292
    invoke-direct {v14, v3, v0, v5, v4}, Ltvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v17

    .line 299
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v15

    .line 303
    iget-object v3, v0, Lio/grpc/util/b;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v13, Lz0s;

    .line 309
    .line 310
    invoke-direct {v13, v14}, Lz0s;-><init>(Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    new-instance v11, Le8e;

    .line 314
    .line 315
    invoke-direct/range {v11 .. v16}, Le8e;-><init>(Lvr6;Lz0s;Ltvd;J)V

    .line 316
    .line 317
    .line 318
    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 319
    .line 320
    move-wide/from16 v19, v15

    .line 321
    .line 322
    move-object v15, v3

    .line 323
    move-object/from16 v16, v11

    .line 324
    .line 325
    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-instance v4, Lgmp;

    .line 330
    .line 331
    invoke-direct {v4, v13, v3}, Lgmp;-><init>(Lz0s;Ljava/util/concurrent/ScheduledFuture;)V

    .line 332
    .line 333
    .line 334
    iput-object v4, v0, Lio/grpc/util/b;->l:Lgmp;

    .line 335
    .line 336
    :cond_9
    sget-object v3, Lbv1;->b:Lbv1;

    .line 337
    .line 338
    iget-object v3, v1, Lhfg;->a:Ljava/util/List;

    .line 339
    .line 340
    iget-object v1, v1, Lhfg;->b:Lbv1;

    .line 341
    .line 342
    iget-object v4, v5, Lo0k;->g:Lpmp;

    .line 343
    .line 344
    iget-object v4, v4, Lpmp;->b:Ljava/lang/Object;

    .line 345
    .line 346
    new-instance v5, Lhfg;

    .line 347
    .line 348
    invoke-direct {v5, v3, v1, v4}, Lhfg;-><init>(Ljava/util/List;Lbv1;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lio/grpc/util/a;->r(Lhfg;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lljr;->e:Lljr;

    .line 355
    .line 356
    return-object v1
.end method

.method public final q(Lljr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/util/b;->i:Lio/grpc/util/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/util/a;->q(Lljr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/util/b;->i:Lio/grpc/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/util/a;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
