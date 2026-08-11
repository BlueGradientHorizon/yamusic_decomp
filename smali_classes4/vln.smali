.class public final Lvln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Lv02;

.field public final b:Lkim;

.field public final c:Lc1s;

.field public volatile d:I

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lv02;Lkim;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvln;->a:Lv02;

    .line 5
    .line 6
    iput-object p2, p0, Lvln;->b:Lkim;

    .line 7
    .line 8
    iput-object p3, p0, Lvln;->c:Lc1s;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvln;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    iget-object v0, v0, Lokhttp3/OkHttpClient;->a:Lfb8;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, v0, Lfb8;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ltmn;

    .line 31
    .line 32
    iget-object v2, v2, Ltmn;->c:Lwmn;

    .line 33
    .line 34
    invoke-virtual {v2}, Lwmn;->cancel()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    iget-object v1, v0, Lfb8;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ltmn;

    .line 59
    .line 60
    iget-object v2, v2, Ltmn;->c:Lwmn;

    .line 61
    .line 62
    invoke-virtual {v2}, Lwmn;->cancel()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v1, v0, Lfb8;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lwmn;

    .line 85
    .line 86
    invoke-virtual {v2}, Lwmn;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    monitor-exit v0

    .line 91
    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lvln;->d:I

    .line 93
    .line 94
    return-void

    .line 95
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v1
.end method

.method public final b(Lenn;)Li6o;
    .locals 7

    .line 1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2o;

    .line 4
    .line 5
    iget-object v1, v0, Ly2o;->e:Ljava/util/Map;

    .line 6
    .line 7
    const-class v2, Lmtq;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lixf;->c:Lixf;

    .line 29
    .line 30
    new-instance v3, Lelk;

    .line 31
    .line 32
    const/16 v4, 0x1d

    .line 33
    .line 34
    invoke-direct {v3, v4, p0, v1}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v1, Li6o;->d:I

    .line 42
    .line 43
    const/16 v5, 0x191

    .line 44
    .line 45
    if-ne v4, v5, :cond_8

    .line 46
    .line 47
    iget-object v4, p0, Lvln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v5, Lcwm;

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    invoke-direct {v5, v6, p1}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v5}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    sget-object v2, Luao;->b:Lmao;

    .line 77
    .line 78
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    iget v3, p0, Lvln;->d:I

    .line 85
    .line 86
    add-int/lit8 v6, v3, 0x1

    .line 87
    .line 88
    iput v6, p0, Lvln;->d:I

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    if-ge v3, v6, :cond_6

    .line 92
    .line 93
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    sget-object v2, Len6;->b:Lqo7;

    .line 106
    .line 107
    new-instance v3, Lizm;

    .line 108
    .line 109
    const/16 v6, 0xe

    .line 110
    .line 111
    invoke-direct {v3, p0, v0, v5, v6}, Lizm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Luao;

    .line 119
    .line 120
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 121
    .line 122
    instance-of v3, v2, Loao;

    .line 123
    .line 124
    if-nez v3, :cond_2

    .line 125
    .line 126
    sget-object v3, Luao;->b:Lmao;

    .line 127
    .line 128
    check-cast v2, Lkotlin/Unit;

    .line 129
    .line 130
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    sget-object v3, Luao;->b:Lmao;

    .line 136
    .line 137
    instance-of v3, v2, Loao;

    .line 138
    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    iget-object v4, v1, Li6o;->a:Ly2o;

    .line 142
    .line 143
    invoke-static {v4}, Lj76;->z(Ly2o;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    :try_start_1
    iget-object v4, v1, Li6o;->g:Ll6o;

    .line 150
    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {v1}, Li6o;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    .line 156
    :catchall_1
    :cond_3
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move-object v5, v2

    .line 164
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    iget-object v1, p0, Lvln;->b:Lkim;

    .line 173
    .line 174
    iget-object v0, v0, Ly2o;->a:Lc9e;

    .line 175
    .line 176
    iget-object v0, v0, Lc9e;->i:Ljava/lang/String;

    .line 177
    .line 178
    iget v2, p0, Lvln;->d:I

    .line 179
    .line 180
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 181
    .line 182
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v4, "url"

    .line 186
    .line 187
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "currentRetryCount"

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lkim;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lj5i;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v2, "re_auth_success"

    .line 211
    .line 212
    invoke-virtual {v0, v2, v1}, Lj5i;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    return-object p1

    .line 216
    :cond_6
    :try_start_2
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_7

    .line 227
    .line 228
    invoke-virtual {p0}, Lvln;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 236
    .line 237
    const-string v0, "Canceled"

    .line 238
    .line 239
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_8
    return-object v1
.end method
