.class public final Lcom/yandex/plus/home/datasource/local/preferences/e;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/yandex/plus/home/datasource/local/preferences/j;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Throwable;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/yandex/plus/home/datasource/local/preferences/j;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/datasource/local/preferences/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->s:Lcom/yandex/plus/home/datasource/local/preferences/j;

    iput-object p2, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/yandex/plus/home/datasource/local/preferences/e;

    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->s:Lcom/yandex/plus/home/datasource/local/preferences/j;

    iget-object v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->t:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/yandex/plus/home/datasource/local/preferences/e;-><init>(Lcom/yandex/plus/home/datasource/local/preferences/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/plus/home/datasource/local/preferences/e;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/datasource/local/preferences/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/home/datasource/local/preferences/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/datasource/local/preferences/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnn6;

    .line 6
    .line 7
    sget-object v1, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->q:I

    .line 10
    .line 11
    const/16 v3, 0x27

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "Preferences by name=\'"

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->n:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lbti;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->l:Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_1
    iget v0, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->p:I

    .line 59
    .line 60
    iget v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->o:I

    .line 61
    .line 62
    iget-object v5, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->m:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->l:Ljava/lang/Throwable;

    .line 67
    .line 68
    check-cast v8, Lcom/yandex/plus/home/datasource/local/preferences/e;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lbti;

    .line 73
    .line 74
    iget-object v9, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move p1, v2

    .line 80
    move v2, v0

    .line 81
    move-object v0, v5

    .line 82
    move-object v5, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->s:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 88
    .line 89
    :try_start_2
    sget-object v2, Luao;->b:Lmao;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v8, p1, Lcom/yandex/plus/home/datasource/local/preferences/j;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    iget-object v8, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->t:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x5d

    .line 114
    .line 115
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v8, p1, Lcom/yandex/plus/home/datasource/local/preferences/j;->g:Ldti;

    .line 130
    .line 131
    iput-object v6, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->r:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 134
    .line 135
    iput-object v8, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->k:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->l:Ljava/lang/Throwable;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->m:Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    iput v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->o:I

    .line 143
    .line 144
    iput v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->p:I

    .line 145
    .line 146
    iput v5, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->q:I

    .line 147
    .line 148
    invoke-virtual {v8, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    if-ne v5, v1, :cond_4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object v5, p1

    .line 156
    move p1, v2

    .line 157
    :goto_0
    :try_start_4
    iget-object v9, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->h:Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_5
    iget-object v10, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->f:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    invoke-interface {v10, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v9, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    .line 183
    .line 184
    move-object v9, v10

    .line 185
    :goto_1
    :try_start_5
    invoke-interface {v8, v6}, Lbti;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 186
    .line 187
    .line 188
    if-eqz v9, :cond_9

    .line 189
    .line 190
    :try_start_6
    sget-object v8, Luao;->b:Lmao;

    .line 191
    .line 192
    iget-object v8, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->d:Lg5f;

    .line 193
    .line 194
    iget-object v10, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->c:Ldbf;

    .line 195
    .line 196
    check-cast v10, Ldbf;

    .line 197
    .line 198
    invoke-virtual {v8, v10, v9}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 202
    goto :goto_2

    .line 203
    :catchall_2
    move-exception v8

    .line 204
    :try_start_7
    sget-object v10, Luao;->b:Lmao;

    .line 205
    .line 206
    new-instance v10, Loao;

    .line 207
    .line 208
    invoke-direct {v10, v8}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    move-object v8, v10

    .line 212
    :goto_2
    invoke-static {v8}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    if-nez v10, :cond_6

    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :cond_6
    iget-object v8, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->g:Ldti;

    .line 221
    .line 222
    iput-object v6, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->r:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v5, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 225
    .line 226
    iput-object v9, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->k:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v10, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->l:Ljava/lang/Throwable;

    .line 229
    .line 230
    iput-object v8, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->m:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->n:Ljava/lang/String;

    .line 233
    .line 234
    iput p1, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->o:I

    .line 235
    .line 236
    iput v2, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->p:I

    .line 237
    .line 238
    iput v4, p0, Lcom/yandex/plus/home/datasource/local/preferences/e;->q:I

    .line 239
    .line 240
    invoke-virtual {v8, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_7
    .catch Lsls; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 244
    if-ne p1, v1, :cond_7

    .line 245
    .line 246
    :goto_3
    return-object v1

    .line 247
    :cond_7
    move-object v1, v8

    .line 248
    move-object v4, v9

    .line 249
    move-object v2, v10

    .line 250
    :goto_4
    :try_start_8
    iget-object p1, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->h:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_8

    .line 261
    .line 262
    iget-object p1, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->f:Landroid/content/SharedPreferences;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 275
    .line 276
    .line 277
    iget-object p1, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->h:Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :catchall_3
    move-exception p1

    .line 284
    goto :goto_6

    .line 285
    :cond_8
    :goto_5
    :try_start_9
    invoke-interface {v1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v5, "\' for key=\'"

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, "\' have invalid format encodedValue=\'"

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v0, "\', message=\'"

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :goto_6
    invoke-interface {v1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v5, Lcom/yandex/plus/home/datasource/local/preferences/j;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v2, "\' don\'t contain key=\'"

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :goto_7
    invoke-interface {v8, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    throw p1
    :try_end_9
    .catch Lsls; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 386
    :goto_8
    sget-object v0, Luao;->b:Lmao;

    .line 387
    .line 388
    new-instance v8, Loao;

    .line 389
    .line 390
    invoke-direct {v8, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :goto_9
    throw p1

    .line 395
    :goto_a
    sget-object v0, Luao;->b:Lmao;

    .line 396
    .line 397
    new-instance v8, Loao;

    .line 398
    .line 399
    invoke-direct {v8, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :goto_b
    new-instance p1, Luao;

    .line 403
    .line 404
    invoke-direct {p1, v8}, Luao;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-object p1
.end method
