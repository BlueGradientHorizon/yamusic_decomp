.class public final Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;


# virtual methods
.method public final a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "PlusTarifficatorContext must be set before getting"

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
