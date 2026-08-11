.class public final Lp9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/internal/contract/impl/loading/n;


# instance fields
.field public volatile a:Ljava/lang/Object;


# virtual methods
.method public a(Lcom/yandex/plus/webview/core/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp9e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/plus/bdui/plus/webview/f;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/plus/webview/f;-><init>(Lcom/yandex/plus/webview/core/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yandex/plus/webview/internal/container/a;Lcom/yandex/plus/webview/core/d;Ljava/lang/Exception;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp9e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/yandex/plus/bdui/plus/webview/e;

    .line 10
    .line 11
    invoke-direct {p2, p3, p4, p5}, Lcom/yandex/plus/bdui/plus/webview/e;-><init>(Lcom/yandex/plus/webview/core/d;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
