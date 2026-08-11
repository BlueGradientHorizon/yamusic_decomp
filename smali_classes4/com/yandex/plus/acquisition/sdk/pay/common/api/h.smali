.class public final synthetic Lcom/yandex/plus/acquisition/sdk/pay/common/api/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/h;->a:I

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/h;->b:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/h;->b:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 7
    .line 8
    const-string v1, "option"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a(Ljava/lang/String;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/h;->b:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 16
    .line 17
    const-string v1, "tariff"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a(Ljava/lang/String;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/h;->b:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->l:Ljava/util/Map;

    .line 27
    .line 28
    const-string v1, "pointsText"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
