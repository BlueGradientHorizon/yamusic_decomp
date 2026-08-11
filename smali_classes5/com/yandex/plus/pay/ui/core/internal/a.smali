.class public final Lcom/yandex/plus/pay/ui/core/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/tarifficator/api/e;

.field public final b:Lcom/yandex/plus/pay/ui/core/internal/common/f;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;Lqgr;Lcom/yandex/plus/pay/ui/core/internal/common/f;Lcom/yandex/plus/core/dispatcher/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/internal/a;->a:Lcom/yandex/plus/pay/ui/tarifficator/api/e;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/core/internal/a;->b:Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 19
    .line 20
    sget-object p1, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 21
    .line 22
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/yandex/plus/pay/internal/network/a;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    const/4 p5, 0x2

    .line 30
    invoke-direct {p2, p0, p4, p5}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p1, p2}, Lcom/yandex/plus/bdui/flex/ui/a;->l(Lrkc;Lug6;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
