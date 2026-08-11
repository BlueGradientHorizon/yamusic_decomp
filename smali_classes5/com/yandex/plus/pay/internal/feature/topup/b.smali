.class public final Lcom/yandex/plus/pay/internal/feature/topup/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Lcom/yandex/plus/core/locale/a;

.field public final c:Lkotlinx/coroutines/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/core/locale/a;Lkotlinx/coroutines/a;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/topup/b;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/topup/b;->b:Lcom/yandex/plus/core/locale/a;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/topup/b;->c:Lkotlinx/coroutines/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/topup/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/topup/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/topup/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/topup/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/topup/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/topup/a;-><init>(Lcom/yandex/plus/pay/internal/feature/topup/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/topup/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/topup/a;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 52
    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    invoke-direct {p2, p0, p1, v4, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/topup/a;->l:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/topup/b;->c:Lkotlinx/coroutines/a;

    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/plus/pay/common/api/utils/b;

    .line 70
    .line 71
    new-instance p1, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;

    .line 72
    .line 73
    iget-object v0, p2, Lcom/yandex/plus/pay/common/api/utils/b;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/yandex/plus/pay/data/mb/dto/d4;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/d4;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v2, Lcom/yandex/plus/core/data/common/b0;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yandex/plus/pay/data/mb/dto/d4;->b:Lcom/yandex/plus/pay/data/mb/dto/c4;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v3, v0, Lcom/yandex/plus/pay/data/mb/dto/c4;->a:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v3, v4

    .line 89
    :goto_2
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v5, v0, Lcom/yandex/plus/pay/data/mb/dto/c4;->b:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v5, v4

    .line 95
    :goto_3
    invoke-direct {v2, v3, v5}, Lcom/yandex/plus/core/data/common/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yandex/plus/pay/data/mb/dto/c4;->c:Lcom/yandex/plus/pay/data/mb/dto/z3;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-wide v5, v0, Lcom/yandex/plus/pay/data/mb/dto/z3;->a:J

    .line 105
    .line 106
    new-instance v0, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move-object v0, v4

    .line 113
    :goto_4
    iget-object p2, p2, Lcom/yandex/plus/pay/common/api/utils/b;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/d4;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/d4;->b:Lcom/yandex/plus/pay/data/mb/dto/c4;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/c4;->c:Lcom/yandex/plus/pay/data/mb/dto/z3;

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    iget-wide v3, p2, Lcom/yandex/plus/pay/data/mb/dto/z3;->b:J

    .line 126
    .line 127
    new-instance p2, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-direct {p2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    move-object v4, p2

    .line 133
    :cond_7
    new-instance p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    .line 134
    .line 135
    invoke-direct {p2, v4, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v1, v2, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/b0;Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method
