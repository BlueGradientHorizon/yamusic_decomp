.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Ltkc;

.field public synthetic l:Ljava/lang/Throwable;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->k:Ltkc;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->l:Ljava/lang/Throwable;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->k:Ltkc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->l:Ljava/lang/Throwable;

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->j:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/k;

    .line 29
    .line 30
    new-instance v3, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/e;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :cond_2
    invoke-direct {v3, v1}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/e;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p1, v1, v3}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/k;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/feature/tarifficator/payment/f;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->k:Ltkc;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->l:Ljava/lang/Throwable;

    .line 50
    .line 51
    iput v4, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/j;->j:I

    .line 52
    .line 53
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
