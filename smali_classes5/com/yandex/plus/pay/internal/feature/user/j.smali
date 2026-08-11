.class public final Lcom/yandex/plus/pay/internal/feature/user/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Logr;

.field public final b:Lcom/yandex/plus/pay/graphql/avatar/b;

.field public final c:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lqgr;Lcom/yandex/plus/pay/graphql/avatar/b;Lcom/yandex/plus/pay/log/impl/b;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/j;->a:Logr;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/user/j;->b:Lcom/yandex/plus/pay/graphql/avatar/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/user/j;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/feature/user/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/user/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/user/i;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/user/i;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/user/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/feature/user/i;-><init>(Lcom/yandex/plus/pay/internal/feature/user/j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/user/i;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/user/i;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/user/i;->j:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/j;->a:Logr;

    .line 59
    .line 60
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yandex/plus/domain/auth/api/e;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/feature/user/j;->b:Lcom/yandex/plus/pay/graphql/avatar/b;

    .line 81
    .line 82
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/user/i;->j:Ljava/lang/String;

    .line 83
    .line 84
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/user/i;->m:I

    .line 85
    .line 86
    invoke-virtual {v2, p1, v0}, Lcom/yandex/plus/pay/graphql/avatar/b;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v5, v0

    .line 94
    move-object v0, p1

    .line 95
    move-object p1, v5

    .line 96
    :goto_1
    :try_start_2
    sget-object v1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v5, v0

    .line 101
    move-object v0, p1

    .line 102
    move-object p1, v5

    .line 103
    goto :goto_2

    .line 104
    :catch_2
    move-exception v0

    .line 105
    move-object v5, v0

    .line 106
    move-object v0, p1

    .line 107
    move-object p1, v5

    .line 108
    goto :goto_5

    .line 109
    :goto_2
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
    :goto_3
    move-object p1, v1

    .line 117
    goto :goto_6

    .line 118
    :goto_4
    throw p1

    .line 119
    :goto_5
    sget-object v1, Luao;->b:Lmao;

    .line 120
    .line 121
    new-instance v1, Loao;

    .line 122
    .line 123
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/user/a;

    .line 134
    .line 135
    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayUserAvatarInfo;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/user/a;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v1, v0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayUserAvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_4
    sget-object p1, Lcom/yandex/plus/pay/common/internal/log/a;->d:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 144
    .line 145
    const/16 v0, 0xa

    .line 146
    .line 147
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/feature/user/j;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 148
    .line 149
    invoke-static {v2, p1, v3, v1, v0}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->U(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/api/exception/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    throw p1

    .line 157
    :cond_5
    new-instance p1, Lcom/yandex/plus/pay/api/exception/a;

    .line 158
    .line 159
    const-string v0, "User must be authorized to get user info"

    .line 160
    .line 161
    invoke-direct {p1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method
