.class public final Lcom/yandex/plus/pay/internal/feature/mailing/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/feature/mailing/a;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/mailing/a;Lcom/yandex/plus/pay/log/impl/b;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/mailing/f;->a:Lcom/yandex/plus/pay/internal/feature/mailing/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/mailing/f;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/checkout/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/mailing/f;->a:Lcom/yandex/plus/pay/internal/feature/mailing/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/mailing/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/mailing/d;->a(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lon6;->a:Lon6;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/feature/mailing/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/mailing/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/mailing/e;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/mailing/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/mailing/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/feature/mailing/e;-><init>(Lcom/yandex/plus/pay/internal/feature/mailing/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/mailing/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/mailing/e;->l:I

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
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/mailing/f;->a:Lcom/yandex/plus/pay/internal/feature/mailing/a;

    .line 59
    .line 60
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/mailing/e;->l:I

    .line 61
    .line 62
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/mailing/d;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/internal/feature/mailing/d;->b(Ldh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 75
    .line 76
    new-instance v0, Loao;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    move-object p1, v0

    .line 82
    goto :goto_6

    .line 83
    :goto_4
    throw p1

    .line 84
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 85
    .line 86
    new-instance v0, Loao;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "error while fetching MailingAdsAgreement="

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/mailing/f;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/yandex/plus/log/api/a;->a:Lcom/yandex/plus/log/api/a;

    .line 118
    .line 119
    const-string v3, "PAY.TRACE"

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yandex/plus/pay/log/impl/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    instance-of v0, p1, Loao;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_5
    move-object v4, p1

    .line 130
    :goto_7
    return-object v4
.end method
