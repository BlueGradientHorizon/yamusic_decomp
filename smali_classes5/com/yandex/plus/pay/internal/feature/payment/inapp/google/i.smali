.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->l:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->l:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    invoke-direct {v0, v1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/p;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->l:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;->o:Lcom/yandex/plus/core/benchmark/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/p;

    .line 8
    .line 9
    sget-object v3, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v4, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->j:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/analytics/b;->q(Lcom/yandex/plus/pay/api/feature/tarifficator/payment/p;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;->m:Lcom/yandex/plus/core/benchmark/y;

    .line 43
    .line 44
    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v5}, Lcom/yandex/plus/core/benchmark/d;->c(Lcom/yandex/plus/core/benchmark/m;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;->h:Lcom/yandex/plus/pay/internal/feature/cache/b;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->k:Ljava/lang/Object;

    .line 52
    .line 53
    iput v6, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/i;->j:I

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/yandex/plus/pay/internal/feature/cache/b;->a(Ldh6;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v3, :cond_2

    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;->l:Lcom/yandex/plus/pay/log/impl/b;

    .line 63
    .line 64
    sget-object v0, Lcom/yandex/plus/pay/common/internal/log/a;->b:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/analytics/b;->m(Lcom/yandex/plus/pay/api/feature/tarifficator/payment/p;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Collect in-app payment state: "

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v0, v1, v5}, Lcom/yandex/plus/pay/log/impl/b;->g(Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
