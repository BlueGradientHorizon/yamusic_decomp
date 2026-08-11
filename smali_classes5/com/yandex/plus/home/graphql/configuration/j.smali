.class public final Lcom/yandex/plus/home/graphql/configuration/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

.field public final b:Lcom/yandex/plus/core/openapi/g;

.field public final c:Lcom/yandex/plus/core/android/extensions/c;

.field public final d:J

.field public final e:Lug6;

.field public final f:Lkotlinx/coroutines/a;

.field public final g:Lcom/yandex/plus/core/analytics/logging/d;

.field public final h:Lcom/yandex/plus/home/datasource/local/preferences/j;

.field public final i:Lcom/yandex/plus/home/datasource/local/preferences/j;

.field public final j:Lcom/yandex/plus/core/graphql/type/a1;

.field public final k:Ldti;

.field public final l:Lqgr;

.field public m:Lsv7;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/datasource/local/preferences/a;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;Lcom/yandex/plus/core/openapi/g;Lcom/yandex/plus/core/android/extensions/c;JLug6;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/analytics/logging/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/yandex/plus/home/graphql/configuration/j;->a:Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yandex/plus/home/graphql/configuration/j;->b:Lcom/yandex/plus/core/openapi/g;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yandex/plus/home/graphql/configuration/j;->c:Lcom/yandex/plus/core/android/extensions/c;

    .line 21
    .line 22
    iput-wide p6, p0, Lcom/yandex/plus/home/graphql/configuration/j;->d:J

    .line 23
    .line 24
    iput-object p8, p0, Lcom/yandex/plus/home/graphql/configuration/j;->e:Lug6;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/yandex/plus/home/graphql/configuration/j;->f:Lkotlinx/coroutines/a;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/yandex/plus/home/graphql/configuration/j;->g:Lcom/yandex/plus/core/analytics/logging/d;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object p3, Lcom/yandex/plus/home/graphql/configuration/d;->Companion:Lcom/yandex/plus/home/graphql/configuration/c;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/yandex/plus/home/graphql/configuration/c;->serializer()Ldbf;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3, p2}, Lcom/yandex/plus/home/datasource/local/preferences/a;->a(Ldbf;Ljava/lang/String;)Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/yandex/plus/home/graphql/configuration/j;->h:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 51
    .line 52
    sget-object p2, Luta;->b:Ltta;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p2, Lyta;->a:Lyta;

    .line 58
    .line 59
    const-string p3, "RECHANGE_END"

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Lcom/yandex/plus/home/datasource/local/preferences/a;->a(Ldbf;Ljava/lang/String;)Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->i:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 66
    .line 67
    new-instance p1, Lcom/yandex/plus/core/graphql/type/a1;

    .line 68
    .line 69
    const/16 p2, 0x14

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->j:Lcom/yandex/plus/core/graphql/type/a1;

    .line 75
    .line 76
    invoke-static {}, Leti;->a()Ldti;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->k:Ldti;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->l:Lqgr;

    .line 88
    .line 89
    return-void
.end method

