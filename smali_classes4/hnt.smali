.class public final Lhnt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpzf;

.field public final b:Lemt;

.field public final c:Lsmt;

.field public final d:Lkmt;

.field public final e:Lzlt;

.field public final f:Lqgr;

.field public final g:Lqgr;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpzf;Lemt;Lsmt;Lkmt;Lzzi;Lvxo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhnt;->a:Lpzf;

    .line 11
    .line 12
    iput-object p2, p0, Lhnt;->b:Lemt;

    .line 13
    .line 14
    iput-object p3, p0, Lhnt;->c:Lsmt;

    .line 15
    .line 16
    iput-object p4, p0, Lhnt;->d:Lkmt;

    .line 17
    .line 18
    new-instance p3, Lzlt;

    .line 19
    .line 20
    iget-object p4, p5, Lzzi;->a:Ljob;

    .line 21
    .line 22
    invoke-direct {p3, p4, p6, p2}, Lzlt;-><init>(Ljob;Lvxo;Lemt;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lhnt;->e:Lzlt;

    .line 26
    .line 27
    new-instance p3, Lomt;

    .line 28
    .line 29
    new-instance p4, Lbmt;

    .line 30
    .line 31
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    invoke-direct {p3, p5, p4}, Lomt;-><init>(Ljava/lang/String;Ldmt;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lhnt;->f:Lqgr;

    .line 43
    .line 44
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Lhnt;->g:Lqgr;

    .line 51
    .line 52
    iget-object p2, p2, Lemt;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, p0, Lhnt;->h:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p2, Lfnt;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-direct {p2, p0, p5, p3}, Lfnt;-><init>(Lhnt;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x3

    .line 63
    invoke-static {p1, p5, p5, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final a(Lhnt;Ldh6;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhnt;->f:Lqgr;

    .line 6
    .line 7
    instance-of v3, v1, Lgnt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lgnt;

    .line 13
    .line 14
    iget v4, v3, Lgnt;->l:I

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
    iput v4, v3, Lgnt;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgnt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lgnt;-><init>(Lhnt;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lgnt;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lgnt;->l:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Len6;->b:Lqo7;

    .line 58
    .line 59
    new-instance v5, Lfnt;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    invoke-direct {v5, v0, v7, v8}, Lfnt;-><init>(Lhnt;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput v6, v3, Lgnt;->l:I

    .line 66
    .line 67
    invoke-static {v1, v5, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_3
    :goto_2
    check-cast v1, Lsk6;

    .line 75
    .line 76
    instance-of v3, v1, Lrk6;

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    iget-object v0, v0, Lhnt;->e:Lzlt;

    .line 81
    .line 82
    check-cast v1, Lrk6;

    .line 83
    .line 84
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lwmt;

    .line 87
    .line 88
    iget-object v3, v1, Lwmt;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x0

    .line 98
    move v12, v5

    .line 99
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    add-int/lit8 v6, v12, 0x1

    .line 110
    .line 111
    if-ltz v12, :cond_5

    .line 112
    .line 113
    move-object v8, v5

    .line 114
    check-cast v8, Lwlt;

    .line 115
    .line 116
    iget-object v5, v0, Lzlt;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lemt;

    .line 119
    .line 120
    iget-object v9, v5, Lemt;->c:Lamt;

    .line 121
    .line 122
    iget-object v9, v9, Lamt;->c:Lokt;

    .line 123
    .line 124
    iget-object v10, v5, Lemt;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v11, v5, Lemt;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const/4 v13, 0x0

    .line 137
    invoke-static/range {v8 .. v14}, Lzlt;->s(Lwlt;Lokt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Lylt;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v8, v0, Lzlt;->d:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v9, v8

    .line 144
    check-cast v9, Lrnb;

    .line 145
    .line 146
    iget-object v8, v0, Lzlt;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Ljob;

    .line 149
    .line 150
    invoke-interface {v8}, Ljob;->G()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iget-object v8, v5, Lylt;->a:Lokt;

    .line 155
    .line 156
    sget-object v11, Lokt;->b:Lokt;

    .line 157
    .line 158
    if-ne v8, v11, :cond_4

    .line 159
    .line 160
    sget-object v8, Lalb;->O0:Lalb;

    .line 161
    .line 162
    :goto_4
    move-object v11, v8

    .line 163
    goto :goto_5

    .line 164
    :cond_4
    sget-object v8, Lalb;->N0:Lalb;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :goto_5
    iget-object v8, v5, Lylt;->c:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v12, v5, Lylt;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget v13, v5, Lylt;->f:I

    .line 172
    .line 173
    iget v5, v5, Lylt;->i:I

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    const v29, 0x783fc

    .line 178
    .line 179
    .line 180
    move-object/from16 v20, v12

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    move/from16 v22, v13

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v23, 0x1

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    move/from16 v24, v5

    .line 205
    .line 206
    move-object/from16 v21, v8

    .line 207
    .line 208
    invoke-static/range {v9 .. v29}, Lrnb;->m(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    move v12, v6

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-static {}, Lv85;->n()V

    .line 214
    .line 215
    .line 216
    throw v7

    .line 217
    :cond_6
    new-instance v0, Lomt;

    .line 218
    .line 219
    iget-object v3, v1, Lwmt;->b:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v4, Lcmt;

    .line 222
    .line 223
    iget-object v1, v1, Lwmt;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v4, v1}, Lcmt;-><init>(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v3, v4}, Lomt;-><init>(Ljava/lang/String;Ldmt;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v7, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_7
    instance-of v0, v1, Lqk6;

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lpmt;->a:Lpmt;

    .line 246
    .line 247
    invoke-virtual {v2, v7, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    check-cast v1, Lqk6;

    .line 251
    .line 252
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/4 v1, 0x6

    .line 257
    const-string v2, "UniversalScreenViewModel error loadEntities"

    .line 258
    .line 259
    invoke-static {v1, v7, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1
.end method
