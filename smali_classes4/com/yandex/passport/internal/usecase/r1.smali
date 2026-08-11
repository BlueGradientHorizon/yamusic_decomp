.class public final Lcom/yandex/passport/internal/usecase/r1;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/data/network/n9;

.field public final d:Lcom/yandex/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/passport/internal/report/reporters/v;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/n9;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/v;)V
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
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/r1;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/r1;->c:Lcom/yandex/passport/data/network/n9;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/r1;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/r1;->e:Lcom/yandex/passport/internal/report/reporters/v;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/p1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/r1;->u(Lcom/yandex/passport/internal/usecase/p1;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/p1;Ldh6;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/q1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/q1;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/q1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/q1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/q1;-><init>(Lcom/yandex/passport/internal/usecase/r1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/q1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/q1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/r1;->e:Lcom/yandex/passport/internal/report/reporters/v;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/q1;->j:Lcom/yandex/passport/internal/usecase/p1;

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
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :catch_1
    move-exception p2

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 61
    .line 62
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/p1;->a:Lcom/yandex/passport/common/core/f;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/p1;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/p1;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/p1;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, p2, v5, v6, v2}, Lcom/yandex/passport/internal/report/reporters/v;->w(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/r1;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, p2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/r1;->c:Lcom/yandex/passport/data/network/n9;

    .line 86
    .line 87
    new-instance v6, Lcom/yandex/passport/data/network/i9;

    .line 88
    .line 89
    iget-object v7, v5, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 90
    .line 91
    iget-object v8, p0, Lcom/yandex/passport/internal/usecase/r1;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v6, v7, v2, v5}, Lcom/yandex/passport/data/network/i9;-><init>(Lcom/yandex/passport/common/account/a;Ljava/lang/String;Lcom/yandex/passport/data/models/g;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/q1;->j:Lcom/yandex/passport/internal/usecase/p1;

    .line 108
    .line 109
    iput v3, v0, Lcom/yandex/passport/internal/usecase/q1;->m:I

    .line 110
    .line 111
    invoke-virtual {p2, v6, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_3

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 119
    .line 120
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 121
    .line 122
    instance-of v0, p2, Loao;

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    move-object v0, p2

    .line 127
    check-cast v0, Lcom/yandex/passport/common/core/d;

    .line 128
    .line 129
    iget-object v0, p1, Lcom/yandex/passport/internal/usecase/p1;->a:Lcom/yandex/passport/common/core/f;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/p1;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/p1;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/p1;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v0, v1, v2, v5}, Lcom/yandex/passport/internal/report/reporters/v;->x(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast p2, Lcom/yandex/passport/common/core/d;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_5
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 147
    .line 148
    invoke-direct {v0, p2}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 149
    .line 150
    .line 151
    throw v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 153
    .line 154
    new-instance v0, Loao;

    .line 155
    .line 156
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    move-object p2, v0

    .line 160
    goto :goto_6

    .line 161
    :goto_4
    throw p1

    .line 162
    :goto_5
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
    goto :goto_3

    .line 170
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/p1;->a:Lcom/yandex/passport/common/core/f;

    .line 177
    .line 178
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/p1;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/p1;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/p1;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v6, Lcom/yandex/passport/internal/report/m3;->d:Lcom/yandex/passport/internal/report/m3;

    .line 198
    .line 199
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 200
    .line 201
    iget-wide v8, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 202
    .line 203
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v7, v1}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/yandex/passport/internal/report/a;

    .line 211
    .line 212
    const/16 v8, 0x8

    .line 213
    .line 214
    invoke-direct {v1, v2, v8}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 218
    .line 219
    const/16 v8, 0xd

    .line 220
    .line 221
    invoke-direct {v2, v5, v8}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lcom/yandex/passport/internal/report/a;

    .line 225
    .line 226
    const/16 v8, 0x15

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-direct {v5, p1, v8, v9}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 233
    .line 234
    const/16 v8, 0x1b

    .line 235
    .line 236
    invoke-direct {p1, v0, v8}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x5

    .line 240
    new-array v0, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 241
    .line 242
    aput-object v7, v0, v9

    .line 243
    .line 244
    aput-object v1, v0, v3

    .line 245
    .line 246
    const/4 v1, 0x2

    .line 247
    aput-object v2, v0, v1

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    aput-object v5, v0, v1

    .line 251
    .line 252
    const/4 v1, 0x4

    .line 253
    aput-object p1, v0, v1

    .line 254
    .line 255
    invoke-virtual {v4, v6, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    new-instance p1, Luao;

    .line 259
    .line 260
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object p1
.end method
