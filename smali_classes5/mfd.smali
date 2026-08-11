.class public final Lmfd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/a;

.field public final b:Lnn6;

.field public final c:Lc1s;

.field public final d:Ldti;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Lced;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lqo7;->d:Lqo7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmfd;->a:Lkotlinx/coroutines/a;

    .line 12
    .line 13
    new-instance v1, Lilq;

    .line 14
    .line 15
    invoke-direct {v1}, Lilq;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lmfd;->b:Lnn6;

    .line 23
    .line 24
    const-class v0, Lbld;

    .line 25
    .line 26
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lo28;->b:Lo28;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lmfd;->c:Lc1s;

    .line 38
    .line 39
    invoke-static {}, Leti;->a()Ldti;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lmfd;->d:Ldti;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lmfd;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    new-instance v0, Lced;

    .line 53
    .line 54
    invoke-direct {v0, v2, p0}, Lced;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lmfd;->f:Lced;

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lmfd;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    iput-boolean v2, p0, Lmfd;->h:Z

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lmfd;Ljava/lang/String;Lhhd;Lyhd;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lmfd;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v4, "establish new connection to "

    .line 10
    .line 11
    instance-of v5, v2, Llfd;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Llfd;

    .line 17
    .line 18
    iget v6, v5, Llfd;->o:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Llfd;->o:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Llfd;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Llfd;-><init>(Lmfd;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Llfd;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Llfd;->o:I

    .line 40
    .line 41
    const/4 v8, 0x6

    .line 42
    const/4 v9, 0x1

    .line 43
    const-string v10, " have failed"

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    if-ne v7, v9, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Llfd;->l:Lefd;

    .line 51
    .line 52
    iget-object v1, v5, Llfd;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v5, Llfd;->j:Lyhd;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/yandex/music/common/media/queue/RemoteQueueStartException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v2, v1

    .line 60
    move-object v1, v3

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v11

    .line 72
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lhhd;->b:Lw78;

    .line 76
    .line 77
    invoke-interface {v2}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move-object v13, v7

    .line 89
    check-cast v13, Lveg;

    .line 90
    .line 91
    if-eqz v13, :cond_5

    .line 92
    .line 93
    :try_start_1
    invoke-interface {v13}, Lhk6;->getDiscoveredDevice()Lw78;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v7}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v12, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v7, 0x2

    .line 114
    invoke-static {v7, v11, v4, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lefd;

    .line 118
    .line 119
    iget-object v14, v1, Lhhd;->b:Lw78;

    .line 120
    .line 121
    iget v4, v1, Lhhd;->d:I

    .line 122
    .line 123
    iget-object v7, v1, Lhhd;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, v1, Lhhd;->c:Ljava/util/List;

    .line 126
    .line 127
    iget-object v0, v0, Lmfd;->f:Lced;

    .line 128
    .line 129
    move-object/from16 v15, p1

    .line 130
    .line 131
    move-object/from16 v19, p3

    .line 132
    .line 133
    move-object/from16 v20, v0

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move-object/from16 v17, v7

    .line 140
    .line 141
    invoke-direct/range {v12 .. v20}, Lefd;-><init>(Lveg;Lw78;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lyhd;Lced;)V
    :try_end_1
    .catch Lvid; {:try_start_1 .. :try_end_1} :catch_2

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, p3

    .line 145
    .line 146
    :try_start_2
    iput-object v1, v5, Llfd;->j:Lyhd;

    .line 147
    .line 148
    iput-object v2, v5, Llfd;->k:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v12, v5, Llfd;->l:Lefd;

    .line 151
    .line 152
    iput v9, v5, Llfd;->o:I

    .line 153
    .line 154
    invoke-virtual {v12, v5}, Lefd;->D(Ldh6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v6, :cond_3

    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_3
    move-object v0, v12

    .line 162
    :goto_1
    new-instance v3, Lgfd;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Lgfd;-><init>(Lefd;)V
    :try_end_2
    .catch Lru/yandex/music/common/media/queue/RemoteQueueStartException; {:try_start_2 .. :try_end_2} :catch_1

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :catch_1
    move-exception v0

    .line 169
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, " launch to "

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v8, v11, v1, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lv74;->a:Lrnb;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v2, Lymb;->c:Lymb;

    .line 202
    .line 203
    const-string v3, "RemoteQueueStartException"

    .line 204
    .line 205
    invoke-static {v3, v1}, Lv74;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v1}, Lv74;->b(Lymb;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lifd;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Lifd;-><init>(Lru/yandex/music/common/media/queue/RemoteQueueStartException;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_2
    move-exception v0

    .line 219
    const-string v1, "connection to "

    .line 220
    .line 221
    invoke-static {v1, v2, v10}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v8, v11, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lveg;

    .line 233
    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 237
    .line 238
    .line 239
    :cond_4
    new-instance v1, Lhfd;

    .line 240
    .line 241
    new-instance v3, Lvid;

    .line 242
    .line 243
    const-string v4, "Connection to "

    .line 244
    .line 245
    invoke-static {v4, v2, v10}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v3, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, v3}, Lhfd;-><init>(Lvid;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    return-object v1

    .line 256
    :cond_5
    new-instance v0, Lhfd;

    .line 257
    .line 258
    new-instance v1, Lvid;

    .line 259
    .line 260
    const-string v3, "Conversation to "

    .line 261
    .line 262
    const-string v4, " not found"

    .line 263
    .line 264
    invoke-static {v3, v2, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v1}, Lhfd;-><init>(Lvid;)V

    .line 272
    .line 273
    .line 274
    return-object v0
.end method


# virtual methods
.method public final b(Lhhd;Lyhd;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lkfd;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkfd;

    .line 11
    .line 12
    iget v3, v2, Lkfd;->t:I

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
    iput v3, v2, Lkfd;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkfd;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkfd;-><init>(Lmfd;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkfd;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lkfd;->t:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v8, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    iget v4, v2, Lkfd;->o:I

    .line 46
    .line 47
    iget v9, v2, Lkfd;->n:I

    .line 48
    .line 49
    iget-object v10, v2, Lkfd;->l:Ljtn;

    .line 50
    .line 51
    iget-object v11, v2, Lkfd;->k:Lyhd;

    .line 52
    .line 53
    iget-object v12, v2, Lkfd;->j:Lhhd;

    .line 54
    .line 55
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v12

    .line 59
    move-object v12, v10

    .line 60
    move-object v10, v1

    .line 61
    move-object v1, v11

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const/4 v1, 0x0

    .line 70
    return-object v1

    .line 71
    :cond_2
    iget v4, v2, Lkfd;->q:I

    .line 72
    .line 73
    iget v9, v2, Lkfd;->p:I

    .line 74
    .line 75
    iget v10, v2, Lkfd;->o:I

    .line 76
    .line 77
    iget v11, v2, Lkfd;->n:I

    .line 78
    .line 79
    iget-object v12, v2, Lkfd;->m:Ljtn;

    .line 80
    .line 81
    iget-object v13, v2, Lkfd;->l:Ljtn;

    .line 82
    .line 83
    iget-object v14, v2, Lkfd;->k:Lyhd;

    .line 84
    .line 85
    iget-object v15, v2, Lkfd;->j:Lhhd;

    .line 86
    .line 87
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move/from16 v16, v9

    .line 91
    .line 92
    move v9, v4

    .line 93
    move v4, v10

    .line 94
    move/from16 v10, v16

    .line 95
    .line 96
    move-object/from16 v16, v13

    .line 97
    .line 98
    move-object v13, v12

    .line 99
    move-object/from16 v12, v16

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {v1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v4, Lhfd;

    .line 107
    .line 108
    new-instance v9, Lvid;

    .line 109
    .line 110
    move-object/from16 v10, p1

    .line 111
    .line 112
    iget-object v11, v10, Lhhd;->b:Lw78;

    .line 113
    .line 114
    invoke-interface {v11}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string v12, "connection with retry to "

    .line 119
    .line 120
    const-string v13, " have failed"

    .line 121
    .line 122
    invoke-static {v11, v12, v11, v13}, Ltsg;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-direct {v9, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v9}, Lhfd;-><init>(Lvid;)V

    .line 130
    .line 131
    .line 132
    iput-object v4, v1, Ljtn;->a:Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v4, 0x5

    .line 135
    move-object v12, v1

    .line 136
    move v9, v6

    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    :goto_2
    if-ge v9, v4, :cond_9

    .line 140
    .line 141
    iput-object v10, v2, Lkfd;->j:Lhhd;

    .line 142
    .line 143
    iput-object v1, v2, Lkfd;->k:Lyhd;

    .line 144
    .line 145
    iput-object v12, v2, Lkfd;->l:Ljtn;

    .line 146
    .line 147
    iput-object v12, v2, Lkfd;->m:Ljtn;

    .line 148
    .line 149
    iput v4, v2, Lkfd;->n:I

    .line 150
    .line 151
    iput v9, v2, Lkfd;->o:I

    .line 152
    .line 153
    iput v9, v2, Lkfd;->p:I

    .line 154
    .line 155
    iput v6, v2, Lkfd;->q:I

    .line 156
    .line 157
    iput v8, v2, Lkfd;->t:I

    .line 158
    .line 159
    new-instance v11, Lgwb;

    .line 160
    .line 161
    invoke-direct {v11, v0, v10, v1, v5}, Lgwb;-><init>(Lmfd;Lhhd;Lyhd;Lkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    iget-object v13, v0, Lmfd;->a:Lkotlinx/coroutines/a;

    .line 165
    .line 166
    invoke-static {v13, v11, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-ne v11, v3, :cond_4

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move-object v14, v1

    .line 174
    move-object v15, v10

    .line 175
    move-object v1, v11

    .line 176
    move-object v13, v12

    .line 177
    move v11, v4

    .line 178
    move v4, v9

    .line 179
    move v10, v4

    .line 180
    move v9, v6

    .line 181
    :goto_3
    iput-object v1, v13, Ljtn;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v1, v12, Ljtn;->a:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v13, v1

    .line 186
    check-cast v13, Ljfd;

    .line 187
    .line 188
    instance-of v6, v13, Lgfd;

    .line 189
    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_5
    instance-of v1, v13, Lffd;

    .line 194
    .line 195
    if-nez v1, :cond_7

    .line 196
    .line 197
    instance-of v1, v13, Lhfd;

    .line 198
    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    instance-of v1, v13, Lifd;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_7
    :goto_4
    iput-object v15, v2, Lkfd;->j:Lhhd;

    .line 212
    .line 213
    iput-object v14, v2, Lkfd;->k:Lyhd;

    .line 214
    .line 215
    iput-object v12, v2, Lkfd;->l:Ljtn;

    .line 216
    .line 217
    iput-object v5, v2, Lkfd;->m:Ljtn;

    .line 218
    .line 219
    iput v11, v2, Lkfd;->n:I

    .line 220
    .line 221
    iput v4, v2, Lkfd;->o:I

    .line 222
    .line 223
    iput v10, v2, Lkfd;->p:I

    .line 224
    .line 225
    iput v9, v2, Lkfd;->q:I

    .line 226
    .line 227
    iput v7, v2, Lkfd;->t:I

    .line 228
    .line 229
    const-wide/16 v9, 0x3e8

    .line 230
    .line 231
    invoke-static {v9, v10, v2}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v3, :cond_8

    .line 236
    .line 237
    :goto_5
    return-object v3

    .line 238
    :cond_8
    move v9, v11

    .line 239
    move-object v1, v14

    .line 240
    move-object v10, v15

    .line 241
    :goto_6
    add-int/2addr v4, v8

    .line 242
    move v6, v9

    .line 243
    move v9, v4

    .line 244
    move v4, v6

    .line 245
    const/4 v6, 0x0

    .line 246
    goto :goto_2

    .line 247
    :cond_9
    iget-object v1, v12, Ljtn;->a:Ljava/lang/Object;

    .line 248
    .line 249
    return-object v1
.end method
