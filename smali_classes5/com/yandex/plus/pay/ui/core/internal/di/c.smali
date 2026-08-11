.class public final synthetic Lcom/yandex/plus/pay/ui/core/internal/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/core/internal/di/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/di/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/internal/di/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/c;->b:Lcom/yandex/plus/pay/ui/core/internal/di/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/di/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/c;->b:Lcom/yandex/plus/pay/ui/core/internal/di/b;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/di/b;->a:Lcom/yandex/plus/pay/ui/core/internal/di/d;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/internal/di/d;->f:Lcom/yandex/plus/pay/internal/di/r;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/r;->n:Lcom/yandex/plus/domain/auth/impl/i;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/di/b;->b:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/config/b;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/di/d;->d:Lcom/yandex/plus/pay/a;

    .line 27
    .line 28
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/plus/pay/ui/core/internal/common/f;-><init>(Lqgr;Lcom/yandex/plus/pay/ui/core/internal/config/b;Lcom/yandex/plus/pay/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/config/b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/c;->b:Lcom/yandex/plus/pay/ui/core/internal/di/b;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/di/b;->a:Lcom/yandex/plus/pay/ui/core/internal/di/d;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/di/d;->e:Lcom/yandex/plus/pay/internal/g;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/di/d;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/ui/core/internal/config/b;-><init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
