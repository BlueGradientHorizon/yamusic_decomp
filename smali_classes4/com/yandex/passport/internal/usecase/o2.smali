.class public final Lcom/yandex/passport/internal/usecase/o2;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/data/network/xb;

.field public final c:Lcom/yandex/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/passport/internal/report/reporters/j0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/xb;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/j0;)V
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
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/o2;->b:Lcom/yandex/passport/data/network/xb;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/o2;->c:Lcom/yandex/passport/internal/core/accounts/e;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/o2;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/o2;->e:Lcom/yandex/passport/internal/report/reporters/j0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/m2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/o2;->u(Lcom/yandex/passport/internal/usecase/m2;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/m2;Ldh6;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/n2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/n2;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/n2;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/n2;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/n2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/n2;-><init>(Lcom/yandex/passport/internal/usecase/o2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/n2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/n2;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/n2;->j:Lcom/yandex/passport/internal/usecase/m2;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catch_1
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/o2;->c:Lcom/yandex/passport/internal/core/accounts/e;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/m2;->a:Lcom/yandex/passport/common/core/f;

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/o2;->e:Lcom/yandex/passport/internal/report/reporters/j0;

    .line 81
    .line 82
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/m2;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/m2;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, p1, Lcom/yandex/passport/internal/usecase/m2;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v2, v5, v6, v7}, Lcom/yandex/passport/internal/report/reporters/j0;->y(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/o2;->b:Lcom/yandex/passport/data/network/xb;

    .line 92
    .line 93
    new-instance v5, Lcom/yandex/passport/data/network/rb;

    .line 94
    .line 95
    iget-object v8, p2, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/yandex/passport/internal/usecase/o2;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {p2}, Lcom/yandex/passport/internal/l;->h()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-object v10, p1, Lcom/yandex/passport/internal/usecase/m2;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, p1, Lcom/yandex/passport/internal/usecase/m2;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/data/network/rb;-><init>(JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/n2;->j:Lcom/yandex/passport/internal/usecase/m2;

    .line 120
    .line 121
    iput v3, v0, Lcom/yandex/passport/internal/usecase/n2;->m:I

    .line 122
    .line 123
    invoke-virtual {v4, v5, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v1, :cond_3

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 131
    .line 132
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 133
    .line 134
    instance-of v0, p2, Loao;

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    move-object v0, p2

    .line 139
    check-cast v0, Lcom/yandex/passport/data/network/qb;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/o2;->e:Lcom/yandex/passport/internal/report/reporters/j0;

    .line 142
    .line 143
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/m2;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/yandex/passport/internal/usecase/m2;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p1, Lcom/yandex/passport/internal/usecase/m2;->a:Lcom/yandex/passport/common/core/f;

    .line 148
    .line 149
    iget-boolean v5, v0, Lcom/yandex/passport/data/network/qb;->a:Z

    .line 150
    .line 151
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/m2;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v7, v0, Lcom/yandex/passport/data/network/qb;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/passport/internal/report/reporters/j0;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/common/core/f;ZLjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/o2;->e:Lcom/yandex/passport/internal/report/reporters/j0;

    .line 165
    .line 166
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/m2;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/m2;->c:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p1, Lcom/yandex/passport/internal/usecase/m2;->a:Lcom/yandex/passport/common/core/f;

    .line 171
    .line 172
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/m2;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/passport/internal/report/reporters/j0;->v(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/common/core/f;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    instance-of p1, p2, Loao;

    .line 178
    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    check-cast p2, Lcom/yandex/passport/data/network/qb;

    .line 182
    .line 183
    iget-boolean p1, p2, Lcom/yandex/passport/data/network/qb;->a:Z

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :cond_6
    new-instance p1, Luao;

    .line 190
    .line 191
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_7
    new-instance p1, Lcom/yandex/passport/api/exception/b;

    .line 196
    .line 197
    invoke-direct {p1, v2}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 198
    .line 199
    .line 200
    throw p1
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 202
    .line 203
    new-instance p2, Loao;

    .line 204
    .line 205
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :goto_3
    throw p1

    .line 210
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 211
    .line 212
    new-instance p2, Loao;

    .line 213
    .line 214
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    new-instance p1, Luao;

    .line 218
    .line 219
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object p1
.end method
