.class public final Lcom/yandex/passport/internal/usecase/h;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/data/network/j0;

.field public final d:Lcom/yandex/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/passport/internal/report/reporters/v;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/j0;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/v;)V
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
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/h;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/h;->c:Lcom/yandex/passport/data/network/j0;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/h;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/h;->e:Lcom/yandex/passport/internal/report/reporters/v;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/h;->u(Lcom/yandex/passport/internal/usecase/f;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/f;Ldh6;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/g;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/g;-><init>(Lcom/yandex/passport/internal/usecase/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/g;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/internal/usecase/h;->e:Lcom/yandex/passport/internal/report/reporters/v;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/g;->j:Lcom/yandex/passport/internal/usecase/f;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catch_1
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 67
    .line 68
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/f;->a:Lcom/yandex/passport/common/core/f;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/f;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/f;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/f;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, p2, v6, v5, v2}, Lcom/yandex/passport/internal/report/reporters/v;->u(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/yandex/passport/internal/usecase/h;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, p2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/h;->c:Lcom/yandex/passport/data/network/j0;

    .line 92
    .line 93
    new-instance v7, Lcom/yandex/passport/data/network/e0;

    .line 94
    .line 95
    iget-object v8, v6, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 96
    .line 97
    iget-object v9, p0, Lcom/yandex/passport/internal/usecase/h;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 100
    .line 101
    iget-object v6, v6, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-direct {v7, v8, v6, v5, v2}, Lcom/yandex/passport/data/network/e0;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/g;->j:Lcom/yandex/passport/internal/usecase/f;

    .line 114
    .line 115
    iput v4, v0, Lcom/yandex/passport/internal/usecase/g;->m:I

    .line 116
    .line 117
    invoke-virtual {p2, v7, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_3

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 125
    .line 126
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 127
    .line 128
    instance-of v0, p2, Loao;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    move-object v0, p2

    .line 133
    check-cast v0, Lcom/yandex/passport/common/ebs/f;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/h;->e:Lcom/yandex/passport/internal/report/reporters/v;

    .line 136
    .line 137
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/f;->a:Lcom/yandex/passport/common/core/f;

    .line 138
    .line 139
    iget-object v7, p1, Lcom/yandex/passport/internal/usecase/f;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v8, p1, Lcom/yandex/passport/internal/usecase/f;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-boolean v9, v0, Lcom/yandex/passport/common/ebs/f;->a:Z

    .line 144
    .line 145
    iget-boolean v10, v0, Lcom/yandex/passport/common/ebs/f;->b:Z

    .line 146
    .line 147
    invoke-virtual/range {v5 .. v10}, Lcom/yandex/passport/internal/report/reporters/v;->v(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast p2, Lcom/yandex/passport/common/ebs/f;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 157
    .line 158
    invoke-direct {v0, p2}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 159
    .line 160
    .line 161
    throw v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 163
    .line 164
    new-instance v0, Loao;

    .line 165
    .line 166
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    move-object p2, v0

    .line 170
    goto :goto_6

    .line 171
    :goto_4
    throw p1

    .line 172
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 173
    .line 174
    new-instance v0, Loao;

    .line 175
    .line 176
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/f;->a:Lcom/yandex/passport/common/core/f;

    .line 187
    .line 188
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/f;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/f;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v5, Lcom/yandex/passport/internal/report/i3;->d:Lcom/yandex/passport/internal/report/i3;

    .line 206
    .line 207
    new-instance v6, Lcom/yandex/passport/internal/report/c;

    .line 208
    .line 209
    iget-wide v7, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 210
    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v6, v1}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/yandex/passport/internal/report/a;

    .line 219
    .line 220
    const/16 v7, 0x8

    .line 221
    .line 222
    invoke-direct {v1, v2, v7}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 226
    .line 227
    const/16 v7, 0xd

    .line 228
    .line 229
    invoke-direct {v2, p1, v7}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 233
    .line 234
    const/16 v7, 0x1b

    .line 235
    .line 236
    invoke-direct {p1, v0, v7}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x4

    .line 240
    new-array v0, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    aput-object v6, v0, v7

    .line 244
    .line 245
    aput-object v1, v0, v4

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    aput-object v2, v0, v1

    .line 249
    .line 250
    const/4 v1, 0x3

    .line 251
    aput-object p1, v0, v1

    .line 252
    .line 253
    invoke-virtual {v3, v5, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    new-instance p1, Luao;

    .line 257
    .line 258
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object p1
.end method
