.class public final synthetic Lcom/yandex/plus/pay/adapter/internal/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/adapter/internal/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/adapter/internal/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/adapter/internal/z;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/z;->b:Lcom/yandex/plus/pay/adapter/internal/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/adapter/internal/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/z;->b:Lcom/yandex/plus/pay/adapter/internal/d0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/d0;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;->getPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/l;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/l;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/z;->b:Lcom/yandex/plus/pay/adapter/internal/d0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/d0;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;->getPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/l;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/l;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
