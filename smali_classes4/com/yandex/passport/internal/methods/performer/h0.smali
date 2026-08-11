.class public final Lcom/yandex/passport/internal/methods/performer/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/usecase/d1;

.field public final b:Lcom/yandex/passport/data/network/token/i;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/d1;Lcom/yandex/passport/data/network/token/i;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/h0;->a:Lcom/yandex/passport/internal/usecase/d1;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/h0;->b:Lcom/yandex/passport/data/network/token/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/g4;

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/passport/internal/impl/m0;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 12
    .line 13
    invoke-static {p1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Luao;

    .line 18
    .line 19
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1
.end method
