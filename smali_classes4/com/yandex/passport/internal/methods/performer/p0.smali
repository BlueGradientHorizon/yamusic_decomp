.class public final Lcom/yandex/passport/internal/methods/performer/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/passport/data/network/t8;

.field public final c:Lcom/yandex/passport/data/network/token/i;

.field public final d:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/t8;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/network/mappers/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/p0;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/p0;->b:Lcom/yandex/passport/data/network/t8;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/p0;->c:Lcom/yandex/passport/data/network/token/i;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yandex/passport/internal/methods/performer/p0;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/o4;

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yandex/passport/internal/methods/o4;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/passport/api/z1;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/o4;->d:Lcom/yandex/passport/internal/methods/b;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/passport/internal/methods/performer/p0;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    iget-object v7, p1, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 37
    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->h()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    new-instance v1, Ljlc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v2, p0

    .line 48
    :try_start_1
    invoke-direct/range {v1 .. v8}, Ljlc;-><init>(Lcom/yandex/passport/internal/methods/performer/p0;Lcom/yandex/passport/common/core/b;JLjava/lang/String;Lcom/yandex/passport/common/account/a;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v1, p1, Loao;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    check-cast p1, Lcom/yandex/passport/data/network/s8;

    .line 60
    .line 61
    new-instance v1, Lcom/yandex/passport/internal/entities/u;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yandex/passport/data/network/s8;->a:Ljava/util/Map;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/entities/u;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :goto_0
    move-object p1, v0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_0
    :goto_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_1
    :try_start_2
    instance-of p1, v4, Lcom/yandex/passport/data/exceptions/j;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    instance-of p1, v4, Lcom/yandex/passport/data/exceptions/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    iget-object v3, v2, Lcom/yandex/passport/internal/methods/performer/p0;->c:Lcom/yandex/passport/data/network/token/i;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    :try_start_3
    move-object p1, v4

    .line 93
    check-cast p1, Lcom/yandex/passport/data/exceptions/a;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yandex/passport/data/exceptions/a;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 96
    .line 97
    sget-object v1, Lcom/yandex/passport/internal/methods/performer/o0;->a:[I

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    aget p1, v1, p1

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    if-eq p1, v1, :cond_4

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    if-ne p1, v0, :cond_3

    .line 110
    .line 111
    :goto_2
    const/4 p1, 0x0

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v9, 0x0

    .line 114
    const/16 v10, 0x3e

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v3 .. v10}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    new-instance p1, Lcom/yandex/passport/api/exception/k;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "Too many tracks for account with uid "

    .line 137
    .line 138
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    const/4 v9, 0x0

    .line 153
    const/16 v10, 0x3e

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static/range {v3 .. v10}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    :goto_3
    :try_start_4
    sget-object v0, Luao;->b:Lmao;

    .line 165
    .line 166
    new-instance v0, Loao;

    .line 167
    .line 168
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object p1, v0

    .line 172
    :goto_4
    new-instance v0, Luao;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object v2, p0

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    move-object v2, p0

    .line 182
    new-instance p1, Lcom/yandex/passport/api/exception/b;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 185
    .line 186
    .line 187
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 189
    .line 190
    new-instance v0, Loao;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_7

    .line 200
    .line 201
    check-cast v0, Luao;

    .line 202
    .line 203
    iget-object p1, v0, Luao;->a:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    new-instance v0, Loao;

    .line 207
    .line 208
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    move-object p1, v0

    .line 212
    :goto_7
    return-object p1
.end method
