.class public final Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/internal/core/accounts/h;

.field public final synthetic m:Lcom/yandex/plus/home/plaque/repository/rest/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    iput-object p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->k:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->k:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->j:I

    .line 2
    .line 3
    const-string v1, ") error"

    .line 4
    .line 5
    const-string v2, "DefaultPrefsRestPlaqueDataSource"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lnn6;

    .line 18
    .line 19
    sget-object v0, Lon6;->a:Lon6;

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 25
    .line 26
    iget-object p1, v4, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v6, "_widgets"

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object v0, v4, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lr6f;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v6, Lry0;

    .line 54
    .line 55
    sget-object v7, Lcom/yandex/plus/home/datasource/openapi/models/e8;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/d8;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/yandex/plus/home/datasource/openapi/models/d8;->serializer()Ldbf;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct {v6, v7, v8}, Lry0;-><init>(Ldbf;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object p1, v5

    .line 75
    goto :goto_1

    .line 76
    :goto_0
    sget-object v0, Luao;->b:Lmao;

    .line 77
    .line 78
    new-instance v0, Loao;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :goto_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v4, v4, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 93
    .line 94
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 95
    .line 96
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v8, "getWidgets(key="

    .line 105
    .line 106
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v4, v6, v2, v1, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    instance-of v0, p1, Loao;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move-object v5, p1

    .line 132
    :goto_2
    return-object v5

    .line 133
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lnn6;

    .line 136
    .line 137
    sget-object v0, Lon6;->a:Lon6;

    .line 138
    .line 139
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 143
    .line 144
    iget-object p1, v4, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Landroid/content/SharedPreferences;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v6, "_prefetch"

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget-object v0, v4, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lr6f;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v6, Lcom/yandex/plus/home/datasource/openapi/models/g7;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f7;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/yandex/plus/home/datasource/openapi/models/f7;->serializer()Ldbf;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ldbf;

    .line 178
    .line 179
    invoke-virtual {v0, v6, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/yandex/plus/home/datasource/openapi/models/g7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_1
    move-exception p1

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move-object p1, v5

    .line 189
    goto :goto_4

    .line 190
    :goto_3
    sget-object v0, Luao;->b:Lmao;

    .line 191
    .line 192
    new-instance v0, Loao;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object p1, v0

    .line 198
    :goto_4
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    iget-object v4, v4, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 207
    .line 208
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 209
    .line 210
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_4

    .line 215
    .line 216
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v8, "getPrefetchPlaque(key="

    .line 219
    .line 220
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v4, v6, v2, v1, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    instance-of v0, p1, Loao;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    move-object v5, p1

    .line 246
    :goto_5
    return-object v5

    .line 247
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/d;->k:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lnn6;

    .line 250
    .line 251
    sget-object v0, Lon6;->a:Lon6;

    .line 252
    .line 253
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :try_start_2
    sget-object p1, Luao;->b:Lmao;

    .line 257
    .line 258
    iget-object p1, v4, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Landroid/content/SharedPreferences;

    .line 261
    .line 262
    invoke-static {v3}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v6, "_fallback"

    .line 267
    .line 268
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_6

    .line 277
    .line 278
    iget-object v0, v4, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lr6f;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v6, Lcom/yandex/plus/home/datasource/openapi/models/g7;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f7;

    .line 286
    .line 287
    invoke-virtual {v6}, Lcom/yandex/plus/home/datasource/openapi/models/f7;->serializer()Ldbf;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Ldbf;

    .line 292
    .line 293
    invoke-virtual {v0, v6, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/yandex/plus/home/datasource/openapi/models/g7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :catchall_2
    move-exception p1

    .line 301
    goto :goto_6

    .line 302
    :cond_6
    move-object p1, v5

    .line 303
    goto :goto_7

    .line 304
    :goto_6
    sget-object v0, Luao;->b:Lmao;

    .line 305
    .line 306
    new-instance v0, Loao;

    .line 307
    .line 308
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    move-object p1, v0

    .line 312
    :goto_7
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_7

    .line 317
    .line 318
    iget-object v4, v4, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 321
    .line 322
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 323
    .line 324
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_7

    .line 329
    .line 330
    new-instance v7, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v8, "getFallbackModel(key="

    .line 333
    .line 334
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lcom/yandex/passport/internal/core/accounts/h;->H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v4, v6, v2, v1, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :cond_7
    instance-of v0, p1, Loao;

    .line 355
    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_8
    move-object v5, p1

    .line 360
    :goto_8
    return-object v5

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
