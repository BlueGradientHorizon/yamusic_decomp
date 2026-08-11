.class public final Lcom/yandex/plus/home/datasource/local/preferences/i;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/yandex/plus/home/datasource/local/preferences/j;

.field public k:Ljava/lang/Object;

.field public l:Ldti;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/yandex/plus/home/datasource/local/preferences/j;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yandex/plus/home/datasource/local/preferences/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->r:Lcom/yandex/plus/home/datasource/local/preferences/j;

    iput-object p3, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->s:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/yandex/plus/home/datasource/local/preferences/i;

    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->r:Lcom/yandex/plus/home/datasource/local/preferences/j;

    iget-object v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->q:Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yandex/plus/home/datasource/local/preferences/i;-><init>(Ljava/lang/Object;Lcom/yandex/plus/home/datasource/local/preferences/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/plus/home/datasource/local/preferences/i;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/datasource/local/preferences/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/home/datasource/local/preferences/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/datasource/local/preferences/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnn6;

    .line 6
    .line 7
    sget-object v1, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->o:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->n:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->m:Ljava/lang/String;

    .line 23
    .line 24
    check-cast v1, Lcom/yandex/plus/home/datasource/local/preferences/i;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->l:Ldti;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->m:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->l:Ldti;

    .line 57
    .line 58
    check-cast v1, Lcom/yandex/plus/home/datasource/local/preferences/i;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lbti;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->r:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 74
    .line 75
    :try_start_2
    sget-object v2, Luao;->b:Lmao;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v6, p1, Lcom/yandex/plus/home/datasource/local/preferences/j;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, p1, Lcom/yandex/plus/home/datasource/local/preferences/j;->g:Ldti;

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->s:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x5d

    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    iget-object v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->q:Ljava/lang/Object;

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    :try_start_4
    iput-object v5, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->p:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 124
    .line 125
    iput-object v7, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->k:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v5, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->l:Ldti;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->m:Ljava/lang/String;

    .line 130
    .line 131
    iput v4, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->o:I

    .line 132
    .line 133
    invoke-virtual {v7, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    if-ne v2, v1, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v2, p1

    .line 141
    move-object v1, v7

    .line 142
    :goto_0
    :try_start_5
    iget-object p1, v2, Lcom/yandex/plus/home/datasource/local/preferences/j;->f:Landroid/content/SharedPreferences;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 155
    .line 156
    .line 157
    iget-object p1, v2, Lcom/yandex/plus/home/datasource/local/preferences/j;->h:Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    .line 165
    :try_start_6
    invoke-interface {v1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    invoke-interface {v1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_5
    iget-object v4, p1, Lcom/yandex/plus/home/datasource/local/preferences/j;->d:Lg5f;

    .line 175
    .line 176
    iget-object v6, p1, Lcom/yandex/plus/home/datasource/local/preferences/j;->c:Ldbf;

    .line 177
    .line 178
    check-cast v6, Ldbf;

    .line 179
    .line 180
    invoke-virtual {v4, v6, v2}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v5, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->p:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 187
    .line 188
    iput-object v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->k:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v7, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->l:Ldti;

    .line 191
    .line 192
    iput-object v5, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->m:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->n:Ljava/lang/String;

    .line 195
    .line 196
    iput v3, p0, Lcom/yandex/plus/home/datasource/local/preferences/i;->o:I

    .line 197
    .line 198
    invoke-virtual {v7, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3
    :try_end_6
    .catch Lsls; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 202
    if-ne v3, v1, :cond_6

    .line 203
    .line 204
    :goto_1
    return-object v1

    .line 205
    :cond_6
    move-object v3, p1

    .line 206
    move-object v1, v7

    .line 207
    :goto_2
    :try_start_7
    iget-object p1, v3, Lcom/yandex/plus/home/datasource/local/preferences/j;->f:Landroid/content/SharedPreferences;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 220
    .line 221
    .line 222
    iget-object p1, v3, Lcom/yandex/plus/home/datasource/local/preferences/j;->h:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 225
    .line 226
    .line 227
    :try_start_8
    invoke-interface {v1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    sget-object v0, Luao;->b:Lmao;

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :catchall_2
    move-exception p1

    .line 236
    invoke-interface {v1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    throw p1
    :try_end_8
    .catch Lsls; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 240
    :goto_4
    sget-object v0, Luao;->b:Lmao;

    .line 241
    .line 242
    new-instance v0, Loao;

    .line 243
    .line 244
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :goto_5
    move-object p1, v0

    .line 248
    goto :goto_8

    .line 249
    :goto_6
    throw p1

    .line 250
    :goto_7
    sget-object v0, Luao;->b:Lmao;

    .line 251
    .line 252
    new-instance v0, Loao;

    .line 253
    .line 254
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_8
    new-instance v0, Luao;

    .line 259
    .line 260
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v0
.end method
