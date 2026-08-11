.class public final Lcom/yandex/plus/pay/internal/feature/user/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/feature/user/h;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;

.field public final c:Lqgr;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/user/h;Lcom/yandex/plus/pay/internal/feature/user/f;Lcom/yandex/plus/pay/log/impl/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/b;->a:Lcom/yandex/plus/pay/internal/feature/user/h;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/user/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/feature/user/h;->g:Lqgr;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/b;->c:Lqgr;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/feature/user/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/user/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/user/a;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/user/a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/user/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/feature/user/a;-><init>(Lcom/yandex/plus/pay/internal/feature/user/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/user/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/user/a;->m:I

    .line 30
    .line 31
    const-string v3, "PlusPayUserService"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-object v5, p0, Lcom/yandex/plus/pay/internal/feature/user/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/user/a;->j:Lcom/yandex/plus/pay/log/impl/b;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v2, "updateUserStatus()"

    .line 68
    .line 69
    invoke-virtual {v5, p1, v3, v2}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/b;->a:Lcom/yandex/plus/pay/internal/feature/user/h;

    .line 75
    .line 76
    iput-object v5, v0, Lcom/yandex/plus/pay/internal/feature/user/a;->j:Lcom/yandex/plus/pay/log/impl/b;

    .line 77
    .line 78
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/user/a;->m:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/internal/feature/user/h;->a(Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object v0, v5

    .line 88
    :goto_1
    :try_start_2
    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    .line 89
    .line 90
    sget-object v1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    move-object v0, v5

    .line 95
    goto :goto_2

    .line 96
    :catch_2
    move-exception p1

    .line 97
    move-object v0, v5

    .line 98
    goto :goto_5

    .line 99
    :goto_2
    sget-object v1, Luao;->b:Lmao;

    .line 100
    .line 101
    new-instance v1, Loao;

    .line 102
    .line 103
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    move-object p1, v1

    .line 107
    goto :goto_6

    .line 108
    :goto_4
    throw p1

    .line 109
    :goto_5
    sget-object v1, Luao;->b:Lmao;

    .line 110
    .line 111
    new-instance v1, Loao;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    .line 124
    .line 125
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "updateUserStatus() = "

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v5, v0, v3, v1}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_4
    instance-of p1, v1, Lcom/yandex/plus/pay/api/exception/a;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    throw v1

    .line 153
    :cond_5
    const-string p1, "Unexpected error"

    .line 154
    .line 155
    const/16 v2, 0x8

    .line 156
    .line 157
    sget-object v3, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 158
    .line 159
    invoke-static {v0, v3, p1, v1, v2}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 163
    .line 164
    invoke-direct {p1, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method
