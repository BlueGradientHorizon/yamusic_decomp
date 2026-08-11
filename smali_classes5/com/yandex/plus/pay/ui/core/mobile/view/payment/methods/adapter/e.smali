.class public final Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/e;
.super Lmh5;
.source "SourceFile"


# static fields
.field public static final j:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/e;->j:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
