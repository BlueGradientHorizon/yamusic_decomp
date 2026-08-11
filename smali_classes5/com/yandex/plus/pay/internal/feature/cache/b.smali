.class public final Lcom/yandex/plus/pay/internal/feature/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/log/impl/b;

.field public final b:Lcom/yandex/plus/pay/internal/feature/user/h;

.field public final c:Lcom/yandex/plus/pay/internal/feature/user/f;

.field public final d:Lcom/yandex/plus/pay/graphql/offers/j;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/internal/feature/user/h;Lcom/yandex/plus/pay/internal/feature/user/f;Lcom/yandex/plus/pay/graphql/offers/j;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/cache/b;->a:Lcom/yandex/plus/pay/log/impl/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/cache/b;->b:Lcom/yandex/plus/pay/internal/feature/user/h;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/cache/b;->c:Lcom/yandex/plus/pay/internal/feature/user/f;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/cache/b;->d:Lcom/yandex/plus/pay/graphql/offers/j;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/feature/cache/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/cache/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/cache/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/cache/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/cache/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/feature/cache/a;-><init>(Lcom/yandex/plus/pay/internal/feature/cache/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/cache/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/cache/a;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/cache/b;->a:Lcom/yandex/plus/pay/log/impl/b;

    .line 32
    .line 33
    sget-object v4, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    .line 48
    .line 49
    goto :goto_8

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_9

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
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :catch_1
    move-exception p1

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "Start reset cache."

    .line 75
    .line 76
    invoke-static {v3, v4, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_3
    sget-object p1, Luao;->b:Lmao;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/cache/b;->d:Lcom/yandex/plus/pay/graphql/offers/j;

    .line 82
    .line 83
    iput v7, v0, Lcom/yandex/plus/pay/internal/feature/cache/a;->l:I

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yandex/plus/pay/graphql/offers/j;->e:Lj2h;

    .line 86
    .line 87
    invoke-virtual {p1}, Lj2h;->evictAll()V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    if-ne p1, v1, :cond_5

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_5
    :goto_1
    sget-object p1, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_2
    throw p1

    .line 102
    :catch_3
    sget-object p1, Luao;->b:Lmao;

    .line 103
    .line 104
    :goto_3
    :try_start_4
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/cache/b;->b:Lcom/yandex/plus/pay/internal/feature/user/h;

    .line 105
    .line 106
    iput v6, v0, Lcom/yandex/plus/pay/internal/feature/cache/a;->l:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/internal/feature/user/h;->a(Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_6

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_6
    :goto_4
    sget-object p1, Luao;->b:Lmao;
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :catchall_1
    sget-object p1, Luao;->b:Lmao;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :goto_5
    throw p1

    .line 122
    :catch_4
    sget-object p1, Luao;->b:Lmao;

    .line 123
    .line 124
    :goto_6
    :try_start_5
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/cache/b;->c:Lcom/yandex/plus/pay/internal/feature/user/f;

    .line 125
    .line 126
    iput v5, v0, Lcom/yandex/plus/pay/internal/feature/cache/a;->l:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/internal/feature/user/f;->a(Ldh6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_7

    .line 133
    .line 134
    :goto_7
    return-object v1

    .line 135
    :cond_7
    :goto_8
    sget-object p1, Luao;->b:Lmao;
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :catchall_2
    sget-object p1, Luao;->b:Lmao;

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :goto_9
    throw p1

    .line 142
    :catch_5
    sget-object p1, Luao;->b:Lmao;

    .line 143
    .line 144
    :goto_a
    const-string p1, "Success reset cache."

    .line 145
    .line 146
    invoke-static {v3, v4, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
