.class public final Lcom/yandex/passport/sloth/ui/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yandex/passport/sloth/ui/a1;


# virtual methods
.method public final a(Lc6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/b1;->a:Lcom/yandex/passport/sloth/ui/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/passport/sloth/c1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/passport/sloth/d1;->i:Lcom/yandex/passport/sloth/a1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 24
    .line 25
    const-string v0, "interactor is not ready"

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v2, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
