.class public final Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaymentMethod(content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
