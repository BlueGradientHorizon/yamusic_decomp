.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yandex/plus/paymentsdk/internal/method/e;

.field public final synthetic f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

.field public final synthetic g:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->c:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput p3, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->d:I

    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->e:Lcom/yandex/plus/paymentsdk/internal/method/e;

    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->g:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lcom/yandex/plus/bdui/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->c:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    move-object v3, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v8, 0x1

    .line 32
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->b:Landroid/content/Context;

    .line 33
    .line 34
    iget v4, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->d:I

    .line 35
    .line 36
    iget-object v5, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->e:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->g:Lcom/yandex/plus/log/api/b;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;-><init>(Lcom/yandex/plus/bdui/m;Landroid/content/Context;Ljava/lang/String;ILcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;Lcom/yandex/plus/log/api/b;I)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->c:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_2
    move-object v3, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    const/4 v8, 0x0

    .line 61
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget v4, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->d:I

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->e:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/yandex/plus/bdui/plus/checkout/q;->g:Lcom/yandex/plus/log/api/b;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v8}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;-><init>(Lcom/yandex/plus/bdui/m;Landroid/content/Context;Ljava/lang/String;ILcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;Lcom/yandex/plus/log/api/b;I)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