.method public static final a(Lcom/yandex/plus/home/graphql/configuration/j;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/graphql/configuration/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/configuration/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/configuration/i;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/configuration/i;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/configuration/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/graphql/configuration/i;-><init>(Lcom/yandex/plus/home/graphql/configuration/j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/configuration/i;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/graphql/configuration/i;->m:I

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
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/configuration/i;->j:Lcom/yandex/plus/core/openapi/f;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->a:Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    .line 54
    .line 55
    sget-object v2, Lcom/yandex/plus/core/openapi/f;->a:Lcom/yandex/plus/core/openapi/f;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/yandex/plus/home/graphql/configuration/i;->j:Lcom/yandex/plus/core/openapi/f;

    .line 58
    .line 59
    iput v3, v0, Lcom/yandex/plus/home/graphql/configuration/i;->m:I

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_2
    check-cast p1, Lcom/yandex/plus/core/openapi/a;

    .line 69
    .line 70
    :try_start_0
    instance-of v0, p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/yandex/plus/core/openapi/a$b;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yandex/plus/core/openapi/a$b;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/models/a7;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yandex/plus/home/datasource/openapi/models/a7;->b:Lcom/yandex/plus/home/datasource/openapi/models/x6;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    check-cast v1, Lcom/yandex/plus/core/openapi/a$b;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yandex/plus/core/openapi/a$b;->b:Lcom/yandex/plus/core/openapi/b;

    .line 89
    .line 90
    new-instance v3, Lcom/yandex/plus/core/openapi/a$b;

    .line 91
    .line 92
    invoke-direct {v3, v0, v1}, Lcom/yandex/plus/core/openapi/a$b;-><init>(Ljava/lang/Object;Lcom/yandex/plus/core/openapi/b;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v3

    .line 96
    goto :goto_4

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const-string v0, "mapNotNullCatching failed!"

    .line 100
    .line 101
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_5
    instance-of v0, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    new-instance v0, Loaj;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :goto_3
    new-instance v1, Lcom/yandex/plus/core/openapi/a$a$c;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yandex/plus/core/openapi/a;->a()Lcom/yandex/plus/core/openapi/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v1, p1, v0}, Lcom/yandex/plus/core/openapi/a$a$c;-><init>(Lcom/yandex/plus/core/openapi/b;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v1

    .line 128
    :goto_4
    iget-object v0, p0, Lcom/yandex/plus/home/graphql/configuration/j;->b:Lcom/yandex/plus/core/openapi/g;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p1}, Lcom/yandex/plus/core/openapi/g;->a(Lcom/yandex/plus/core/openapi/a;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/yandex/plus/home/graphql/configuration/j;->j:Lcom/yandex/plus/core/graphql/type/a1;

    .line 140
    .line 141
    instance-of v0, p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    check-cast p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 146
    .line 147
    iget-object v0, p1, Lcom/yandex/plus/core/openapi/a$b;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/models/x6;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p0, v0, Lcom/yandex/plus/home/datasource/openapi/models/x6;->a:Ljava/util/List;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object p0, v0, Lcom/yandex/plus/home/datasource/openapi/models/x6;->b:Ljava/util/List;

    .line 166
    .line 167
    check-cast p0, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object p0, v0, Lcom/yandex/plus/home/datasource/openapi/models/x6;->c:Ljava/util/List;

    .line 174
    .line 175
    check-cast p0, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object p0, v0, Lcom/yandex/plus/home/datasource/openapi/models/x6;->d:Ljava/util/List;

    .line 182
    .line 183
    check-cast p0, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget p0, v0, Lcom/yandex/plus/home/datasource/openapi/models/x6;->e:I

    .line 190
    .line 191
    iget v0, v0, Lcom/yandex/plus/home/datasource/openapi/models/x6;->f:I

    .line 192
    .line 193
    new-instance v1, Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-direct/range {v1 .. v10}, Lcom/yandex/plus/home/repository/api/model/configuration/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p1, Lcom/yandex/plus/core/openapi/a$b;->b:Lcom/yandex/plus/core/openapi/b;

    .line 210
    .line 211
    new-instance p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 212
    .line 213
    invoke-direct {p1, v1, p0}, Lcom/yandex/plus/core/openapi/a$b;-><init>(Ljava/lang/Object;Lcom/yandex/plus/core/openapi/b;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    instance-of p0, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 218
    .line 219
    if-eqz p0, :cond_8

    .line 220
    .line 221
    :goto_5
    invoke-static {p1}, Lcom/yandex/plus/core/openapi/c;->a(Lcom/yandex/plus/core/openapi/a;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1
.end method


# virtual methods
.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/graphql/configuration/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/configuration/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/configuration/f;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/configuration/f;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/configuration/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/graphql/configuration/f;-><init>(Lcom/yandex/plus/home/graphql/configuration/j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/configuration/f;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/graphql/configuration/f;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_5

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_6

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Lcom/yandex/plus/home/graphql/configuration/f;->l:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/graphql/configuration/j;->d(Ldh6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lqv7;

    .line 73
    .line 74
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 75
    .line 76
    iput v3, v0, Lcom/yandex/plus/home/graphql/configuration/f;->l:I

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    :goto_2
    return-object v1

    .line 85
    :cond_5
    :goto_3
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    return-object p1

    .line 88
    :goto_4
    sget-object v0, Luao;->b:Lmao;

    .line 89
    .line 90
    new-instance v0, Loao;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_7

    .line 96
    :goto_5
    throw p1

    .line 97
    :goto_6
    sget-object v0, Luao;->b:Lmao;

    .line 98
    .line 99
    new-instance v0, Loao;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_7
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iget-object v3, p0, Lcom/yandex/plus/home/graphql/configuration/j;->e:Lug6;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yandex/plus/home/graphql/configuration/j;->f:Lkotlinx/coroutines/a;

    .line 13
    .line 14
    invoke-static {v3, v4, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/plus/home/graphql/configuration/j;->l:Lqgr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yandex/plus/core/d;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yandex/plus/core/d;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "Sdk config is absent"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_0
    sget-object v1, Luao;->b:Lmao;

    .line 49
    .line 50
    new-instance v1, Loao;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final d(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/graphql/configuration/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/configuration/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/configuration/g;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/configuration/g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/configuration/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/graphql/configuration/g;-><init>(Lcom/yandex/plus/home/graphql/configuration/j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/configuration/g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/graphql/configuration/g;->m:I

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
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/configuration/g;->j:Ldti;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->k:Ldti;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/yandex/plus/home/graphql/configuration/g;->j:Ldti;

    .line 55
    .line 56
    iput v3, v0, Lcom/yandex/plus/home/graphql/configuration/g;->m:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->m:Lsv7;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Lp4f;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v1, p1

    .line 79
    :goto_2
    if-nez v1, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->e:Lug6;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/yandex/plus/home/graphql/configuration/j;->f:Lkotlinx/coroutines/a;

    .line 87
    .line 88
    new-instance v3, Lcom/yandex/plus/home/graphql/configuration/h;

    .line 89
    .line 90
    invoke-direct {v3, p0, p1}, Lcom/yandex/plus/home/graphql/configuration/h;-><init>(Lcom/yandex/plus/home/graphql/configuration/j;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-static {v1, v2, p1, v3, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/yandex/plus/home/graphql/configuration/j;->m:Lsv7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    :cond_6
    invoke-interface {v0, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :goto_4
    invoke-interface {v0, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method
