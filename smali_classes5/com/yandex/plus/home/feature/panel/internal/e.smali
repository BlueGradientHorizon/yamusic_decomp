.class public final Lcom/yandex/plus/home/feature/panel/internal/e;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/feature/panel/internal/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/panel/internal/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/panel/internal/e;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/panel/internal/e;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/panel/internal/e;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/panel/internal/e;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lcom/yandex/plus/home/feature/panel/internal/e;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/panel/internal/e;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/e;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/e;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 32
    .line 33
    iget-object v6, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->b:Lcom/yandex/plus/home/graphql/panel/g;

    .line 34
    .line 35
    iget-object v8, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v6, Lcom/yandex/plus/home/graphql/panel/g;->k:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v3, v6, Lcom/yandex/plus/home/graphql/panel/g;->j:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance v5, Ljtn;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljtn;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v6, Lcom/yandex/plus/home/graphql/panel/g;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Losi;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    invoke-static {v10}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_0
    iput-object v9, v5, Ljtn;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lz3f;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lxv;->k()Le4f;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    iput-object v3, v7, Ljtn;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, v1

    .line 101
    check-cast v4, Lrkc;

    .line 102
    .line 103
    new-instance v3, Lcom/yandex/plus/home/graphql/panel/f;

    .line 104
    .line 105
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/home/graphql/panel/f;-><init>(Lrkc;Ljtn;Lcom/yandex/plus/home/graphql/panel/g;Ljtn;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lcom/yandex/plus/core/benchmark/c;

    .line 113
    .line 114
    const/16 v4, 0xa

    .line 115
    .line 116
    invoke-direct {v3, v6, v8, v10, v4}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lzc7;

    .line 120
    .line 121
    const/16 v5, 0xd

    .line 122
    .line 123
    invoke-direct {v4, v5, v1, v3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v6, Lcom/yandex/plus/home/graphql/panel/g;->f:Lcom/yandex/plus/core/dispatcher/b;

    .line 127
    .line 128
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 134
    .line 135
    invoke-static {v4, v1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lcom/yandex/plus/bdui/flex/ui/u;

    .line 140
    .line 141
    const/16 v4, 0x11

    .line 142
    .line 143
    invoke-direct {v3, p1, v10, v4}, Lcom/yandex/plus/bdui/flex/ui/u;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 144
    .line 145
    .line 146
    iput v2, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->k:I

    .line 147
    .line 148
    invoke-static {v1, v3, p0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_2
    return-object v0

    .line 158
    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 163
    .line 164
    iget v1, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->k:I

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    if-ne v1, v2, :cond_5

    .line 170
    .line 171
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 186
    .line 187
    iget-object v1, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->d:Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/yandex/plus/home/graphql/plusstate/f;->d()Lrkc;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internal/d;

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-direct {v3, p1, v4}, Lcom/yandex/plus/home/feature/panel/internal/d;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;I)V

    .line 197
    .line 198
    .line 199
    iput v2, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->k:I

    .line 200
    .line 201
    invoke-interface {v1, v3, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_5
    return-object v0

    .line 211
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 212
    .line 213
    iget v1, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->k:I

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    if-ne v1, v2, :cond_8

    .line 219
    .line 220
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 225
    .line 226
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 235
    .line 236
    iget-object v1, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->c:Lcom/yandex/plus/home/graphql/user/e;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/yandex/plus/home/graphql/user/e;->c()Lrkc;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internal/d;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-direct {v3, p1, v4}, Lcom/yandex/plus/home/feature/panel/internal/d;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;I)V

    .line 246
    .line 247
    .line 248
    iput v2, p0, Lcom/yandex/plus/home/feature/panel/internal/e;->k:I

    .line 249
    .line 250
    invoke-interface {v1, v3, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_a

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_7
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
