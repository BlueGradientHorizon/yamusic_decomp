.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcgk;


# direct methods
.method public synthetic constructor <init>(Lcgk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;->b:Lcgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;->b:Lcgk;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;-><init>(Ljava/lang/String;Lcgk;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;->b:Lcgk;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;-><init>(Ljava/lang/String;Lcgk;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
