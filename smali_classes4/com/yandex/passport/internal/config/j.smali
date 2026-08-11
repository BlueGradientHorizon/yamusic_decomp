.class public final Lcom/yandex/passport/internal/config/j;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/data/network/c8;

.field public final c:Lcom/yandex/passport/internal/report/reporters/o;

.field public final d:Lcom/yandex/passport/internal/config/e;

.field public final e:Lcom/yandex/passport/internal/network/mappers/b;

.field public final f:Lcom/yandex/passport/internal/config/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/c8;Lcom/yandex/passport/internal/report/reporters/o;Lcom/yandex/passport/internal/config/e;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/config/a;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/passport/internal/config/j;->b:Lcom/yandex/passport/data/network/c8;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/passport/internal/config/j;->c:Lcom/yandex/passport/internal/report/reporters/o;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/passport/internal/config/j;->d:Lcom/yandex/passport/internal/config/e;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/passport/internal/config/j;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yandex/passport/internal/config/j;->f:Lcom/yandex/passport/internal/config/a;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/common/core/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/config/j;->u(Lcom/yandex/passport/common/core/b;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/common/core/b;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/config/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/config/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/config/i;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/config/i;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/config/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/config/i;-><init>(Lcom/yandex/passport/internal/config/j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/config/i;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/config/i;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const-string v5, "package_name_app_account_visibility"

    .line 34
    .line 35
    const-string v6, "last_update_app_account_visibility"

    .line 36
    .line 37
    iget-object v7, p0, Lcom/yandex/passport/internal/config/j;->d:Lcom/yandex/passport/internal/config/e;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v9, p0, Lcom/yandex/passport/internal/config/j;->c:Lcom/yandex/passport/internal/report/reporters/o;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/yandex/passport/internal/config/i;->j:Lcom/yandex/passport/common/core/b;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, p1, v6, v5}, Lcom/yandex/passport/internal/config/e;->a(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p2, Lcom/yandex/passport/internal/report/jc;->d:Lcom/yandex/passport/internal/report/jc;

    .line 84
    .line 85
    invoke-virtual {v9, p2}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/yandex/passport/internal/config/j;->b:Lcom/yandex/passport/data/network/c8;

    .line 89
    .line 90
    new-instance v2, Lcom/yandex/passport/data/network/t7;

    .line 91
    .line 92
    iget-object v10, p0, Lcom/yandex/passport/internal/config/j;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-direct {v2, v10}, Lcom/yandex/passport/data/network/t7;-><init>(Lcom/yandex/passport/data/models/g;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lcom/yandex/passport/internal/config/i;->j:Lcom/yandex/passport/common/core/b;

    .line 105
    .line 106
    iput v8, v0, Lcom/yandex/passport/internal/config/i;->m:I

    .line 107
    .line 108
    invoke-virtual {p2, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_1
    check-cast p2, Luao;

    .line 116
    .line 117
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 118
    .line 119
    instance-of v0, p2, Loao;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    move-object v0, p2

    .line 124
    check-cast v0, Lcom/yandex/passport/data/network/y7;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/yandex/passport/internal/config/j;->f:Lcom/yandex/passport/internal/config/a;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/yandex/passport/data/network/y7;->a:Ljava/util/List;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/yandex/passport/data/network/y7;->b:Ljava/util/List;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Iterable;

    .line 133
    .line 134
    const/16 v10, 0xa

    .line 135
    .line 136
    invoke-static {v0, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v10}, Ledh;->a(I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/16 v11, 0x10

    .line 145
    .line 146
    if-ge v10, v11, :cond_5

    .line 147
    .line 148
    move v10, v11

    .line 149
    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_6

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lcom/yandex/passport/data/network/b8;

    .line 169
    .line 170
    iget-object v12, v10, Lcom/yandex/passport/data/network/b8;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v10, v10, Lcom/yandex/passport/data/network/b8;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-virtual {v1, v2, v11}, Lcom/yandex/passport/internal/config/a;->a(Ljava/util/List;Ljava/util/LinkedHashMap;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, p1, v6, v5}, Lcom/yandex/passport/internal/config/e;->b(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object p1, Lcom/yandex/passport/internal/report/kc;->d:Lcom/yandex/passport/internal/report/kc;

    .line 194
    .line 195
    invoke-virtual {v9, p1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lcom/yandex/passport/internal/report/ic;->d:Lcom/yandex/passport/internal/report/ic;

    .line 208
    .line 209
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 210
    .line 211
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lcom/yandex/passport/internal/report/ue;

    .line 215
    .line 216
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    new-array p1, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 220
    .line 221
    aput-object v1, p1, v4

    .line 222
    .line 223
    aput-object v2, p1, v8

    .line 224
    .line 225
    invoke-virtual {v9, v0, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    instance-of p1, p2, Loao;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 229
    .line 230
    xor-int/lit8 v4, p1, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object p2, Lcom/yandex/passport/internal/report/ic;->d:Lcom/yandex/passport/internal/report/ic;

    .line 237
    .line 238
    new-instance v0, Lcom/yandex/passport/internal/report/ff;

    .line 239
    .line 240
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/yandex/passport/internal/report/ue;

    .line 244
    .line 245
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    new-array p1, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 249
    .line 250
    aput-object v0, p1, v4

    .line 251
    .line 252
    aput-object v1, p1, v8

    .line 253
    .line 254
    invoke-virtual {v9, p2, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1
.end method
