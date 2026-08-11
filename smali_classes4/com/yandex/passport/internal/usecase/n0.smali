.class public final Lcom/yandex/passport/internal/usecase/n0;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/data/network/z3;

.field public final c:Lcom/yandex/passport/internal/properties/x;

.field public final d:Lcom/yandex/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/z3;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/n0;->b:Lcom/yandex/passport/data/network/z3;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/n0;->c:Lcom/yandex/passport/internal/properties/x;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/n0;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/n0;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/l0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/n0;->u(Lcom/yandex/passport/internal/usecase/l0;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/l0;Ldh6;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/m0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/m0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/m0;->m:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/m0;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/m0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/yandex/passport/internal/usecase/m0;-><init>(Lcom/yandex/passport/internal/usecase/n0;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/m0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/m0;->m:I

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
    iget-object v0, v3, Lcom/yandex/passport/internal/usecase/m0;->j:Lcom/yandex/passport/common/core/b;

    .line 44
    .line 45
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/l0;->b:Lcom/yandex/passport/common/core/f;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/yandex/passport/internal/usecase/l0;->c:Lcom/yandex/passport/internal/credentials/e;

    .line 62
    .line 63
    iget-object v8, v2, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 64
    .line 65
    sget-object v9, Lcom/yandex/passport/internal/credentials/a;->a:Lcom/yandex/passport/internal/credentials/a;

    .line 66
    .line 67
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/n0;->c:Lcom/yandex/passport/internal/properties/x;

    .line 74
    .line 75
    invoke-virtual {v5, v8}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v9, Lcom/yandex/passport/internal/credentials/c;->a:Lcom/yandex/passport/internal/credentials/c;

    .line 81
    .line 82
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    move-object v5, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    instance-of v9, v5, Lcom/yandex/passport/internal/credentials/d;

    .line 91
    .line 92
    if-eqz v9, :cond_a

    .line 93
    .line 94
    check-cast v5, Lcom/yandex/passport/internal/credentials/d;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/yandex/passport/internal/credentials/d;->a:Lcom/yandex/passport/internal/credentials/f;

    .line 97
    .line 98
    :goto_1
    iget-object v9, v1, Lcom/yandex/passport/internal/usecase/n0;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    new-instance v10, Lcom/yandex/passport/data/network/u3;

    .line 111
    .line 112
    iget-object v13, v9, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 113
    .line 114
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/n0;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v9}, Lcom/yandex/passport/internal/l;->h()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    iget-object v2, v5, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 130
    .line 131
    move-object v15, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v15, v7

    .line 134
    :goto_2
    if-eqz v5, :cond_6

    .line 135
    .line 136
    iget-object v7, v5, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 137
    .line 138
    :cond_6
    move-object/from16 v16, v7

    .line 139
    .line 140
    iget-object v0, v0, Lcom/yandex/passport/internal/usecase/l0;->a:Lcom/yandex/passport/common/core/f;

    .line 141
    .line 142
    iget-wide v6, v0, Lcom/yandex/passport/common/core/f;->b:J

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    invoke-direct/range {v10 .. v17}, Lcom/yandex/passport/data/network/u3;-><init>(JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v8, v3, Lcom/yandex/passport/internal/usecase/m0;->j:Lcom/yandex/passport/common/core/b;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    iput v0, v3, Lcom/yandex/passport/internal/usecase/m0;->m:I

    .line 155
    .line 156
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/n0;->b:Lcom/yandex/passport/data/network/z3;

    .line 157
    .line 158
    invoke-virtual {v0, v10, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v4, :cond_7

    .line 163
    .line 164
    return-object v4

    .line 165
    :cond_7
    move-object v0, v8

    .line 166
    :goto_3
    check-cast v2, Luao;

    .line 167
    .line 168
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 169
    .line 170
    instance-of v3, v2, Loao;

    .line 171
    .line 172
    if-nez v3, :cond_8

    .line 173
    .line 174
    :try_start_0
    sget-object v3, Luao;->b:Lmao;

    .line 175
    .line 176
    check-cast v2, Lcom/yandex/passport/data/network/y3;

    .line 177
    .line 178
    new-instance v3, Lcom/yandex/passport/internal/entities/f;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v4, v2, Lcom/yandex/passport/data/network/y3;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget v2, v2, Lcom/yandex/passport/data/network/y3;->c:I

    .line 187
    .line 188
    invoke-direct {v3, v2, v0, v4}, Lcom/yandex/passport/internal/entities/f;-><init>(ILcom/yandex/passport/api/impl/b;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    move-object v2, v3

    .line 192
    goto :goto_4

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    sget-object v2, Luao;->b:Lmao;

    .line 195
    .line 196
    new-instance v2, Loao;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_4
    new-instance v0, Luao;

    .line 202
    .line 203
    invoke-direct {v0, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_9
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 208
    .line 209
    invoke-direct {v0, v2}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 214
    .line 215
    .line 216
    return-object v7
.end method
