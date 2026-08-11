.class public final Lcom/yandex/passport/internal/usecase/w0;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/data/network/o6;

.field public final d:Lcom/yandex/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/passport/internal/report/reporters/p;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/o6;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/p;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/w0;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/w0;->c:Lcom/yandex/passport/data/network/o6;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/w0;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/w0;->e:Lcom/yandex/passport/internal/report/reporters/p;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/t0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/w0;->v(Lcom/yandex/passport/internal/usecase/t0;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Ldh6;Lcom/yandex/passport/common/core/f;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/usecase/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/u0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/u0;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/u0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/u0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/usecase/u0;-><init>(Lcom/yandex/passport/internal/usecase/w0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/u0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/u0;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yandex/passport/internal/usecase/t0;

    .line 51
    .line 52
    invoke-direct {p1, p2, p3}, Lcom/yandex/passport/internal/usecase/t0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lcom/yandex/passport/internal/usecase/u0;->l:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Luao;

    .line 65
    .line 66
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p1
.end method

.method public final v(Lcom/yandex/passport/internal/usecase/t0;Ldh6;)Ljava/io/Serializable;
    .locals 18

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
    instance-of v3, v0, Lcom/yandex/passport/internal/usecase/v0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/v0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/v0;->m:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/v0;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/v0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/internal/usecase/v0;-><init>(Lcom/yandex/passport/internal/usecase/w0;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/yandex/passport/internal/usecase/v0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/v0;->m:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/16 v8, 0xc

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/w0;->e:Lcom/yandex/passport/internal/report/reporters/p;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v9, :cond_1

    .line 47
    .line 48
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/v0;->j:Lcom/yandex/passport/internal/usecase/t0;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lcom/yandex/passport/internal/usecase/t0;->a:Lcom/yandex/passport/common/core/f;

    .line 69
    .line 70
    iget-object v5, v2, Lcom/yandex/passport/internal/usecase/t0;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v11, Lcom/yandex/passport/internal/report/j5;->d:Lcom/yandex/passport/internal/report/j5;

    .line 82
    .line 83
    new-instance v12, Lcom/yandex/passport/internal/report/c;

    .line 84
    .line 85
    iget-wide v13, v0, Lcom/yandex/passport/common/core/f;->b:J

    .line 86
    .line 87
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-direct {v12, v13}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Lcom/yandex/passport/internal/report/f;

    .line 95
    .line 96
    invoke-direct {v13, v5, v8}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-array v5, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 100
    .line 101
    aput-object v12, v5, v6

    .line 102
    .line 103
    aput-object v13, v5, v9

    .line 104
    .line 105
    invoke-virtual {v10, v11, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 106
    .line 107
    .line 108
    :try_start_1
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/w0;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5, v0}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/yandex/passport/internal/l;->n()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/yandex/passport/internal/l;->o()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_4

    .line 131
    .line 132
    iget-object v11, v1, Lcom/yandex/passport/internal/usecase/w0;->c:Lcom/yandex/passport/data/network/o6;

    .line 133
    .line 134
    new-instance v12, Lcom/yandex/passport/data/network/j6;

    .line 135
    .line 136
    iget-object v13, v1, Lcom/yandex/passport/internal/usecase/w0;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v5}, Lcom/yandex/passport/internal/l;->h()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    iget-object v0, v5, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    iget-object v0, v2, Lcom/yandex/passport/internal/usecase/t0;->b:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v17, v0

    .line 160
    .line 161
    invoke-direct/range {v12 .. v17}, Lcom/yandex/passport/data/network/j6;-><init>(Lcom/yandex/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v3, Lcom/yandex/passport/internal/usecase/v0;->j:Lcom/yandex/passport/internal/usecase/t0;

    .line 165
    .line 166
    iput v9, v3, Lcom/yandex/passport/internal/usecase/v0;->m:I

    .line 167
    .line 168
    invoke-virtual {v11, v12, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v4, :cond_3

    .line 173
    .line 174
    return-object v4

    .line 175
    :cond_3
    :goto_1
    check-cast v0, Luao;

    .line 176
    .line 177
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    check-cast v0, Lcom/yandex/passport/data/network/n6;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/yandex/passport/data/network/n6;->b:Ljava/util/List;

    .line 185
    .line 186
    iget-object v3, v2, Lcom/yandex/passport/internal/usecase/t0;->a:Lcom/yandex/passport/common/core/f;

    .line 187
    .line 188
    iget-object v4, v2, Lcom/yandex/passport/internal/usecase/t0;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v5, Lcom/yandex/passport/internal/report/k5;->d:Lcom/yandex/passport/internal/report/k5;

    .line 200
    .line 201
    new-instance v11, Lcom/yandex/passport/internal/report/c;

    .line 202
    .line 203
    iget-wide v12, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 204
    .line 205
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-direct {v11, v3}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lcom/yandex/passport/internal/report/f;

    .line 213
    .line 214
    invoke-direct {v3, v4, v8}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    new-array v12, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 218
    .line 219
    aput-object v11, v12, v6

    .line 220
    .line 221
    aput-object v3, v12, v9

    .line 222
    .line 223
    invoke-virtual {v10, v5, v12}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lcom/yandex/passport/internal/entities/c;

    .line 227
    .line 228
    iget-object v5, v2, Lcom/yandex/passport/internal/usecase/t0;->a:Lcom/yandex/passport/common/core/f;

    .line 229
    .line 230
    invoke-direct {v3, v5, v0, v4}, Lcom/yandex/passport/internal/entities/c;-><init>(Lcom/yandex/passport/common/core/f;Ljava/util/List;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v3, Luao;

    .line 238
    .line 239
    invoke-direct {v3, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v3

    .line 243
    :cond_4
    new-instance v0, Lcom/yandex/passport/api/exception/c;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/yandex/passport/api/exception/c;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_5
    new-instance v3, Lcom/yandex/passport/api/exception/b;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 252
    .line 253
    .line 254
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    :goto_2
    iget-object v3, v2, Lcom/yandex/passport/internal/usecase/t0;->a:Lcom/yandex/passport/common/core/f;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/t0;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v4, Lcom/yandex/passport/internal/report/i5;->d:Lcom/yandex/passport/internal/report/i5;

    .line 269
    .line 270
    new-instance v5, Lcom/yandex/passport/internal/report/c;

    .line 271
    .line 272
    iget-wide v11, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 273
    .line 274
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v5, v3}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcom/yandex/passport/internal/report/f;

    .line 282
    .line 283
    invoke-direct {v3, v2, v8}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lcom/yandex/passport/internal/report/ue;

    .line 287
    .line 288
    invoke-direct {v2, v0}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    const/4 v8, 0x3

    .line 292
    new-array v8, v8, [Lcom/yandex/passport/internal/report/ze;

    .line 293
    .line 294
    aput-object v5, v8, v6

    .line 295
    .line 296
    aput-object v3, v8, v9

    .line 297
    .line 298
    aput-object v2, v8, v7

    .line 299
    .line 300
    invoke-virtual {v10, v4, v8}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method
