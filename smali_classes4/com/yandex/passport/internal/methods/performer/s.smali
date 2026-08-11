.class public final Lcom/yandex/passport/internal/methods/performer/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/database/auth_cookie/b;

.field public final b:Lcom/yandex/passport/data/network/token/i;

.field public final c:Lcom/yandex/passport/internal/report/reporters/p;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/database/auth_cookie/b;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/report/reporters/p;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/s;->a:Lcom/yandex/passport/internal/database/auth_cookie/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/s;->b:Lcom/yandex/passport/data/network/token/i;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/s;->c:Lcom/yandex/passport/internal/report/reporters/p;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yandex/passport/internal/methods/r3;

    .line 3
    .line 4
    iget-object p1, v1, Lcom/yandex/passport/internal/methods/r3;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v0, Lbqr;

    .line 15
    .line 16
    const/16 v5, 0x12

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->z(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    :try_start_0
    instance-of p1, v6, Lcom/yandex/passport/api/exception/q;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    instance-of p1, v6, Lcom/yandex/passport/api/exception/r;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string p1, "PassportNoCookieForUidException"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p1, "PassportInvalidHostException"

    .line 55
    .line 56
    :goto_0
    iget-object v0, v2, Lcom/yandex/passport/internal/methods/performer/s;->c:Lcom/yandex/passport/internal/report/reporters/p;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yandex/passport/internal/methods/r3;->d:Lcom/yandex/passport/internal/methods/b;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    move-object v1, v4

    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    const-string v7, "://"

    .line 78
    .line 79
    invoke-static {v1, v7, v5}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string v7, "https://"

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    new-instance v7, Lcom/yandex/passport/common/url/b;

    .line 93
    .line 94
    invoke-direct {v7, v1}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/yandex/passport/common/url/b;->n(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v7, v4

    .line 105
    :goto_2
    if-eqz v7, :cond_6

    .line 106
    .line 107
    iget-object v1, v7, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v1, v4

    .line 111
    :goto_3
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-static {v1}, Lcom/yandex/passport/common/url/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/yandex/passport/internal/report/b5;->d:Lcom/yandex/passport/internal/report/b5;

    .line 121
    .line 122
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 123
    .line 124
    iget-wide v8, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 125
    .line 126
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v7, v3}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/yandex/passport/internal/report/f;

    .line 134
    .line 135
    const/16 v8, 0xc

    .line 136
    .line 137
    invoke-direct {v3, v4, v8}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/yandex/passport/internal/report/a;

    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 v8, 0x1c

    .line 147
    .line 148
    invoke-direct {v4, p1, v8}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    new-array p1, p1, [Lcom/yandex/passport/internal/report/ze;

    .line 153
    .line 154
    aput-object v7, p1, v5

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    aput-object v3, p1, v5

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    aput-object v4, p1, v3

    .line 161
    .line 162
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v2, Lcom/yandex/passport/internal/methods/performer/s;->b:Lcom/yandex/passport/data/network/token/i;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v12, 0x3e

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-static/range {v5 .. v12}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :goto_4
    sget-object v0, Luao;->b:Lmao;

    .line 180
    .line 181
    new-instance v0, Loao;

    .line 182
    .line 183
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method
