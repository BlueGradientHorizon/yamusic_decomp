.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/inapp/api/b;

.field public final b:Lkotlinx/coroutines/a;

.field public final c:Lcom/yandex/plus/pay/internal/di/m;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/inapp/api/b;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/internal/di/m;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;->b:Lkotlinx/coroutines/a;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;->c:Lcom/yandex/plus/pay/internal/di/m;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;->l:I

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
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 57
    .line 58
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/a;->l:I

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lcom/yandex/plus/pay/inapp/api/b;->a(Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :goto_2
    sget-object p1, Luao;->b:Lmao;

    .line 71
    .line 72
    new-instance p1, Loao;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catch_1
    move-exception p0

    .line 79
    throw p0

    .line 80
    :goto_3
    sget-object p1, Luao;->b:Lmao;

    .line 81
    .line 82
    new-instance p1, Loao;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_4
    instance-of p0, p1, Loao;

    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    check-cast p1, Lcom/yandex/plus/pay/inapp/api/a;

    .line 92
    .line 93
    new-instance p0, Lcom/yandex/plus/pay/api/google/model/f;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yandex/plus/pay/inapp/api/a;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/api/google/model/f;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, p0

    .line 101
    :cond_4
    nop

    .line 102
    instance-of p0, p1, Loao;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v4, p1

    .line 108
    :goto_5
    return-object v4
.end method


# virtual methods
.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;->b:Lkotlinx/coroutines/a;

    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
