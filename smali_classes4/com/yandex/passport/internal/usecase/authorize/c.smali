.class public final Lcom/yandex/passport/internal/usecase/authorize/c;
.super Lcom/yandex/passport/internal/usecase/a3;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/data/network/token/m;

.field public final e:Lcom/yandex/passport/internal/report/reporters/f1;

.field public final f:Lcom/yandex/passport/internal/credentials/g;

.field public final g:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/token/m;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/passport/internal/usecase/a3;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/authorize/c;->d:Lcom/yandex/passport/data/network/token/m;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/authorize/c;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/authorize/c;->f:Lcom/yandex/passport/internal/credentials/g;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/authorize/c;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic u(Lcom/yandex/passport/internal/usecase/authorize/s;Lcom/yandex/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/authorize/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/authorize/c;->w(Lcom/yandex/passport/internal/usecase/authorize/a;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w(Lcom/yandex/passport/internal/usecase/authorize/a;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/authorize/b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/authorize/b;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/authorize/b;->m:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/authorize/b;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/authorize/b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/usecase/authorize/b;-><init>(Lcom/yandex/passport/internal/usecase/authorize/c;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/authorize/b;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/authorize/b;->m:I

    .line 36
    .line 37
    const-string v6, "by_cookie"

    .line 38
    .line 39
    iget-object v7, v0, Lcom/yandex/passport/internal/usecase/authorize/c;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lcom/yandex/passport/internal/usecase/authorize/b;->j:Lcom/yandex/passport/internal/usecase/authorize/a;

    .line 47
    .line 48
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 v1, 0x0

    .line 58
    return-object v1

    .line 59
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->a:Lcom/yandex/passport/internal/entities/h;

    .line 65
    .line 66
    iget-wide v9, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->d:J

    .line 67
    .line 68
    new-instance v11, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v11, v2, v6}, Lcom/yandex/passport/internal/report/reporters/f1;->y(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/authorize/c;->f:Lcom/yandex/passport/internal/credentials/g;

    .line 77
    .line 78
    iget-object v9, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->e:Lcom/yandex/passport/common/core/b;

    .line 79
    .line 80
    invoke-virtual {v2, v9}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v9, v5, Lcom/yandex/passport/internal/entities/h;->e:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/h;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    :cond_3
    move-object v12, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const-string v1, "missed sessionid for cookies"

    .line 97
    .line 98
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    iget-object v9, v5, Lcom/yandex/passport/internal/entities/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 103
    .line 104
    invoke-static {v9}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-object v10, v0, Lcom/yandex/passport/internal/usecase/authorize/c;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v9}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/h;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object v13, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v14, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->d:J

    .line 124
    .line 125
    iget-object v5, v2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v9, Lcom/yandex/passport/data/network/token/g;

    .line 130
    .line 131
    move-object/from16 v17, v2

    .line 132
    .line 133
    move-object/from16 v16, v5

    .line 134
    .line 135
    invoke-direct/range {v9 .. v17}, Lcom/yandex/passport/data/network/token/g;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v3, Lcom/yandex/passport/internal/usecase/authorize/b;->j:Lcom/yandex/passport/internal/usecase/authorize/a;

    .line 139
    .line 140
    iput v8, v3, Lcom/yandex/passport/internal/usecase/authorize/b;->m:I

    .line 141
    .line 142
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/authorize/c;->d:Lcom/yandex/passport/data/network/token/m;

    .line 143
    .line 144
    invoke-virtual {v2, v9, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v4, :cond_5

    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_5
    :goto_3
    check-cast v2, Luao;

    .line 152
    .line 153
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 154
    .line 155
    instance-of v3, v2, Loao;

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    move-object v3, v2

    .line 160
    check-cast v3, Lcom/yandex/passport/common/account/a;

    .line 161
    .line 162
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v4, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->d:J

    .line 165
    .line 166
    invoke-virtual {v7, v4, v5, v3, v6}, Lcom/yandex/passport/internal/report/reporters/f1;->x(JLjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-wide v6, v1, Lcom/yandex/passport/internal/usecase/authorize/a;->d:J

    .line 186
    .line 187
    iget-object v4, v0, Lcom/yandex/passport/internal/usecase/authorize/c;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 188
    .line 189
    const-string v8, "by_cookie"

    .line 190
    .line 191
    invoke-virtual/range {v4 .. v9}, Lcom/yandex/passport/internal/report/reporters/f1;->v(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-object v2
.end method
