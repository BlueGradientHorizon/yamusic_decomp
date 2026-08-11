.class public final Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/a;

.field public final b:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/log/api/b;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/c;->a:Lcom/yandex/plus/pay/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/c;->b:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/c;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;->m:I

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
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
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
    move-exception p2

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :catch_1
    move-exception p2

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/c;->a:Lcom/yandex/plus/pay/a;

    .line 61
    .line 62
    check-cast p2, Lcom/yandex/plus/pay/internal/g;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/g;->c:Lc1s;

    .line 65
    .line 66
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yandex/plus/pay/api/feature/upsale/a;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 73
    .line 74
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/b;->m:I

    .line 75
    .line 76
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/upsale/f;

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/pay/internal/feature/upsale/f;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 89
    .line 90
    new-instance v0, Loao;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    move-object p2, v0

    .line 96
    goto :goto_6

    .line 97
    :goto_4
    throw p1

    .line 98
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 99
    .line 100
    new-instance v0, Loao;

    .line 101
    .line 102
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/c;->b:Lcom/yandex/plus/log/api/b;

    .line 115
    .line 116
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v5, "Could not get upsale for offer: "

    .line 125
    .line 126
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v3, "PlusTarifficatorGetUpsaleInteractor"

    .line 137
    .line 138
    invoke-interface {v2, v1, v3, p1, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    instance-of p1, p2, Loao;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_5
    move-object v4, p2

    .line 147
    :goto_7
    return-object v4
.end method
