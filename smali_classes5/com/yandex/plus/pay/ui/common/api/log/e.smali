.class public final synthetic Lcom/yandex/plus/pay/ui/common/api/log/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/entities/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/entities/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/common/api/log/e;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/common/api/log/e;->b:Lcom/yandex/passport/internal/entities/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/common/api/log/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/pay/ui/common/api/log/f;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/common/api/log/e;->b:Lcom/yandex/passport/internal/entities/j;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lcom/yandex/plus/pay/log/impl/b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lc1s;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/ui/common/api/log/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/log/impl/b;Landroid/net/ConnectivityManager;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/common/api/log/e;->b:Lcom/yandex/passport/internal/entities/j;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/b;

    .line 37
    .line 38
    const-string v1, "connectivity"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/net/ConnectivityManager;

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
