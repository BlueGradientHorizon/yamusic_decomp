.class public final Lcom/yandex/plus/pay/internal/di/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkf5;


# direct methods
.method public constructor <init>(Lkf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/p;->a:Lkf5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Luob;
    .locals 8

    .line 1
    new-instance v0, Luob;

    .line 2
    .line 3
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v4, p0, Lcom/yandex/plus/pay/internal/di/p;->a:Lkf5;

    .line 12
    .line 13
    iget-object v4, v4, Lkf5;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lcom/yandex/plus/pay/internal/di/i;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 20
    .line 21
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yandex/plus/domain/auth/api/e;

    .line 26
    .line 27
    invoke-interface {v4}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string v4, "no_value"

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v6, "scheme_name"

    .line 50
    .line 51
    const-string v7, "plus_payment_analytic"

    .line 52
    .line 53
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v7, "event_id"

    .line 59
    .line 60
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v3, "timestamp"

    .line 70
    .line 71
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v3, "puid"

    .line 77
    .line 78
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v5, v6, v2, v1}, [Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Luob;->a:Ljava/lang/Object;

    .line 90
    .line 91
    return-object v0
.end method
