.class public final Lcom/yandex/plus/pay/internal/feature/upsale/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/api/feature/upsale/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/feature/upsale/a;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/upsale/a;Lcom/yandex/plus/pay/log/impl/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/upsale/f;->a:Lcom/yandex/plus/pay/internal/feature/upsale/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/upsale/f;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/upsale/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/upsale/e;-><init>(Lcom/yandex/plus/pay/internal/feature/upsale/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;->j:Lcom/yandex/plus/pay/log/impl/b;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_4

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_6

    .line 46
    :catch_1
    move-exception p2

    .line 47
    goto :goto_7

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/upsale/f;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 59
    .line 60
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/feature/upsale/f;->a:Lcom/yandex/plus/pay/internal/feature/upsale/a;

    .line 63
    .line 64
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;->j:Lcom/yandex/plus/pay/log/impl/b;

    .line 65
    .line 66
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/upsale/e;->m:I

    .line 67
    .line 68
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/upsale/d;

    .line 69
    .line 70
    invoke-virtual {v2, p1, v0}, Lcom/yandex/plus/pay/internal/feature/upsale/d;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v4, p2

    .line 78
    move-object p2, p1

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    .line 81
    .line 82
    sget-object v0, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :goto_2
    move-object v4, p2

    .line 86
    move-object p2, p1

    .line 87
    move-object p1, v4

    .line 88
    goto :goto_4

    .line 89
    :goto_3
    move-object v4, p2

    .line 90
    move-object p2, p1

    .line 91
    move-object p1, v4

    .line 92
    goto :goto_7

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :goto_4
    sget-object v0, Luao;->b:Lmao;

    .line 98
    .line 99
    new-instance v0, Loao;

    .line 100
    .line 101
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_5
    move-object p2, v0

    .line 105
    goto :goto_8

    .line 106
    :goto_6
    throw p1

    .line 107
    :goto_7
    sget-object v0, Luao;->b:Lmao;

    .line 108
    .line 109
    new-instance v0, Loao;

    .line 110
    .line 111
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_8
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_4
    instance-of p2, v0, Lcom/yandex/plus/pay/api/exception/a;

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    throw v0

    .line 127
    :cond_5
    const-string p2, "Unexpected error"

    .line 128
    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 132
    .line 133
    invoke-static {p1, v2, p2, v0, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
