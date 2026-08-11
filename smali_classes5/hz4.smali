.class public final Lhz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt44;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Li25;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lhz4;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(ILdh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lfz4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfz4;

    .line 13
    .line 14
    iget v4, v3, Lfz4;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfz4;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfz4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lfz4;-><init>(Lhz4;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfz4;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lfz4;->q:I

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    iget-object v7, v0, Lhz4;->a:Lc1s;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v9, :cond_2

    .line 46
    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lfz4;->m:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    iget v1, v3, Lfz4;->l:I

    .line 64
    .line 65
    iget-wide v9, v3, Lfz4;->n:J

    .line 66
    .line 67
    iget v5, v3, Lfz4;->k:I

    .line 68
    .line 69
    iget v11, v3, Lfz4;->j:I

    .line 70
    .line 71
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v19, v2

    .line 75
    .line 76
    move v2, v1

    .line 77
    move v1, v11

    .line 78
    move-wide v10, v9

    .line 79
    move v9, v5

    .line 80
    move-object/from16 v5, v19

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v13, v2

    .line 95
    check-cast v13, Li25;

    .line 96
    .line 97
    new-instance v14, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput v1, v3, Lfz4;->j:I

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput v2, v3, Lfz4;->k:I

    .line 106
    .line 107
    iput-wide v10, v3, Lfz4;->n:J

    .line 108
    .line 109
    iput v2, v3, Lfz4;->l:I

    .line 110
    .line 111
    iput v9, v3, Lfz4;->q:I

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v5, Ldw;->d:Ldw;

    .line 117
    .line 118
    iget-object v5, v5, Ldw;->a:Ljava/util/List;

    .line 119
    .line 120
    check-cast v5, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-static {v5, v5}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    new-instance v12, Lr15;

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    invoke-direct/range {v12 .. v18}, Lr15;-><init>(Li25;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Len6;->b:Lqo7;

    .line 138
    .line 139
    invoke-static {v5, v12, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v5, v4, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v2

    .line 147
    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v12, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_5

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lpq;

    .line 173
    .line 174
    invoke-static {v13}, Lt44;->c(Lpq;)Lc34;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Li25;

    .line 187
    .line 188
    new-instance v7, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v12, v3, Lfz4;->m:Ljava/util/ArrayList;

    .line 194
    .line 195
    iput v1, v3, Lfz4;->j:I

    .line 196
    .line 197
    iput v9, v3, Lfz4;->k:I

    .line 198
    .line 199
    iput-wide v10, v3, Lfz4;->n:J

    .line 200
    .line 201
    iput v2, v3, Lfz4;->l:I

    .line 202
    .line 203
    iput v8, v3, Lfz4;->q:I

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v1, Lyw4;

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v8, 0x2

    .line 212
    invoke-direct {v1, v5, v7, v2, v8}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Len6;->b:Lqo7;

    .line 216
    .line 217
    invoke-static {v2, v1, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v4, :cond_6

    .line 222
    .line 223
    :goto_3
    return-object v4

    .line 224
    :cond_6
    move-object v1, v12

    .line 225
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v3, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_9

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lbmm;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v5, Lc34;

    .line 256
    .line 257
    iget-object v6, v4, Lbmm;->f:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v6, :cond_7

    .line 260
    .line 261
    const-string v6, ""

    .line 262
    .line 263
    :cond_7
    iget-object v7, v4, Lbmm;->m:Lcp6;

    .line 264
    .line 265
    sget-object v8, Lqp6;->c:Lqp6;

    .line 266
    .line 267
    iget-object v4, v4, Lbmm;->i:Ljava/util/Date;

    .line 268
    .line 269
    if-eqz v4, :cond_8

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    :goto_6
    move-wide v10, v9

    .line 276
    goto :goto_7

    .line 277
    :cond_8
    const-wide/16 v9, 0x0

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    const/4 v9, 0x0

    .line 281
    invoke-direct/range {v5 .. v11}, Lc34;-><init>(Ljava/lang/String;Lcp6;Lqp6;Ljava/lang/Integer;J)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    new-instance v2, Liig;

    .line 289
    .line 290
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v2, v1}, Liig;-><init>(Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 298
    .line 299
    .line 300
    return-object v2
.end method

.method public final e(ILdh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgz4;

    .line 7
    .line 8
    iget v1, v0, Lgz4;->l:I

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
    iput v1, v0, Lgz4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgz4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgz4;-><init>(Lhz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgz4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgz4;->l:I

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lhz4;->a:Lc1s;

    .line 54
    .line 55
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Li25;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lgz4;->l:I

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    const/16 v3, 0xb

    .line 70
    .line 71
    invoke-static {p2, p1, v2, v0, v3}, Li25;->i(Li25;Ljava/lang/String;Ljava/lang/Integer;Ldh6;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ltxl;

    .line 108
    .line 109
    sget-object v1, Ls44;->a:Ls44;

    .line 110
    .line 111
    sget-object v2, Ls44;->b:Ls44;

    .line 112
    .line 113
    filled-new-array {v1, v2}, [Ls44;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lt44;->a(Ltxl;[Ls44;)Lc34;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    new-instance p2, Liig;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Liig;-><init>(Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 131
    .line 132
    .line 133
    return-object p2
.end method
