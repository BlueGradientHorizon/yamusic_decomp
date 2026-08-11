.class public final Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/internal/core/accounts/h;

.field public final synthetic m:Lcom/yandex/plus/home/plaque/repository/rest/a;

.field public final synthetic n:Lcom/yandex/plus/home/datasource/openapi/models/g7;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lcom/yandex/plus/home/datasource/openapi/models/g7;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->l:Lcom/yandex/passport/internal/core/accounts/h;

    iput-object p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    iput-object p3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->n:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->n:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lcom/yandex/plus/home/datasource/openapi/models/g7;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->n:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lcom/yandex/plus/home/datasource/openapi/models/g7;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->j:I

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const-string v2, ", model="

    .line 6
    .line 7
    const-string v3, "DefaultPrefsRestPlaqueDataSource"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->n:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lnn6;

    .line 21
    .line 22
    sget-object v0, Lon6;->a:Lon6;

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 28
    .line 29
    iget-object p1, v6, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v5}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v7, "_prefetch"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v7, v6, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lr6f;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v8, Lcom/yandex/plus/home/datasource/openapi/models/g7;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f7;

    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/yandex/plus/home/datasource/openapi/models/f7;->serializer()Ldbf;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, Lyq1;->S(Ldbf;)Ldbf;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ldbf;

    .line 68
    .line 69
    invoke-virtual {v7, v8, v4}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    sget-object v0, Luao;->b:Lmao;

    .line 84
    .line 85
    new-instance v0, Loao;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v0

    .line 91
    :goto_0
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v6, v6, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lcom/yandex/plus/log/api/b;

    .line 100
    .line 101
    sget-object v7, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 102
    .line 103
    invoke-interface {v6, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_0

    .line 108
    .line 109
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v9, "putPrefetchPlaque(key="

    .line 112
    .line 113
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v6, v7, v3, v1, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    new-instance v0, Luao;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;->k:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lnn6;

    .line 148
    .line 149
    sget-object v0, Lon6;->a:Lon6;

    .line 150
    .line 151
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 155
    .line 156
    iget-object p1, v6, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Landroid/content/SharedPreferences;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v5}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v7, "_fallback"

    .line 172
    .line 173
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v7, v6, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, Lr6f;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v8, Lcom/yandex/plus/home/datasource/openapi/models/g7;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f7;

    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/yandex/plus/home/datasource/openapi/models/f7;->serializer()Ldbf;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Lyq1;->S(Ldbf;)Ldbf;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ldbf;

    .line 195
    .line 196
    invoke-virtual {v7, v8, v4}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_1
    move-exception p1

    .line 210
    sget-object v0, Luao;->b:Lmao;

    .line 211
    .line 212
    new-instance v0, Loao;

    .line 213
    .line 214
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    move-object p1, v0

    .line 218
    :goto_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    iget-object v6, v6, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Lcom/yandex/plus/log/api/b;

    .line 227
    .line 228
    sget-object v7, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 229
    .line 230
    invoke-interface {v6, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_1

    .line 235
    .line 236
    new-instance v8, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v9, "putFallbackPlaque(key="

    .line 239
    .line 240
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v6, v7, v3, v1, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :cond_1
    new-instance v0, Luao;

    .line 267
    .line 268
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
