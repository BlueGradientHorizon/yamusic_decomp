.class public final Lcom/yandex/plus/pay/ui/common/internal/web/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/api/security/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/mobile/domain/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/b;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/b;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Lcom/yandex/plus/webview/core/resource/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yandex/plus/webview/core/resource/a;->a:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b:Lcgk;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcgk;->b(Lcgk;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/plus/webview/core/resource/a;->a:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;->a:Lcgk;

    .line 44
    .line 45
    const-string v1, "3ds"

    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lcgk;->b(Lcgk;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
