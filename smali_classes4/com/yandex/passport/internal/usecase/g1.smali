.class public final Lcom/yandex/passport/internal/usecase/g1;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/passport/common/coroutine/a;

.field public final d:Lcom/yandex/passport/internal/report/reporters/s;

.field public final e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/report/reporters/s;)V
    .locals 1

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
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/g1;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/g1;->c:Lcom/yandex/passport/common/coroutine/a;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/g1;->d:Lcom/yandex/passport/internal/report/reporters/s;

    .line 23
    .line 24
    const-string p2, "passport_dependencies"

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/g1;->e:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/yandex/passport/internal/usecase/g1;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/g1;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "Starting DependenciesReport "

    .line 8
    .line 9
    instance-of v4, v0, Lcom/yandex/passport/internal/usecase/f1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/yandex/passport/internal/usecase/f1;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/passport/internal/usecase/f1;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/passport/internal/usecase/f1;->l:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/usecase/f1;

    .line 30
    .line 31
    check-cast v0, Ldh6;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Lcom/yandex/passport/internal/usecase/f1;-><init>(Lcom/yandex/passport/internal/usecase/g1;Ldh6;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v6, Lcom/yandex/passport/internal/usecase/f1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v4, v6, Lcom/yandex/passport/internal/usecase/f1;->l:I

    .line 42
    .line 43
    const/16 v8, 0x8

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-ne v4, v9, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    const/4 v4, 0x0

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-virtual {v0, v4, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v11, 0x1c

    .line 85
    .line 86
    if-lt v4, v11, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 94
    .line 95
    int-to-long v12, v0

    .line 96
    :goto_2
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/g1;->e:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    const-string v14, "last_version"

    .line 99
    .line 100
    move-object v15, v6

    .line 101
    const-wide/16 v5, -0x1

    .line 102
    .line 103
    invoke-interface {v0, v14, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    cmp-long v0, v5, v12

    .line 108
    .line 109
    if-gez v0, :cond_7

    .line 110
    .line 111
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v3, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-lt v4, v11, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 146
    .line 147
    int-to-long v2, v2

    .line 148
    :goto_3
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    const/4 v4, 0x0

    .line 156
    :try_start_2
    invoke-static {v0, v4, v2, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_1
    move-exception v0

    .line 161
    goto :goto_6

    .line 162
    :cond_5
    const/4 v4, 0x0

    .line 163
    :goto_4
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/g1;->d:Lcom/yandex/passport/internal/report/reporters/s;

    .line 164
    .line 165
    invoke-virtual {v0, v12, v13}, Lcom/yandex/passport/internal/report/reporters/s;->v(J)V

    .line 166
    .line 167
    .line 168
    iput v9, v15, Lcom/yandex/passport/internal/usecase/f1;->l:I

    .line 169
    .line 170
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/g1;->c:Lcom/yandex/passport/common/coroutine/a;

    .line 171
    .line 172
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 173
    .line 174
    iget-object v6, v0, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 175
    .line 176
    new-instance v0, Lf94;

    .line 177
    .line 178
    const/4 v5, 0x6

    .line 179
    move-wide v2, v12

    .line 180
    invoke-direct/range {v0 .. v5}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v0, v15}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v7, :cond_6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_5
    if-ne v0, v7, :cond_8

    .line 193
    .line 194
    return-object v7

    .line 195
    :cond_7
    const/4 v4, 0x0

    .line 196
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 197
    .line 198
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 205
    .line 206
    const-string v1, "Library versions in the current version have already been sent"

    .line 207
    .line 208
    invoke-static {v0, v4, v1, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 213
    .line 214
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    sget-object v1, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v3, "Error DependenciesReport: "

    .line 225
    .line 226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v1, v4, v0, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0
.end method
