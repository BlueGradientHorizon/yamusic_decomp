.class public final Lfqw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhqw;

.field public final synthetic p:Lrs;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lhqw;Lrs;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfqw;->o:Lhqw;

    .line 2
    .line 3
    iput-object p2, p0, Lfqw;->p:Lrs;

    .line 4
    .line 5
    iput-object p3, p0, Lfqw;->q:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lfqw;

    .line 2
    .line 3
    iget-object v1, p0, Lfqw;->p:Lrs;

    .line 4
    .line 5
    iget-object v2, p0, Lfqw;->q:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lfqw;->o:Lhqw;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lfqw;-><init>(Lhqw;Lrs;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfqw;->n:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfqw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfqw;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnn6;

    .line 6
    .line 7
    sget-object v2, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v3, v1, Lfqw;->m:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v1, Lfqw;->o:Lhqw;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v8, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget v3, v1, Lfqw;->j:I

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move v11, v3

    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_1
    iget v3, v1, Lfqw;->k:I

    .line 40
    .line 41
    iget-wide v9, v1, Lfqw;->l:J

    .line 42
    .line 43
    iget v11, v1, Lfqw;->j:I

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v3, v6

    .line 54
    :goto_0
    iget-object v9, v7, Lhqw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    iget-object v10, v7, Lhqw;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v9, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    move v3, v6

    .line 65
    :cond_3
    iget-object v9, v7, Lhqw;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/util/List;

    .line 72
    .line 73
    if-eqz v9, :cond_7

    .line 74
    .line 75
    move-object v11, v9

    .line 76
    check-cast v11, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-nez v11, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v9, v5

    .line 86
    :goto_1
    if-nez v9, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object v11, v7, Lhqw;->c:Lnjw;

    .line 90
    .line 91
    invoke-virtual {v11}, Lnjw;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/lang/Long;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v11, v9

    .line 111
    check-cast v11, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-static {v11}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v3, v11}, Likn;->e(ILkotlin/ranges/IntRange;)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/Long;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_2
    move-object v9, v5

    .line 129
    :goto_3
    const/4 v11, 0x4

    .line 130
    if-eqz v9, :cond_c

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    add-int/lit8 v9, v3, 0x1

    .line 137
    .line 138
    new-instance v14, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v15, "RetryManager: attempt "

    .line 141
    .line 142
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v15, ", wait "

    .line 149
    .line 150
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v15, "ms"

    .line 157
    .line 158
    invoke-static {v14, v15, v11, v10, v5}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Luta;->b:Ltta;

    .line 162
    .line 163
    sget-object v10, Lzta;->c:Lzta;

    .line 164
    .line 165
    invoke-static {v12, v13, v10}, Ly5x;->j0(JLzta;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    iput-object v0, v1, Lfqw;->n:Ljava/lang/Object;

    .line 170
    .line 171
    iput v3, v1, Lfqw;->j:I

    .line 172
    .line 173
    iput-wide v12, v1, Lfqw;->l:J

    .line 174
    .line 175
    iput v9, v1, Lfqw;->k:I

    .line 176
    .line 177
    iput v8, v1, Lfqw;->m:I

    .line 178
    .line 179
    invoke-static {v10, v11, v1}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-ne v10, v2, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move v11, v3

    .line 187
    move v3, v9

    .line 188
    move-wide v9, v12

    .line 189
    :goto_4
    new-instance v12, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v1, Lfqw;->n:Ljava/lang/Object;

    .line 195
    .line 196
    iput v11, v1, Lfqw;->j:I

    .line 197
    .line 198
    iput-wide v9, v1, Lfqw;->l:J

    .line 199
    .line 200
    iput v3, v1, Lfqw;->k:I

    .line 201
    .line 202
    iput v4, v1, Lfqw;->m:I

    .line 203
    .line 204
    iget-object v3, v1, Lfqw;->p:Lrs;

    .line 205
    .line 206
    invoke-virtual {v3, v12, v1}, Lrs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v2, :cond_9

    .line 211
    .line 212
    :goto_5
    return-object v2

    .line 213
    :cond_9
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_b

    .line 220
    .line 221
    iget-object v2, v7, Lhqw;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 224
    .line 225
    .line 226
    :try_start_0
    iget-object v0, v7, Lhqw;->e:Lkdr;

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_8

    .line 236
    :cond_a
    :goto_7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_b
    add-int/lit8 v3, v11, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_c
    const-string v0, "RetryManager: backoff array exhausted, disconnecting until next external trigger"

    .line 251
    .line 252
    invoke-static {v11, v10, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lfqw;->q:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0
.end method
