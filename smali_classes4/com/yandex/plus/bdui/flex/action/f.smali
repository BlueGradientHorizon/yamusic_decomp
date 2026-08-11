.class public final Lcom/yandex/plus/bdui/flex/action/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/flex/utils/b;

.field public final b:Lcom/yandex/plus/bdui/plus/checkout/o;

.field public final c:Lug6;

.field public final d:Lcom/yandex/plus/log/api/b;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;Ljava/util/LinkedHashMap;Lcom/yandex/plus/bdui/flex/factory/e;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/plus/checkout/o;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/action/f;->a:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/action/f;->b:Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/plus/bdui/flex/action/f;->c:Lug6;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/plus/bdui/flex/action/f;->d:Lcom/yandex/plus/log/api/b;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    invoke-static {p5}, Ledh;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    invoke-direct {p1, p5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    if-eqz p5, :cond_0

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    check-cast p5, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    check-cast p5, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-static {p5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-interface {p1, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/action/f;->e:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    new-instance p1, Lwvr;

    .line 71
    .line 72
    const/16 p2, 0x1d

    .line 73
    .line 74
    invoke-direct {p1, p2, p3, p4, p0}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/action/f;->f:Lc1s;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/action/i;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/d;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    invoke-interface {p3, p2, p1}, Lcom/yandex/plus/bdui/action/d;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V

    .line 4
    .line 5
    .line 6
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p3

    .line 10
    sget-object v0, Luao;->b:Lmao;

    .line 11
    .line 12
    new-instance v0, Loao;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :goto_0
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/plus/bdui/flex/action/f;->c(Lcom/yandex/plus/bdui/action/i;Lcom/yandex/plus/bdui/action/a;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Lnd;Ljo9;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yandex/plus/bdui/flex/action/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yandex/plus/bdui/flex/action/e;->b:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v5, p1, Lcom/yandex/plus/bdui/flex/action/e;->a:Lcom/yandex/plus/bdui/action/a;

    .line 9
    .line 10
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/action/f;->d:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, "FlexActionHandler"

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v6, "handle(); action = "

    .line 25
    .line 26
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v2, v1, v4, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/action/f;->e:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lpaf;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Llsf;

    .line 78
    .line 79
    check-cast v6, Lon4;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lon4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    move-object v9, v3

    .line 88
    :cond_2
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Llsf;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/yandex/plus/bdui/action/d;

    .line 107
    .line 108
    move-object v6, p1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v6, v9

    .line 111
    :goto_1
    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/action/f;->a:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/utils/b;->a:Lcom/yandex/plus/bdui/q;

    .line 114
    .line 115
    iget-object v3, p2, Ljo9;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lagi;

    .line 118
    .line 119
    invoke-virtual {v1, p1, v3}, Lcom/yandex/plus/bdui/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/yandex/plus/bdui/action/c;

    .line 124
    .line 125
    new-instance v3, Lcom/yandex/plus/bdui/m;

    .line 126
    .line 127
    invoke-direct {v3, v1}, Lcom/yandex/plus/bdui/m;-><init>(Lcom/yandex/plus/bdui/action/c;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 131
    .line 132
    iget-object v7, p2, Ljo9;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Le4a;

    .line 135
    .line 136
    iget-object v7, v7, Le4a;->a:Lt2q;

    .line 137
    .line 138
    invoke-virtual {p1, v7}, Lcom/yandex/plus/bdui/flex/utils/b;->j(Lt2q;)Lcom/yandex/plus/bdui/shared/b;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-direct {v1, v7}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p2, Ljo9;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lv3a;

    .line 148
    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/yandex/plus/bdui/flex/utils/b;->h(Lv3a;)Lcom/yandex/plus/bdui/document/e;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_2
    move-object p2, v4

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object p1, v9

    .line 158
    goto :goto_2

    .line 159
    :goto_3
    new-instance v4, Lcom/yandex/plus/bdui/action/i;

    .line 160
    .line 161
    invoke-direct {v4, v3, v1, p1, v0}, Lcom/yandex/plus/bdui/action/i;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/document/e;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    if-nez v6, :cond_6

    .line 165
    .line 166
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v1, "Unsupported action type "

    .line 171
    .line 172
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, " with payload "

    .line 187
    .line 188
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v4, v5, p1}, Lcom/yandex/plus/bdui/flex/action/f;->c(Lcom/yandex/plus/bdui/action/i;Lcom/yandex/plus/bdui/action/a;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/action/f;->f:Lc1s;

    .line 206
    .line 207
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/yandex/plus/bdui/flex/utils/g;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v5}, Lcom/yandex/plus/bdui/flex/utils/g;->a(Lcom/yandex/plus/bdui/shared/b;Ljava/lang/Object;)Lcom/yandex/plus/bdui/flex/utils/d;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object p1, v3, Lcom/yandex/plus/bdui/flex/utils/d;->c:Ljava/util/Set;

    .line 221
    .line 222
    check-cast p1, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    iget-object p1, v3, Lcom/yandex/plus/bdui/flex/utils/d;->d:Ljava/util/Set;

    .line 231
    .line 232
    check-cast p1, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_7

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 242
    .line 243
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    const-string v0, "Renderables not found"

    .line 250
    .line 251
    invoke-interface {v2, p1, p2, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-virtual {p0, v4, v5, v6}, Lcom/yandex/plus/bdui/flex/action/f;->a(Lcom/yandex/plus/bdui/action/i;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/d;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    :goto_4
    new-instance v1, Lbqr;

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/16 v8, 0x16

    .line 262
    .line 263
    move-object v2, p0

    .line 264
    invoke-direct/range {v1 .. v8}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x3

    .line 268
    iget-object p2, v2, Lcom/yandex/plus/bdui/flex/action/f;->c:Lug6;

    .line 269
    .line 270
    invoke-static {p2, v9, v9, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final c(Lcom/yandex/plus/bdui/action/i;Lcom/yandex/plus/bdui/action/a;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/action/f;->d:Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "FlexActionHandler"

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "Handle action "

    .line 16
    .line 17
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " failed!"

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {v1, v0, v3, p2, p3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/yandex/plus/bdui/flex/action/f;->b:Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lcom/yandex/plus/bdui/plus/checkout/o;->a(Ljava/lang/Throwable;)Lcom/yandex/plus/bdui/action/a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, p0, Lcom/yandex/plus/bdui/flex/action/f;->e:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Llsf;

    .line 56
    .line 57
    const-string v4, " failed also!"

    .line 58
    .line 59
    const-string v5, "Handle onErrorAction "

    .line 60
    .line 61
    const/16 v6, 0x21

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/yandex/plus/bdui/action/d;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_0
    sget-object p3, Luao;->b:Lmao;

    .line 75
    .line 76
    invoke-interface {v2, p2, p1}, Lcom/yandex/plus/bdui/action/d;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V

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
    sget-object p3, Luao;->b:Lmao;

    .line 84
    .line 85
    new-instance p3, Loao;

    .line 86
    .line 87
    invoke-direct {p3, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p1, p3

    .line 91
    :goto_0
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "Exception while handling of onErrorAction "

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p3, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 120
    .line 121
    invoke-interface {v1, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {v1, p1, v3, p2, p3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    throw p3

    .line 146
    :cond_3
    return-void

    .line 147
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v7, "Unsupported onErrorAction type "

    .line 152
    .line 153
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p1, v2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_5

    .line 182
    .line 183
    new-instance p3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-interface {v1, v0, v3, p2, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    throw p1
.end method
