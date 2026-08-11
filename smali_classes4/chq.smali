.class public final Lchq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsnj;


# instance fields
.field public final a:Lqgr;

.field public final b:Ljava/util/ArrayList;

.field public c:I


# direct methods
.method public constructor <init>(Lnn6;Laoj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lchq;->a:Lqgr;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lchq;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p2, p2, Laoj;->i:Lqgr;

    .line 22
    .line 23
    new-instance v0, Lhca;

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-direct {v0, p2, v1}, Lhca;-><init>(Lrkc;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lgpn;

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    invoke-direct {p2, v1, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lhcp;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lzgq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzgq;

    .line 11
    .line 12
    iget v3, v2, Lzgq;->o:I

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
    iput v3, v2, Lzgq;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzgq;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzgq;-><init>(Lchq;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzgq;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lzgq;->o:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v0, Lchq;->a:Lqgr;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lzgq;->l:I

    .line 48
    .line 49
    iget-object v4, v2, Lzgq;->k:[Lits;

    .line 50
    .line 51
    iget-object v2, v2, Lzgq;->j:[Lits;

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    const/4 v1, 0x0

    .line 63
    return-object v1

    .line 64
    :cond_2
    iget v4, v2, Lzgq;->l:I

    .line 65
    .line 66
    iget-object v10, v2, Lzgq;->k:[Lits;

    .line 67
    .line 68
    iget-object v11, v2, Lzgq;->j:[Lits;

    .line 69
    .line 70
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v9, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v1, v0, Lchq;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    invoke-static {v1, v4}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 110
    .line 111
    .line 112
    new-array v10, v7, [Lits;

    .line 113
    .line 114
    iput-object v10, v2, Lzgq;->j:[Lits;

    .line 115
    .line 116
    iput-object v10, v2, Lzgq;->k:[Lits;

    .line 117
    .line 118
    iput v5, v2, Lzgq;->l:I

    .line 119
    .line 120
    iput v8, v2, Lzgq;->o:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lchq;->e(Ldh6;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v3, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v4, v5

    .line 130
    move-object v11, v10

    .line 131
    :goto_2
    aput-object v1, v10, v4

    .line 132
    .line 133
    iput-object v11, v2, Lzgq;->j:[Lits;

    .line 134
    .line 135
    iput-object v11, v2, Lzgq;->k:[Lits;

    .line 136
    .line 137
    iput v8, v2, Lzgq;->l:I

    .line 138
    .line 139
    iput v7, v2, Lzgq;->o:I

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lchq;->e(Ldh6;)Ljava/io/Serializable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v3, :cond_6

    .line 146
    .line 147
    :goto_3
    return-object v3

    .line 148
    :cond_6
    move v3, v8

    .line 149
    move-object v2, v11

    .line 150
    move-object v4, v2

    .line 151
    :goto_4
    aput-object v1, v4, v3

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    move-object v10, v14

    .line 161
    sget-object v14, Lbdn;->f:Lbdn;

    .line 162
    .line 163
    const/16 v15, 0x1f

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "newState: "

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v2, 0x3

    .line 179
    const-string v3, "ShuffleOfflineRecommender"

    .line 180
    .line 181
    invoke-static {v2, v3, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    new-instance v11, Ldoj;

    .line 185
    .line 186
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/util/List;

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    :cond_7
    invoke-direct {v11, v5}, Ldoj;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    xor-int/lit8 v2, v1, 0x1

    .line 206
    .line 207
    if-ne v2, v8, :cond_8

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    const-string v3, "offline_wave_"

    .line 214
    .line 215
    const-string v4, "_unknown_unknown"

    .line 216
    .line 217
    invoke-static {v1, v2, v3, v4}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    const-string v3, "offline_batch_"

    .line 226
    .line 227
    invoke-static {v1, v2, v3}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    move-object v14, v10

    .line 232
    new-instance v10, Lioj;

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    invoke-direct/range {v10 .. v16}, Lioj;-><init>(Ldoj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[IZ)V

    .line 238
    .line 239
    .line 240
    return-object v10

    .line 241
    :cond_8
    if-eqz v1, :cond_9

    .line 242
    .line 243
    move-object v13, v11

    .line 244
    new-instance v11, Lhoj;

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x1c

    .line 249
    .line 250
    const-string v12, "newState"

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-direct/range {v11 .. v17}, Lhoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 255
    .line 256
    .line 257
    return-object v11

    .line 258
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1
.end method

.method public final c(Lits;Ljava/util/List;Lits;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of p2, p4, Lahq;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Lahq;

    .line 7
    .line 8
    iget v0, p2, Lahq;->o:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lahq;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lahq;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lahq;-><init>(Lchq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p2, Lahq;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lahq;->o:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, p2, Lahq;->l:Ldoj;

    .line 37
    .line 38
    iget-object p3, p2, Lahq;->k:Lits;

    .line 39
    .line 40
    iget-object p2, p2, Lahq;->j:Lits;

    .line 41
    .line 42
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v3, p1

    .line 46
    move-object p1, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p4, Ldoj;

    .line 59
    .line 60
    iget-object v1, p0, Lchq;->a:Lqgr;

    .line 61
    .line 62
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    :goto_1
    invoke-direct {p4, v1}, Ldoj;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p2, Lahq;->j:Lits;

    .line 80
    .line 81
    iput-object p3, p2, Lahq;->k:Lits;

    .line 82
    .line 83
    iput-object p4, p2, Lahq;->l:Ldoj;

    .line 84
    .line 85
    iput v2, p2, Lahq;->o:I

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lchq;->e(Ldh6;)Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    move-object v3, p4

    .line 95
    move-object p4, p2

    .line 96
    :goto_2
    check-cast p4, Lits;

    .line 97
    .line 98
    if-eqz p4, :cond_5

    .line 99
    .line 100
    iget-object p2, p0, Lchq;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object p2, p1, Lits;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p1, Lits;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p3, Lits;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p3, p3, Lits;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p4, Lits;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p4, Lits;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string v4, "nextTrack(lastTrack=["

    .line 118
    .line 119
    const-string v5, "], queuedTrack=["

    .line 120
    .line 121
    const-string v6, ":"

    .line 122
    .line 123
    invoke-static {v4, p2, v6, p1, v5}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string p2, "]): track=["

    .line 128
    .line 129
    invoke-static {p1, v0, v6, p3, p2}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p2, "]"

    .line 133
    .line 134
    invoke-static {p1, v1, v6, v2, p2}, Lhxj;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 p2, 0x3

    .line 139
    const-string p3, "ShuffleOfflineRecommender"

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {p2, p3, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    const-string p3, "offline_batch_"

    .line 150
    .line 151
    invoke-static {p1, p2, p3}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lloj;

    .line 156
    .line 157
    invoke-direct {p2, v3, p1, p4, v0}, Lloj;-><init>(Ldoj;Ljava/lang/String;Lits;[I)V

    .line 158
    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_5
    new-instance v1, Lkoj;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/16 v7, 0x1c

    .line 165
    .line 166
    const-string v2, "nextTrack"

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-direct/range {v1 .. v7}, Lkoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lbhq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbhq;

    .line 7
    .line 8
    iget v1, v0, Lbhq;->l:I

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
    iput v1, v0, Lbhq;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbhq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbhq;-><init>(Lchq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbhq;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbhq;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lm3i;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const/16 v5, 0x17

    .line 55
    .line 56
    invoke-direct {p1, v2, v5, v4}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lbhq;->l:I

    .line 60
    .line 61
    iget-object v2, p0, Lchq;->a:Lqgr;

    .line 62
    .line 63
    invoke-static {v2, p1, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p1, v4

    .line 85
    :goto_2
    if-eqz p1, :cond_8

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v1, 0xa

    .line 95
    .line 96
    if-ge v0, v1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iget-object v1, p0, Lchq;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v2, 0x9

    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->r0(Ljava/util/List;I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x0

    .line 108
    :goto_3
    if-ge v2, v0, :cond_7

    .line 109
    .line 110
    iget v3, p0, Lchq;->c:I

    .line 111
    .line 112
    add-int/lit8 v5, v3, 0x1

    .line 113
    .line 114
    iput v5, p0, Lchq;->c:I

    .line 115
    .line 116
    rem-int/2addr v3, v0

    .line 117
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lits;

    .line 122
    .line 123
    move-object v5, v1

    .line 124
    check-cast v5, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const-string p1, "ShuffleOfflineRecommender"

    .line 137
    .line 138
    const-string v0, "Next track is not found!"

    .line 139
    .line 140
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_4
    return-object v4
.end method
