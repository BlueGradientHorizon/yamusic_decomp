.class public final Lcom/yandex/passport/internal/usecase/authorize/o;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/usecase/u1;

.field public final c:Lcom/yandex/passport/data/network/m;

.field public final d:Lcom/yandex/passport/internal/report/reporters/h;

.field public final e:Lcom/yandex/passport/internal/properties/x;

.field public final f:Lcom/yandex/passport/internal/network/mappers/b;

.field public final g:Lcom/yandex/passport/internal/network/mappers/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/u1;Lcom/yandex/passport/data/network/m;Lcom/yandex/passport/internal/report/reporters/h;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/network/mappers/a;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/authorize/o;->b:Lcom/yandex/passport/internal/usecase/u1;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/authorize/o;->c:Lcom/yandex/passport/data/network/m;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/authorize/o;->d:Lcom/yandex/passport/internal/report/reporters/h;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/authorize/o;->e:Lcom/yandex/passport/internal/properties/x;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/authorize/o;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/authorize/o;->g:Lcom/yandex/passport/internal/network/mappers/a;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/authorize/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/authorize/o;->u(Lcom/yandex/passport/internal/usecase/authorize/m;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/authorize/m;Ldh6;)Ljava/io/Serializable;
    .locals 20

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
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/authorize/n;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/authorize/n;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->n:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/authorize/n;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/usecase/authorize/n;-><init>(Lcom/yandex/passport/internal/usecase/authorize/o;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->n:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget v1, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->k:I

    .line 58
    .line 59
    iget-object v5, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->j:Lcom/yandex/passport/internal/usecase/authorize/m;

    .line 60
    .line 61
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v12, v1

    .line 65
    move-object v1, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->a:Lcom/yandex/passport/common/core/b;

    .line 71
    .line 72
    iget-object v5, v0, Lcom/yandex/passport/internal/usecase/authorize/o;->e:Lcom/yandex/passport/internal/properties/x;

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v0, Lcom/yandex/passport/internal/usecase/authorize/o;->d:Lcom/yandex/passport/internal/report/reporters/h;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v10, Lcom/yandex/passport/internal/report/h1;->d:Lcom/yandex/passport/internal/report/h1;

    .line 91
    .line 92
    new-instance v11, Lcom/yandex/passport/internal/report/ff;

    .line 93
    .line 94
    const/16 v12, 0xe

    .line 95
    .line 96
    invoke-direct {v11, v2, v12}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-array v2, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    aput-object v11, v2, v12

    .line 103
    .line 104
    invoke-virtual {v9, v10, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Lcom/yandex/passport/data/network/e;

    .line 108
    .line 109
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->a:Lcom/yandex/passport/common/core/b;

    .line 110
    .line 111
    iget-object v9, v0, Lcom/yandex/passport/internal/usecase/authorize/o;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    iget-object v15, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->d:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->e:Lcom/yandex/passport/internal/analytics/a;

    .line 129
    .line 130
    iget-object v10, v10, Lcom/yandex/passport/internal/analytics/a;->a:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    move-object/from16 v18, v5

    .line 135
    .line 136
    move-object/from16 v17, v9

    .line 137
    .line 138
    move-object/from16 v19, v10

    .line 139
    .line 140
    invoke-direct/range {v13 .. v19}, Lcom/yandex/passport/data/network/e;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->j:Lcom/yandex/passport/internal/usecase/authorize/m;

    .line 144
    .line 145
    iput v12, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->k:I

    .line 146
    .line 147
    iput v7, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->n:I

    .line 148
    .line 149
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/authorize/o;->c:Lcom/yandex/passport/data/network/m;

    .line 150
    .line 151
    invoke-virtual {v2, v13, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v4, :cond_4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    :goto_1
    check-cast v2, Luao;

    .line 159
    .line 160
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 161
    .line 162
    instance-of v5, v2, Loao;

    .line 163
    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    sget-object v5, Luao;->b:Lmao;

    .line 167
    .line 168
    check-cast v2, Lcom/yandex/passport/data/models/c;

    .line 169
    .line 170
    new-instance v5, Lcom/yandex/passport/internal/usecase/t1;

    .line 171
    .line 172
    iget-object v7, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->a:Lcom/yandex/passport/common/core/b;

    .line 173
    .line 174
    iget-object v9, v0, Lcom/yandex/passport/internal/usecase/authorize/o;->g:Lcom/yandex/passport/internal/network/mappers/a;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v10, v2, Lcom/yandex/passport/data/models/c;->a:Lcom/yandex/passport/common/account/a;

    .line 183
    .line 184
    iget-object v9, v9, Lcom/yandex/passport/internal/network/mappers/a;->a:Lcom/yandex/passport/data/mapper/a;

    .line 185
    .line 186
    iget-object v11, v2, Lcom/yandex/passport/data/models/c;->b:Lcom/yandex/passport/data/models/w;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v11}, Lcom/yandex/passport/data/mapper/a;->a(Lcom/yandex/passport/data/models/w;)Lcom/yandex/passport/common/core/g;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v2, v2, Lcom/yandex/passport/data/models/c;->c:Lcom/yandex/passport/data/models/e;

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    new-instance v11, Lcom/yandex/passport/internal/entities/e;

    .line 200
    .line 201
    iget-object v13, v2, Lcom/yandex/passport/data/models/e;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/yandex/passport/data/models/e;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v11, v13, v2}, Lcom/yandex/passport/internal/entities/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    move-object v11, v8

    .line 210
    :goto_2
    new-instance v2, Lcom/yandex/passport/internal/network/response/c;

    .line 211
    .line 212
    invoke-direct {v2, v10, v9, v11}, Lcom/yandex/passport/internal/network/response/c;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/entities/e;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Lcom/yandex/passport/internal/usecase/authorize/m;->e:Lcom/yandex/passport/internal/analytics/a;

    .line 216
    .line 217
    invoke-direct {v5, v7, v2, v1}, Lcom/yandex/passport/internal/usecase/t1;-><init>(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/network/response/c;Lcom/yandex/passport/internal/analytics/a;)V

    .line 218
    .line 219
    .line 220
    iput-object v8, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->j:Lcom/yandex/passport/internal/usecase/authorize/m;

    .line 221
    .line 222
    iput v12, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->k:I

    .line 223
    .line 224
    iput v6, v3, Lcom/yandex/passport/internal/usecase/authorize/n;->n:I

    .line 225
    .line 226
    iget-object v1, v0, Lcom/yandex/passport/internal/usecase/authorize/o;->b:Lcom/yandex/passport/internal/usecase/u1;

    .line 227
    .line 228
    invoke-virtual {v1, v5, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v2, v4, :cond_6

    .line 233
    .line 234
    :goto_3
    return-object v4

    .line 235
    :cond_6
    :goto_4
    check-cast v2, Lcom/yandex/passport/internal/l;

    .line 236
    .line 237
    sget-object v1, Luao;->b:Lmao;

    .line 238
    .line 239
    :cond_7
    new-instance v1, Luao;

    .line 240
    .line 241
    invoke-direct {v1, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_8
    new-instance v1, Lcom/yandex/passport/api/exception/h;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v1, v2}, Lcom/yandex/passport/api/exception/h;-><init>(Lcom/yandex/passport/api/impl/b;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method
