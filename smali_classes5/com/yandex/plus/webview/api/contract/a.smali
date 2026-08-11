.class public abstract Lcom/yandex/plus/webview/api/contract/a;
.super Lcom/yandex/plus/webview/api/contract/b;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/core/javascript/a;
.implements Lcom/yandex/plus/webview/api/javascript/a;
.implements Lcom/yandex/plus/webview/api/javascript/b;


# instance fields
.field public final b:Lcom/yandex/plus/webview/api/contract/message/d;

.field public final c:Lcom/yandex/passport/internal/core/accounts/h;

.field public final d:Lug6;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/api/contract/message/d;Lcom/yandex/passport/internal/core/accounts/h;Lkotlinx/coroutines/a;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/webview/api/contract/a;->b:Lcom/yandex/plus/webview/api/contract/message/d;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/webview/api/contract/a;->c:Lcom/yandex/passport/internal/core/accounts/h;

    .line 10
    .line 11
    invoke-static {}, Lkug;->f()Lptr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yandex/plus/webview/api/contract/a;->d:Lug6;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/webview/api/contract/a;->d:Lug6;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/webview/api/contract/a;->b:Lcom/yandex/plus/webview/api/contract/message/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yandex/plus/webview/api/contract/message/d;->onMessage(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yandex/plus/webview/api/contract/b;->t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/webview/api/contract/a;->b:Lcom/yandex/plus/webview/api/contract/message/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yandex/plus/webview/api/contract/a;->d:Lug6;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lcom/yandex/plus/webview/api/contract/message/d;->d:Lug6;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yandex/plus/webview/api/contract/a;->x(Lcom/yandex/plus/webview/api/contract/message/d;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/plus/webview/api/contract/a;->c:Lcom/yandex/passport/internal/core/accounts/h;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/passport/sloth/ui/r;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/webview/api/contract/a;->c:Lcom/yandex/passport/internal/core/accounts/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/core/accounts/h;->v(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "Sending messages is not supported by this contract"

    .line 10
    .line 11
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract x(Lcom/yandex/plus/webview/api/contract/message/d;)V
.end method
