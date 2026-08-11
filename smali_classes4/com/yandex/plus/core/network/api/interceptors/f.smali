.class public final Lcom/yandex/plus/core/network/api/interceptors/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/core/network/api/interceptors/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/core/network/api/interceptors/f;->b:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/plus/core/network/api/interceptors/f;->c:Lcom/yandex/plus/log/api/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 14

    .line 1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2o;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Li6o;->d:I

    .line 10
    .line 11
    iget-object v2, v0, Li6o;->a:Ly2o;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yandex/plus/core/network/api/interceptors/f;->c:Lcom/yandex/plus/log/api/b;

    .line 14
    .line 15
    const-string v4, "RefreshTokenInterceptor"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x191

    .line 19
    .line 20
    if-eq v1, v6, :cond_8

    .line 21
    .line 22
    const/16 v7, 0x193

    .line 23
    .line 24
    if-ne v1, v7, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget-object v8, v2, Ly2o;->c:Lgxd;

    .line 29
    .line 30
    const-string v9, "X-APOLLO-OPERATION-NAME"

    .line 31
    .line 32
    invoke-virtual {v8, v9}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    move-object v8, v5

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    :try_start_0
    sget-object v8, Luao;->b:Lmao;

    .line 42
    .line 43
    iget-object v8, v0, Li6o;->g:Ll6o;

    .line 44
    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    invoke-static {v8}, Lcom/yandex/plus/bdui/flex/ui/a;->I(Ll6o;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    new-instance v9, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v8, "status"

    .line 59
    .line 60
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v8

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v8, v5

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    sget-object v9, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance v9, Loao;

    .line 88
    .line 89
    invoke-direct {v9, v8}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v8, v9

    .line 93
    :goto_1
    nop

    .line 94
    instance-of v9, v8, Loao;

    .line 95
    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    move-object v10, v8

    .line 99
    check-cast v10, Ljava/lang/Integer;

    .line 100
    .line 101
    sget-object v11, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 102
    .line 103
    invoke-interface {v3, v11}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_3

    .line 108
    .line 109
    new-instance v12, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v13, "apolloHttpCode() = "

    .line 112
    .line 113
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v3, v11, v4, v10}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-static {v8}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    sget-object v11, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 133
    .line 134
    invoke-interface {v3, v11}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_4

    .line 139
    .line 140
    const-string v12, "apolloHttpCode()"

    .line 141
    .line 142
    invoke-interface {v3, v11, v4, v12, v10}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    if-eqz v9, :cond_5

    .line 146
    .line 147
    move-object v8, v5

    .line 148
    :cond_5
    check-cast v8, Ljava/lang/Integer;

    .line 149
    .line 150
    :goto_2
    if-nez v8, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eq v9, v6, :cond_8

    .line 158
    .line 159
    :goto_3
    if-nez v8, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ne v6, v7, :cond_b

    .line 167
    .line 168
    :cond_8
    :goto_4
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 169
    .line 170
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v8, "Try refresh token, receive code="

    .line 179
    .line 180
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v3, v6, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 194
    .line 195
    const/16 v7, 0xb

    .line 196
    .line 197
    invoke-direct {v1, p0, v5, v7}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 201
    .line 202
    invoke-static {v5, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_a

    .line 215
    .line 216
    const-string v5, "Token is refreshed, proceed request again"

    .line 217
    .line 218
    invoke-interface {v3, v6, v4, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-object v3, p0, Lcom/yandex/plus/core/network/api/interceptors/f;->b:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-virtual {v2}, Ly2o;->b()Lw2o;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lw2o;

    .line 232
    .line 233
    invoke-virtual {v1}, Lw2o;->b()Ly2o;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0}, Li6o;->close()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lenn;->f(Ly2o;)Li6o;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :cond_b
    :goto_5
    return-object v0
.end method
