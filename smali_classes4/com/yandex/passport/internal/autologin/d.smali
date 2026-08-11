.class public final Lcom/yandex/passport/internal/autologin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/autologin/k;

.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/internal/report/reporters/i;

.field public final d:Lcom/yandex/passport/data/network/token/i;

.field public final e:Lcom/yandex/passport/internal/filter/l;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/autologin/k;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/report/reporters/i;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/filter/l;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/autologin/d;->a:Lcom/yandex/passport/internal/autologin/k;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/autologin/d;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/autologin/d;->c:Lcom/yandex/passport/internal/report/reporters/i;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/autologin/d;->d:Lcom/yandex/passport/data/network/token/i;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/passport/internal/autologin/d;->e:Lcom/yandex/passport/internal/filter/l;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/properties/g;)Lcom/yandex/passport/internal/account/f;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/passport/internal/properties/g;->c:Lcom/yandex/passport/api/x;

    .line 5
    .line 6
    new-instance v1, Lkhw;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x15

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lkhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Luao;->b:Lmao;

    .line 19
    .line 20
    instance-of v1, p1, Loao;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    iget-object v5, p0, Lcom/yandex/passport/internal/autologin/d;->c:Lcom/yandex/passport/internal/report/reporters/i;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/yandex/passport/internal/l;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 34
    .line 35
    iget-wide v6, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yandex/passport/internal/report/x1;->d:Lcom/yandex/passport/internal/report/x1;

    .line 44
    .line 45
    new-instance v8, Lcom/yandex/passport/internal/report/a;

    .line 46
    .line 47
    invoke-direct {v8, v0}, Lcom/yandex/passport/internal/report/a;-><init>(Lcom/yandex/passport/api/x;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lcom/yandex/passport/internal/report/c;

    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v7, 0x3

    .line 57
    invoke-direct {v9, v6, v7}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-array v6, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 61
    .line 62
    aput-object v8, v6, v3

    .line 63
    .line 64
    aput-object v9, v6, v2

    .line 65
    .line 66
    invoke-virtual {v5, v1, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Lcom/yandex/passport/api/exception/d;

    .line 75
    .line 76
    const-string v1, "Failed perform autologin: autologin in founded accounts is disabled or can\'t get token"

    .line 77
    .line 78
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/yandex/passport/internal/report/n1;->d:Lcom/yandex/passport/internal/report/n1;

    .line 88
    .line 89
    new-instance v6, Lcom/yandex/passport/internal/report/a;

    .line 90
    .line 91
    invoke-direct {v6, v0}, Lcom/yandex/passport/internal/report/a;-><init>(Lcom/yandex/passport/api/x;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/yandex/passport/internal/report/ff;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    new-array v4, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 100
    .line 101
    aput-object v6, v4, v3

    .line 102
    .line 103
    aput-object v0, v4, v2

    .line 104
    .line 105
    invoke-virtual {v5, v1, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_1
    :goto_0
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :try_start_0
    iget-object v6, p0, Lcom/yandex/passport/internal/autologin/d;->d:Lcom/yandex/passport/data/network/token/i;

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/16 v13, 0x3e

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v6 .. v13}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/yandex/passport/internal/report/n1;->d:Lcom/yandex/passport/internal/report/n1;

    .line 136
    .line 137
    new-instance v6, Lcom/yandex/passport/internal/report/a;

    .line 138
    .line 139
    invoke-direct {v6, v0}, Lcom/yandex/passport/internal/report/a;-><init>(Lcom/yandex/passport/api/x;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/yandex/passport/internal/report/ff;

    .line 143
    .line 144
    invoke-direct {v0, v7}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    new-array v4, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 148
    .line 149
    aput-object v6, v4, v3

    .line 150
    .line 151
    aput-object v0, v4, v2

    .line 152
    .line 153
    invoke-virtual {v5, v1, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 154
    .line 155
    .line 156
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    sget-object v0, Luao;->b:Lmao;

    .line 160
    .line 161
    new-instance v0, Loao;

    .line 162
    .line 163
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v0

    .line 167
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast p1, Lcom/yandex/passport/internal/account/f;

    .line 171
    .line 172
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yandex/passport/internal/methods/p5;

    .line 3
    .line 4
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 5
    .line 6
    new-instance v0, Lkl6;

    .line 7
    .line 8
    const-class v3, Lcom/yandex/passport/internal/methods/p5;

    .line 9
    .line 10
    const-string v5, "properties"

    .line 11
    .line 12
    const-string v6, "getProperties()Lcom/yandex/passport/internal/properties/AutoLoginProperties;"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct/range {v0 .. v6}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lkl6;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yandex/passport/internal/properties/g;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/autologin/d;->a(Lcom/yandex/passport/internal/properties/g;)Lcom/yandex/passport/internal/account/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    sget-object v0, Luao;->b:Lmao;

    .line 33
    .line 34
    new-instance v0, Loao;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
