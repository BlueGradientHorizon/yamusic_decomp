.class public final Laik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/a;)V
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
    iput-object p1, p0, Laik;->a:Lcom/yandex/plus/pay/ui/core/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lvik;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lvik;->a:Liwe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Liwe;->a:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 7
    .line 8
    new-instance v1, Lzhk;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v0, p1, v2}, Lzhk;-><init>(Laik;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;Lvik;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Len6;->b()Litd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
