.class public final Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/e;
.super Lasn;
.source "SourceFile"


# instance fields
.field public final u:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;


# direct methods
.method public constructor <init>(Lylf;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lasn;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;

    .line 5
    .line 6
    iget-object v1, p1, Lylf;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/yandex/plus/core/imageloader/b;

    .line 9
    .line 10
    iget-object p1, p1, Lylf;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lpmn;

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v2, v3}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2, v1, p1, v2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;Lcom/yandex/plus/core/imageloader/b;Lpmn;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/e;->u:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;

    .line 24
    .line 25
    return-void
.end method
