.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

.field public final synthetic l:Lkotlinx/coroutines/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;Lkotlinx/coroutines/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->k:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->l:Lkotlinx/coroutines/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->k:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->l:Lkotlinx/coroutines/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;Lkotlinx/coroutines/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->k:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Luao;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;->k:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 32
    .line 33
    iput v2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->j:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/yandex/plus/experiments/impl/providers/h;->e(Ldh6;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p1, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;->o:Lcom/yandex/plus/core/benchmark/m;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yandex/plus/core/benchmark/m;->c()Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/h;->l:Lkotlinx/coroutines/a;

    .line 48
    .line 49
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 54
    .line 55
    const/16 v1, 0x1b

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v3, v2, v1}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
