.class public final Lw43;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ldti;

.field public k:Lz43;

.field public l:Lgv2;

.field public m:I

.field public final synthetic n:Lz43;

.field public final synthetic o:Lgv2;


# direct methods
.method public constructor <init>(Lz43;Lgv2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw43;->n:Lz43;

    .line 2
    .line 3
    iput-object p2, p0, Lw43;->o:Lgv2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lw43;

    .line 2
    .line 3
    iget-object v0, p0, Lw43;->n:Lz43;

    .line 4
    .line 5
    iget-object v1, p0, Lw43;->o:Lgv2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lw43;-><init>(Lz43;Lgv2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lw43;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw43;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v1, Lw43;->m:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "YP:BlckBaseUrlsManager"

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v2, v1, Lw43;->l:Lgv2;

    .line 34
    .line 35
    iget-object v5, v1, Lw43;->k:Lz43;

    .line 36
    .line 37
    iget-object v8, v1, Lw43;->j:Ldti;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-wide v8, Lz43;->e:J

    .line 51
    .line 52
    iput v5, v1, Lw43;->m:I

    .line 53
    .line 54
    invoke-static {v8, v9, v1}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v0, :cond_4

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_4
    :goto_0
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lxv;->b0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_a

    .line 71
    .line 72
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v5, "try to remove baseUrls from blacklist"

    .line 79
    .line 80
    new-array v8, v6, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v2, v5, v8}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v1, Lw43;->n:Lz43;

    .line 86
    .line 87
    iget-object v8, v5, Lz43;->d:Ldti;

    .line 88
    .line 89
    iput-object v8, v1, Lw43;->j:Ldti;

    .line 90
    .line 91
    iput-object v5, v1, Lw43;->k:Lz43;

    .line 92
    .line 93
    iget-object v2, v1, Lw43;->o:Lgv2;

    .line 94
    .line 95
    iput-object v2, v1, Lw43;->l:Lgv2;

    .line 96
    .line 97
    iput v4, v1, Lw43;->m:I

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-ne v9, v0, :cond_5

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_5
    :goto_1
    const/4 v9, 0x0

    .line 108
    :try_start_0
    iget-object v10, v5, Lz43;->c:Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v11, v5, Lz43;->c:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_8

    .line 125
    .line 126
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Lev2;

    .line 131
    .line 132
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v13}, Lxv;->b0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_7

    .line 141
    .line 142
    sget-object v13, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 143
    .line 144
    invoke-virtual {v13, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    new-instance v15, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v4, "Work with "

    .line 154
    .line 155
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-array v15, v6, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v14, v4, v15}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v12, Lev2;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lgv2;->a(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {v13, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v13, "Check OK"

    .line 183
    .line 184
    new-array v14, v6, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v4, v13, v14}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object v4, v5, Lz43;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_7

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Ljoq;

    .line 209
    .line 210
    invoke-interface {v13, v12}, Ljoq;->a(Lev2;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    invoke-virtual {v13, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v12, "Check failed"

    .line 221
    .line 222
    new-array v13, v6, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v4, v12, v13}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    const/4 v4, 0x2

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    iput-object v10, v5, Lz43;->c:Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    invoke-interface {v8, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-wide v4, Lz43;->f:J

    .line 235
    .line 236
    iput-object v9, v1, Lw43;->j:Ldti;

    .line 237
    .line 238
    iput-object v9, v1, Lw43;->k:Lz43;

    .line 239
    .line 240
    iput-object v9, v1, Lw43;->l:Lgv2;

    .line 241
    .line 242
    iput v3, v1, Lw43;->m:I

    .line 243
    .line 244
    invoke-static {v4, v5, v1}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v0, :cond_9

    .line 249
    .line 250
    :goto_4
    return-object v0

    .line 251
    :cond_9
    :goto_5
    const/4 v4, 0x2

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :goto_6
    invoke-interface {v8, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0
.end method
