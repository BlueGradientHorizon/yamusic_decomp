.class public final Lcom/yandex/passport/internal/usecase/ui/q1;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/data/network/r9;

.field public final c:Lcom/yandex/passport/internal/network/mappers/b;

.field public final d:Lcom/yandex/passport/internal/report/reporters/u0;

.field public final e:Lcom/yandex/passport/internal/usecase/s0;

.field public final f:Lcom/yandex/passport/data/network/token/i;

.field public final g:Lcom/yandex/passport/internal/usecase/r;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/r9;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/u0;Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/usecase/r;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/q1;->b:Lcom/yandex/passport/data/network/r9;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/q1;->c:Lcom/yandex/passport/internal/network/mappers/b;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/ui/q1;->d:Lcom/yandex/passport/internal/report/reporters/u0;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/ui/q1;->e:Lcom/yandex/passport/internal/usecase/s0;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/ui/q1;->f:Lcom/yandex/passport/data/network/token/i;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/ui/q1;->g:Lcom/yandex/passport/internal/usecase/r;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/o1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/ui/q1;->u(Lcom/yandex/passport/internal/usecase/ui/o1;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/ui/o1;Ldh6;)Ljava/io/Serializable;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v3, "failed upgradePhonish recover "

    .line 8
    .line 9
    instance-of v4, v0, Lcom/yandex/passport/internal/usecase/ui/p1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/yandex/passport/internal/usecase/ui/p1;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/usecase/ui/p1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lcom/yandex/passport/internal/usecase/ui/p1;-><init>(Lcom/yandex/passport/internal/usecase/ui/q1;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->q:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    iget-object v12, v1, Lcom/yandex/passport/internal/usecase/ui/q1;->d:Lcom/yandex/passport/internal/report/reporters/u0;

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    if-eq v6, v11, :cond_3

    .line 49
    .line 50
    if-eq v6, v10, :cond_2

    .line 51
    .line 52
    if-ne v6, v9, :cond_1

    .line 53
    .line 54
    iget-object v2, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->l:Lcom/yandex/passport/internal/ui/domik/t;

    .line 55
    .line 56
    iget-object v5, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->k:Lcom/yandex/passport/internal/l;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->j:Lcom/yandex/passport/internal/usecase/ui/o1;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object v13, v4

    .line 64
    move/from16 v16, v8

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v13, v4

    .line 70
    :goto_1
    move/from16 v16, v8

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :catch_1
    move-exception v0

    .line 78
    move-object v13, v4

    .line 79
    :goto_2
    move/from16 v16, v8

    .line 80
    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :cond_2
    iget v2, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->n:I

    .line 90
    .line 91
    iget v6, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->m:I

    .line 92
    .line 93
    iget-object v13, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->j:Lcom/yandex/passport/internal/usecase/ui/o1;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :catch_2
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_3
    move/from16 v16, v8

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_3
    iget v2, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->n:I

    .line 109
    .line 110
    iget v6, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->m:I

    .line 111
    .line 112
    iget-object v13, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->j:Lcom/yandex/passport/internal/usecase/ui/o1;

    .line 113
    .line 114
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :try_start_3
    sget-object v0, Luao;->b:Lmao;

    .line 122
    .line 123
    iget-object v0, v2, Lcom/yandex/passport/internal/usecase/ui/o1;->a:Lcom/yandex/passport/common/core/f;

    .line 124
    .line 125
    invoke-virtual {v12, v0}, Lcom/yandex/passport/internal/report/reporters/u0;->u(Lcom/yandex/passport/common/core/f;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/ui/q1;->b:Lcom/yandex/passport/data/network/r9;

    .line 129
    .line 130
    new-instance v13, Lcom/yandex/passport/data/network/o9;

    .line 131
    .line 132
    iget-object v6, v1, Lcom/yandex/passport/internal/usecase/ui/q1;->c:Lcom/yandex/passport/internal/network/mappers/b;

    .line 133
    .line 134
    iget-object v14, v2, Lcom/yandex/passport/internal/usecase/ui/o1;->a:Lcom/yandex/passport/common/core/f;

    .line 135
    .line 136
    iget-object v14, v14, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v14}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iget-object v6, v2, Lcom/yandex/passport/internal/usecase/ui/o1;->b:Lcom/yandex/passport/common/account/a;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    iget-object v6, v2, Lcom/yandex/passport/internal/usecase/ui/o1;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v2, Lcom/yandex/passport/internal/usecase/ui/o1;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v7, v2, Lcom/yandex/passport/internal/usecase/ui/o1;->e:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v16, v6

    .line 158
    .line 159
    move-object/from16 v18, v7

    .line 160
    .line 161
    move-object/from16 v17, v9

    .line 162
    .line 163
    invoke-direct/range {v13 .. v18}, Lcom/yandex/passport/data/network/o9;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->j:Lcom/yandex/passport/internal/usecase/ui/o1;

    .line 167
    .line 168
    iput v8, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->m:I

    .line 169
    .line 170
    iput v8, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->n:I

    .line 171
    .line 172
    iput v11, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->q:I

    .line 173
    .line 174
    invoke-virtual {v0, v13, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 178
    if-ne v0, v5, :cond_5

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move-object v13, v2

    .line 182
    move v2, v8

    .line 183
    move v6, v2

    .line 184
    :goto_3
    :try_start_4
    check-cast v0, Luao;

    .line 185
    .line 186
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    .line 190
    .line 191
    :try_start_5
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/ui/q1;->g:Lcom/yandex/passport/internal/usecase/r;

    .line 192
    .line 193
    new-instance v19, Lcom/yandex/passport/internal/usecase/s;

    .line 194
    .line 195
    iget-object v7, v13, Lcom/yandex/passport/internal/usecase/ui/o1;->a:Lcom/yandex/passport/common/core/f;

    .line 196
    .line 197
    iget-object v7, v7, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 198
    .line 199
    iget-object v9, v13, Lcom/yandex/passport/internal/usecase/ui/o1;->b:Lcom/yandex/passport/common/account/a;

    .line 200
    .line 201
    sget-object v25, Lcom/yandex/passport/internal/analytics/a;->v:Lcom/yandex/passport/internal/analytics/a;

    .line 202
    .line 203
    const-wide/16 v21, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    move-object/from16 v20, v7

    .line 208
    .line 209
    move-object/from16 v23, v9

    .line 210
    .line 211
    invoke-direct/range {v19 .. v25}, Lcom/yandex/passport/internal/usecase/s;-><init>(Lcom/yandex/passport/common/core/b;JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/api/x1;Lcom/yandex/passport/internal/analytics/a;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v7, v19

    .line 215
    .line 216
    iput-object v13, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->j:Lcom/yandex/passport/internal/usecase/ui/o1;

    .line 217
    .line 218
    iput v6, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->m:I

    .line 219
    .line 220
    iput v2, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->n:I

    .line 221
    .line 222
    iput v10, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->q:I

    .line 223
    .line 224
    invoke-virtual {v0, v7, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v5, :cond_6

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    :goto_4
    check-cast v0, Luao;

    .line 232
    .line 233
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    check-cast v0, Lcom/yandex/passport/internal/l;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 239
    .line 240
    :try_start_6
    sget-object v7, Lcom/yandex/passport/internal/ui/domik/t;->a:Lcom/yandex/passport/internal/ui/domik/t;

    .line 241
    .line 242
    iget-object v9, v1, Lcom/yandex/passport/internal/usecase/ui/q1;->e:Lcom/yandex/passport/internal/usecase/s0;

    .line 243
    .line 244
    new-instance v14, Lcom/yandex/passport/internal/usecase/o0;
    :try_end_6
    .catch Lsls; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 245
    .line 246
    const/4 v15, 0x6

    .line 247
    move/from16 v16, v8

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    :try_start_7
    invoke-direct {v14, v0, v8, v15}, Lcom/yandex/passport/internal/usecase/o0;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;I)V

    .line 251
    .line 252
    .line 253
    iput-object v13, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->j:Lcom/yandex/passport/internal/usecase/ui/o1;

    .line 254
    .line 255
    iput-object v0, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->k:Lcom/yandex/passport/internal/l;

    .line 256
    .line 257
    iput-object v7, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->l:Lcom/yandex/passport/internal/ui/domik/t;

    .line 258
    .line 259
    iput v6, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->m:I

    .line 260
    .line 261
    iput v2, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->n:I

    .line 262
    .line 263
    const/4 v2, 0x3

    .line 264
    iput v2, v4, Lcom/yandex/passport/internal/usecase/ui/p1;->q:I

    .line 265
    .line 266
    invoke-virtual {v9, v14, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v2, v5, :cond_7

    .line 271
    .line 272
    :goto_5
    return-object v5

    .line 273
    :cond_7
    move-object v5, v0

    .line 274
    move-object v0, v2

    .line 275
    move-object v2, v7

    .line 276
    :goto_6
    check-cast v0, Luao;

    .line 277
    .line 278
    iget-object v8, v0, Luao;->a:Ljava/lang/Object;

    .line 279
    .line 280
    instance-of v0, v8, Loao;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    :cond_8
    check-cast v8, Lcom/yandex/passport/internal/entities/e;

    .line 286
    .line 287
    sget-object v0, Lcom/yandex/passport/api/w0;->a:Lcom/yandex/passport/api/w0;

    .line 288
    .line 289
    sget-object v0, Lcom/yandex/passport/internal/ui/domik/x;->e:Lcom/yandex/passport/internal/ui/domik/x;

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v8, v0}, Lcom/yandex/passport/internal/ui/domik/t;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/e;Ljava/util/EnumSet;)Lcom/yandex/passport/internal/ui/domik/v;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_c

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    goto :goto_8

    .line 308
    :catch_4
    move-exception v0

    .line 309
    goto :goto_b

    .line 310
    :goto_7
    new-instance v0, Lcom/yandex/passport/api/exception/h;

    .line 311
    .line 312
    const-string v2, "Need update info"

    .line 313
    .line 314
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_7
    .catch Lsls; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 318
    :catchall_3
    move-exception v0

    .line 319
    move/from16 v16, v8

    .line 320
    .line 321
    move-object v13, v2

    .line 322
    goto :goto_8

    .line 323
    :catch_5
    move-exception v0

    .line 324
    move/from16 v16, v8

    .line 325
    .line 326
    move-object v13, v2

    .line 327
    goto :goto_b

    .line 328
    :goto_8
    sget-object v2, Luao;->b:Lmao;

    .line 329
    .line 330
    new-instance v2, Loao;

    .line 331
    .line 332
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_9
    move-object v0, v2

    .line 336
    goto :goto_c

    .line 337
    :goto_a
    throw v0

    .line 338
    :goto_b
    sget-object v2, Luao;->b:Lmao;

    .line 339
    .line 340
    new-instance v2, Loao;

    .line 341
    .line 342
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :goto_c
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-nez v2, :cond_9

    .line 351
    .line 352
    goto/16 :goto_10

    .line 353
    .line 354
    :cond_9
    :try_start_8
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 355
    .line 356
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 363
    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/16 v4, 0x8

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    invoke-static {v0, v8, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :cond_a
    :goto_d
    instance-of v0, v2, Lcom/yandex/passport/data/exceptions/a;

    .line 387
    .line 388
    if-nez v0, :cond_b

    .line 389
    .line 390
    instance-of v0, v2, Lcom/yandex/passport/data/exceptions/j;

    .line 391
    .line 392
    if-eqz v0, :cond_e

    .line 393
    .line 394
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_e

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 404
    const-string v4, "phone.not_confirmed"

    .line 405
    .line 406
    sparse-switch v3, :sswitch_data_0

    .line 407
    .line 408
    .line 409
    goto :goto_e

    .line 410
    :sswitch_0
    :try_start_9
    const-string v3, "account.invalid_type"

    .line 411
    .line 412
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_c

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_c
    new-instance v0, Lcom/yandex/passport/api/exception/i;

    .line 420
    .line 421
    const-string v2, "invalid_account_type"

    .line 422
    .line 423
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :sswitch_1
    const-string v3, "backend.blackbox_failed"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_d

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :sswitch_2
    const-string v3, "track_id.invalid"

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_d

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_d

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_d
    new-instance v0, Lcom/yandex/passport/data/exceptions/j;

    .line 453
    .line 454
    invoke-direct {v0, v4}, Lcom/yandex/passport/common/exception/b;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_e
    :goto_e
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/ui/q1;->f:Lcom/yandex/passport/data/network/token/i;

    .line 459
    .line 460
    new-instance v3, Lcom/yandex/passport/api/exception/k;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-nez v4, :cond_f

    .line 467
    .line 468
    const-string v4, ""

    .line 469
    .line 470
    :cond_f
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    const/16 v26, 0x3a

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    move-object/from16 v19, v0

    .line 484
    .line 485
    move-object/from16 v20, v2

    .line 486
    .line 487
    move-object/from16 v22, v3

    .line 488
    .line 489
    invoke-static/range {v19 .. v26}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 494
    :goto_f
    sget-object v2, Luao;->b:Lmao;

    .line 495
    .line 496
    new-instance v2, Loao;

    .line 497
    .line 498
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    move-object v0, v2

    .line 502
    :goto_10
    nop

    .line 503
    instance-of v2, v0, Loao;

    .line 504
    .line 505
    if-nez v2, :cond_10

    .line 506
    .line 507
    move-object v2, v0

    .line 508
    check-cast v2, Lcom/yandex/passport/internal/ui/domik/u;

    .line 509
    .line 510
    iget-object v2, v13, Lcom/yandex/passport/internal/usecase/ui/o1;->a:Lcom/yandex/passport/common/core/f;

    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    sget-object v3, Lcom/yandex/passport/internal/report/ea;->d:Lcom/yandex/passport/internal/report/ea;

    .line 519
    .line 520
    new-instance v4, Lcom/yandex/passport/internal/report/ff;

    .line 521
    .line 522
    invoke-direct {v4, v2}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 523
    .line 524
    .line 525
    new-array v2, v11, [Lcom/yandex/passport/internal/report/ze;

    .line 526
    .line 527
    aput-object v4, v2, v16

    .line 528
    .line 529
    invoke-virtual {v12, v3, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 530
    .line 531
    .line 532
    :cond_10
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_11

    .line 537
    .line 538
    iget-object v3, v13, Lcom/yandex/passport/internal/usecase/ui/o1;->a:Lcom/yandex/passport/common/core/f;

    .line 539
    .line 540
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v4, Lcom/yandex/passport/internal/report/z9;->d:Lcom/yandex/passport/internal/report/z9;

    .line 547
    .line 548
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 549
    .line 550
    invoke-direct {v5, v3}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 551
    .line 552
    .line 553
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 554
    .line 555
    invoke-direct {v3, v2}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    new-array v2, v10, [Lcom/yandex/passport/internal/report/ze;

    .line 559
    .line 560
    aput-object v5, v2, v16

    .line 561
    .line 562
    aput-object v3, v2, v11

    .line 563
    .line 564
    invoke-virtual {v12, v4, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 565
    .line 566
    .line 567
    :cond_11
    new-instance v2, Luao;

    .line 568
    .line 569
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-object v2

    .line 573
    :sswitch_data_0
    .sparse-switch
        -0x7929e38d -> :sswitch_3
        -0x403e0468 -> :sswitch_2
        -0x3237dcea -> :sswitch_1
        0x52b14aa3 -> :sswitch_0
    .end sparse-switch
.end method
