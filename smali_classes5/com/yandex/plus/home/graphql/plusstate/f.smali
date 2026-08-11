.class public final Lcom/yandex/plus/home/graphql/plusstate/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

.field public final b:Lcom/yandex/plus/core/openapi/g;

.field public final c:Lcom/yandex/plus/core/location/a;

.field public final d:Lcom/yandex/plus/home/internal/di/i;

.field public final e:Lcom/yandex/plus/core/dispatcher/b;

.field public final f:Lug6;

.field public final g:Lcom/yandex/plus/core/analytics/logging/d;

.field public final h:Lqgr;

.field public final i:Le4f;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;Lcom/yandex/plus/core/openapi/g;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/home/internal/di/i;Lcom/yandex/plus/core/dispatcher/b;Lug6;Lcom/yandex/plus/core/analytics/logging/d;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->a:Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->b:Lcom/yandex/plus/core/openapi/g;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->c:Lcom/yandex/plus/core/location/a;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->d:Lcom/yandex/plus/home/internal/di/i;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->e:Lcom/yandex/plus/core/dispatcher/b;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->f:Lug6;

    .line 24
    .line 25
    iput-object p7, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->g:Lcom/yandex/plus/core/analytics/logging/d;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->h:Lqgr;

    .line 33
    .line 34
    invoke-static {}, Lxv;->k()Le4f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->i:Le4f;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lcom/yandex/plus/home/graphql/plusstate/f;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/graphql/plusstate/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/plusstate/b;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/plusstate/b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/plusstate/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/graphql/plusstate/b;-><init>(Lcom/yandex/plus/home/graphql/plusstate/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/plusstate/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/graphql/plusstate/b;->m:I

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
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/plusstate/b;->j:Lcom/yandex/plus/core/openapi/f;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->c:Lcom/yandex/plus/core/location/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yandex/plus/home/datasource/openapi/models/m4;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/yandex/plus/home/datasource/openapi/models/m4;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->a:Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    .line 63
    .line 64
    sget-object v4, Lcom/yandex/plus/core/openapi/f;->a:Lcom/yandex/plus/core/openapi/f;

    .line 65
    .line 66
    iput-object v4, v0, Lcom/yandex/plus/home/graphql/plusstate/b;->j:Lcom/yandex/plus/core/openapi/f;

    .line 67
    .line 68
    iput v3, v0, Lcom/yandex/plus/home/graphql/plusstate/b;->m:I

    .line 69
    .line 70
    invoke-interface {v2, p1, v0}, Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;->a(Lcom/yandex/plus/home/datasource/openapi/models/m4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, v4

    .line 78
    :goto_2
    check-cast p1, Lcom/yandex/plus/core/openapi/a;

    .line 79
    .line 80
    :try_start_0
    instance-of v1, p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    check-cast v1, Lcom/yandex/plus/core/openapi/a$b;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yandex/plus/core/openapi/a$b;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/b6;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/yandex/plus/home/datasource/openapi/models/b6;->b:Lcom/yandex/plus/home/datasource/openapi/models/y5;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lcom/yandex/plus/core/openapi/a$b;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/yandex/plus/core/openapi/a$b;->b:Lcom/yandex/plus/core/openapi/b;

    .line 99
    .line 100
    new-instance v4, Lcom/yandex/plus/core/openapi/a$b;

    .line 101
    .line 102
    invoke-direct {v4, v1, v2}, Lcom/yandex/plus/core/openapi/a$b;-><init>(Ljava/lang/Object;Lcom/yandex/plus/core/openapi/b;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v4

    .line 106
    goto :goto_4

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const-string v1, "mapNotNullCatching failed!"

    .line 110
    .line 111
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_5
    instance-of v1, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    new-instance v1, Loaj;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :goto_3
    new-instance v2, Lcom/yandex/plus/core/openapi/a$a$c;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/yandex/plus/core/openapi/a;->a()Lcom/yandex/plus/core/openapi/b;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v2, p1, v1}, Lcom/yandex/plus/core/openapi/a$a$c;-><init>(Lcom/yandex/plus/core/openapi/b;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v2

    .line 138
    :goto_4
    iget-object p0, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->b:Lcom/yandex/plus/core/openapi/g;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, p1}, Lcom/yandex/plus/core/openapi/g;->a(Lcom/yandex/plus/core/openapi/a;)V

    .line 147
    .line 148
    .line 149
    instance-of p0, p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 150
    .line 151
    if-eqz p0, :cond_a

    .line 152
    .line 153
    check-cast p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 154
    .line 155
    iget-object p0, p1, Lcom/yandex/plus/core/openapi/a$b;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/y5;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/y5;->a:Lcom/yandex/plus/home/datasource/openapi/models/x;

    .line 163
    .line 164
    new-instance v1, Lcom/yandex/plus/home/repository/api/model/plusstate/a;

    .line 165
    .line 166
    iget-object v2, v0, Lcom/yandex/plus/home/datasource/openapi/models/x;->a:Ljava/math/BigDecimal;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    iget-object v0, v0, Lcom/yandex/plus/home/datasource/openapi/models/x;->b:Lcom/yandex/plus/home/datasource/openapi/models/w;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v1, v4, v5, v0}, Lcom/yandex/plus/home/repository/api/model/plusstate/a;-><init>(DLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/y5;->b:Lcom/yandex/plus/home/datasource/openapi/models/x5;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    if-eq p0, v3, :cond_8

    .line 190
    .line 191
    const/4 v0, 0x2

    .line 192
    if-ne p0, v0, :cond_7

    .line 193
    .line 194
    new-instance p0, Lcom/yandex/plus/home/repository/api/model/plusstate/b;

    .line 195
    .line 196
    invoke-direct {p0, v1}, Lcom/yandex/plus/home/repository/api/model/plusstate/b;-><init>(Lcom/yandex/plus/home/repository/api/model/plusstate/a;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_8
    new-instance p0, Lcom/yandex/plus/home/repository/api/model/plusstate/d;

    .line 206
    .line 207
    invoke-direct {p0, v1}, Lcom/yandex/plus/home/repository/api/model/plusstate/d;-><init>(Lcom/yandex/plus/home/repository/api/model/plusstate/a;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    new-instance p0, Lcom/yandex/plus/home/repository/api/model/plusstate/c;

    .line 212
    .line 213
    invoke-direct {p0, v1}, Lcom/yandex/plus/home/repository/api/model/plusstate/c;-><init>(Lcom/yandex/plus/home/repository/api/model/plusstate/a;)V

    .line 214
    .line 215
    .line 216
    :goto_5
    iget-object p1, p1, Lcom/yandex/plus/core/openapi/a$b;->b:Lcom/yandex/plus/core/openapi/b;

    .line 217
    .line 218
    new-instance v0, Lcom/yandex/plus/core/openapi/a$b;

    .line 219
    .line 220
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/core/openapi/a$b;-><init>(Ljava/lang/Object;Lcom/yandex/plus/core/openapi/b;)V

    .line 221
    .line 222
    .line 223
    move-object p1, v0

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    instance-of p0, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 226
    .line 227
    if-eqz p0, :cond_b

    .line 228
    .line 229
    :goto_6
    invoke-static {p1}, Lcom/yandex/plus/core/openapi/c;->a(Lcom/yandex/plus/core/openapi/a;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1
.end method


# virtual methods
.method public final b()Lkotlin/Unit;
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yandex/plus/home/repository/api/model/f;

    .line 9
    .line 10
    sget-object v2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->g:Lcom/yandex/plus/core/analytics/logging/d;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const-string v4, "clearCache()"

    .line 22
    .line 23
    const-string v6, "PlusStateRepositoryImpl"

    .line 24
    .line 25
    invoke-virtual {v3, v2, v6, v4, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->i:Le4f;

    .line 29
    .line 30
    invoke-static {v2}, Lxv;->w(Lz3f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method

.method public final c()Lcom/yandex/plus/home/repository/api/model/plusstate/f;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    instance-of v2, v0, Lcom/yandex/plus/home/repository/api/model/c;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, v0, Lcom/yandex/plus/home/repository/api/model/e;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/e;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/e;->a:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v0, v0, Lcom/yandex/plus/home/repository/api/model/b;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_3
    move-object v0, v1

    .line 41
    :goto_2
    sget-object v2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->g:Lcom/yandex/plus/core/analytics/logging/d;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "getCurrentPlusState(): "

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "PlusStateRepositoryImpl"

    .line 66
    .line 67
    invoke-virtual {v3, v2, v5, v4, v1}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-object v0
.end method

.method public final d()Lrkc;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/common/mvi/d;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->h:Lqgr;

    .line 6
    .line 7
    invoke-direct {v0, v2, p0, v1}, Lcom/yandex/passport/common/mvi/d;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yandex/passport/sloth/ui/p;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v3}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lzc7;

    .line 23
    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    invoke-direct {v2, v3, v0, v1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->e:Lcom/yandex/plus/core/dispatcher/b;

    .line 30
    .line 31
    check-cast v0, Lcom/yandex/plus/core/dispatcher/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final e(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/graphql/plusstate/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/plusstate/c;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/plusstate/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/plusstate/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/graphql/plusstate/c;-><init>(Lcom/yandex/plus/home/graphql/plusstate/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/plusstate/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/graphql/plusstate/c;->l:I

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
    iget-object p1, p0, Lcom/yandex/plus/home/graphql/plusstate/f;->e:Lcom/yandex/plus/core/dispatcher/b;

    .line 51
    .line 52
    check-cast p1, Lcom/yandex/plus/core/dispatcher/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 58
    .line 59
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x6

    .line 63
    invoke-direct {v2, p0, v4, v5}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/yandex/plus/home/graphql/plusstate/c;->l:I

    .line 67
    .line 68
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p1, Luao;

    .line 76
    .line 77
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 78
    .line 79
    return-object p1
.end method
