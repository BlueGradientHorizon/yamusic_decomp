.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/g;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/g;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/e;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/g;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 23
    .line 24
    check-cast v1, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/e;-><init>(Landroid/content/Context;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lpmn;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/topup/a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/g;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lyfk;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/topup/a;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lyfk;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
