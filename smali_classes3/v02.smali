.class public final Lv02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbrs;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lmcw;


# direct methods
.method public constructor <init>(Lbrs;Lmcw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv02;->a:Lbrs;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lv02;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iput-object p2, p0, Lv02;->c:Lmcw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lhxm;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lu02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu02;

    .line 7
    .line 8
    iget v1, v0, Lu02;->n:I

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
    iput v1, v0, Lu02;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu02;-><init>(Lv02;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu02;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu02;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lv02;->a:Lbrs;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p1, v0, Lu02;->k:Lvqs;

    .line 54
    .line 55
    iget-object v0, v0, Lu02;->j:Lhxm;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, v5, Lbrs;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object v2, v5, Lbrs;->d:Lkn5;

    .line 76
    .line 77
    invoke-virtual {v2}, Lp4f;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    sget-object v7, Luqs;->a:Luqs;

    .line 82
    .line 83
    sget-object v8, Ltqs;->a:Ltqs;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    move-object v9, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :try_start_2
    iget-object v2, v5, Lbrs;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Liqs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 100
    .line 101
    .line 102
    move-object v9, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :try_start_3
    iget-object v9, v5, Lbrs;->a:Lqgr;

    .line 105
    .line 106
    sget-object v10, Lwqs;->a:Lwqs;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v6, v10}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lor2;->j()Lkn5;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iput-object v9, v5, Lbrs;->d:Lkn5;

    .line 119
    .line 120
    new-instance v9, Lvqs;

    .line 121
    .line 122
    invoke-direct {v9, v2}, Lvqs;-><init>(Liqs;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 126
    .line 127
    .line 128
    :goto_2
    instance-of p2, v9, Lvqs;

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    :try_start_4
    iput-object p1, v0, Lu02;->j:Lhxm;

    .line 133
    .line 134
    move-object p2, v9

    .line 135
    check-cast p2, Lvqs;

    .line 136
    .line 137
    iput-object p2, v0, Lu02;->k:Lvqs;

    .line 138
    .line 139
    iput v4, v0, Lu02;->n:I

    .line 140
    .line 141
    iget-object p2, p0, Lv02;->c:Lmcw;

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lmcw;->a(Ldh6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2
    :try_end_4
    .catch Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    if-ne p2, v1, :cond_6

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_6
    move-object v0, p1

    .line 151
    move-object p1, v9

    .line 152
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;
    :try_end_5
    .catch Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    .line 154
    :try_start_6
    iget-object v1, p0, Lv02;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    check-cast p1, Lvqs;

    .line 157
    .line 158
    iget-object p1, p1, Lvqs;->a:Liqs;

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Luao;->b:Lmao;

    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 166
    .line 167
    invoke-virtual {v5, p2}, Lbrs;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    move-object v6, p2

    .line 173
    goto :goto_6

    .line 174
    :catch_1
    move-exception p1

    .line 175
    move-object v6, p2

    .line 176
    goto :goto_5

    .line 177
    :goto_4
    move-object v0, p1

    .line 178
    move-object p1, p2

    .line 179
    goto :goto_5

    .line 180
    :catch_2
    move-exception p2

    .line 181
    goto :goto_4

    .line 182
    :goto_5
    :try_start_7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object p2, Luao;->b:Lmao;

    .line 186
    .line 187
    new-instance p2, Loao;

    .line 188
    .line 189
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Lbrs;->b(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p2

    .line 196
    :goto_6
    invoke-virtual {v5, v6}, Lbrs;->b(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_7
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    sget-object p1, Luao;->b:Lmao;

    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_8
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    iput-object v6, v0, Lu02;->j:Lhxm;

    .line 218
    .line 219
    iput-object v6, v0, Lu02;->k:Lvqs;

    .line 220
    .line 221
    iput v3, v0, Lu02;->n:I

    .line 222
    .line 223
    invoke-virtual {v5, v0}, Lbrs;->a(Ldh6;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v1, :cond_9

    .line 228
    .line 229
    :goto_7
    return-object v1

    .line 230
    :cond_9
    :goto_8
    sget-object p1, Luao;->b:Lmao;

    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 236
    .line 237
    .line 238
    return-object v6

    .line 239
    :catchall_2
    move-exception p1

    .line 240
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 241
    .line 242
    .line 243
    throw p1
.end method
