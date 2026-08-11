.class public final Lcom/yandex/passport/internal/provider/communication/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/provider/communication/s;


# instance fields
.field public final a:Lcom/yandex/passport/internal/provider/communication/d;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/provider/communication/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/provider/communication/e;->a:Lcom/yandex/passport/internal/provider/communication/d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/provider/communication/l;Lcom/yandex/passport/internal/provider/communication/r;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/provider/communication/j;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/passport/internal/provider/communication/j;->a:Lcom/yandex/passport/api/v2;

    .line 4
    .line 5
    sget-object v0, Lib8;->a:Lhr7;

    .line 6
    .line 7
    sget-object v0, Lqo7;->d:Lqo7;

    .line 8
    .line 9
    new-instance v1, Lccw;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
