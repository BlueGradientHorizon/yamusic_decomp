.class public final Lcom/yandex/passport/internal/usecase/e;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/data/network/c0;

.field public final d:Lcom/yandex/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/passport/internal/report/reporters/v;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/c0;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/v;)V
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
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/e;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/e;->c:Lcom/yandex/passport/data/network/c0;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/e;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/e;->e:Lcom/yandex/passport/internal/report/reporters/v;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/e;->u(Lcom/yandex/passport/internal/usecase/c;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/c;Ldh6;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/d;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/d;-><init>(Lcom/yandex/passport/internal/usecase/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/e;->e:Lcom/yandex/passport/internal/report/reporters/v;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/d;->j:Lcom/yandex/passport/internal/usecase/c;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_1
    move-exception p2

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 63
    .line 64
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/c;->a:Lcom/yandex/passport/common/core/f;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/c;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/c;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget v7, p1, Lcom/yandex/passport/internal/usecase/c;->d:I

    .line 71
    .line 72
    invoke-virtual {v5, v7, p2, v6, v2}, Lcom/yandex/passport/internal/report/reporters/v;->z(ILcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Lcom/yandex/passport/internal/usecase/e;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, p2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/e;->c:Lcom/yandex/passport/data/network/c0;

    .line 88
    .line 89
    new-instance v8, Lcom/yandex/passport/data/network/x;

    .line 90
    .line 91
    iget-object v9, v7, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 92
    .line 93
    iget-object v10, p0, Lcom/yandex/passport/internal/usecase/e;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 94
    .line 95
    iget-object v7, v7, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 96
    .line 97
    iget-object v7, v7, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-direct {v8, v9, v7, v2, v6}, Lcom/yandex/passport/data/network/x;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/d;->j:Lcom/yandex/passport/internal/usecase/c;

    .line 110
    .line 111
    iput v3, v0, Lcom/yandex/passport/internal/usecase/d;->m:I

    .line 112
    .line 113
    invoke-virtual {p2, v8, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 121
    .line 122
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v0, p2, Loao;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move-object v0, p2

    .line 129
    check-cast v0, Lcom/yandex/passport/common/ebs/q;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/c;->a:Lcom/yandex/passport/common/core/f;

    .line 132
    .line 133
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/c;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    instance-of v6, v0, Lcom/yandex/passport/common/ebs/o;

    .line 139
    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    move-object v4, v0

    .line 143
    check-cast v4, Lcom/yandex/passport/common/ebs/o;

    .line 144
    .line 145
    iget-object v4, v4, Lcom/yandex/passport/common/ebs/o;->a:Ljava/lang/String;

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/yandex/passport/internal/report/reporters/v;->y(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/common/ebs/q;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast p2, Lcom/yandex/passport/common/ebs/q;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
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
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/c;->a:Lcom/yandex/passport/common/core/f;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/c;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v2, Lcom/yandex/passport/internal/report/q3;->d:Lcom/yandex/passport/internal/report/q3;

    .line 204
    .line 205
    new-instance v4, Lcom/yandex/passport/internal/report/c;

    .line 206
    .line 207
    iget-wide v6, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 208
    .line 209
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v4, v1}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcom/yandex/passport/internal/report/a;

    .line 217
    .line 218
    const/16 v6, 0x8

    .line 219
    .line 220
    invoke-direct {v1, p1, v6}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 224
    .line 225
    const/16 v6, 0x1b

    .line 226
    .line 227
    invoke-direct {p1, v0, v6}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x3

    .line 231
    new-array v0, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    aput-object v4, v0, v6

    .line 235
    .line 236
    aput-object v1, v0, v3

    .line 237
    .line 238
    const/4 v1, 0x2

    .line 239
    aput-object p1, v0, v1

    .line 240
    .line 241
    invoke-virtual {v5, v2, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    new-instance p1, Luao;

    .line 245
    .line 246
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object p1
.end method
