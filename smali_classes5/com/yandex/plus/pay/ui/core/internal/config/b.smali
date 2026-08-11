.class public final Lcom/yandex/plus/pay/ui/core/internal/config/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/g;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/log/impl/b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/config/b;->a:Lcom/yandex/plus/pay/internal/g;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/internal/config/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/core/internal/config/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/config/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/core/internal/config/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/core/internal/config/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/config/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/ui/core/internal/config/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/config/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/internal/config/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/core/internal/config/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/config/b;->a:Lcom/yandex/plus/pay/internal/g;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/g;->i:Lc1s;

    .line 61
    .line 62
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/user/d;

    .line 67
    .line 68
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/internal/config/a;->l:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/internal/feature/user/d;->a(Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayUserAvatarInfo;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayUserAvatarInfo;->getAvatarUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 87
    .line 88
    new-instance v0, Loao;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    move-object p1, v0

    .line 94
    goto :goto_6

    .line 95
    :goto_4
    throw p1

    .line 96
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 97
    .line 98
    new-instance v0, Loao;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/config/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 116
    .line 117
    const/16 v3, 0x2e

    .line 118
    .line 119
    const-string v5, "COMMON"

    .line 120
    .line 121
    const-string v6, "PAY"

    .line 122
    .line 123
    invoke-static {v3, v6, v5}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v5, "Could\'t get user avatar"

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/yandex/plus/pay/log/impl/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    instance-of v0, p1, Loao;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_5
    move-object v4, p1

    .line 138
    :goto_7
    check-cast v4, Ljava/io/Serializable;

    .line 139
    .line 140
    return-object v4
.end method
