.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/k;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/k;->j:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    new-instance p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/k;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/k;->j:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/k;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/k;->j:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/n;->q:Lug6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
