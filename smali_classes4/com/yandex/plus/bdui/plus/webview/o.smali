.class public final Lcom/yandex/plus/bdui/plus/webview/o;
.super Lcom/yandex/plus/webview/api/contract/b;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/api/contract/j;
.implements Lcom/yandex/plus/webview/core/javascript/a;


# instance fields
.field public final synthetic b:Lcom/yandex/plus/webview/api/contract/k;

.field public final c:Lcom/yandex/plus/log/api/b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/log/api/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/webview/api/contract/k;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yandex/plus/webview/api/contract/k;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/o;->b:Lcom/yandex/plus/webview/api/contract/k;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/o;->c:Lcom/yandex/plus/log/api/b;

    .line 15
    .line 16
    const-string p1, "readyManager"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/o;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/o;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/o;->c:Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v2, "onLoadStart(); reset ready state"

    .line 12
    .line 13
    const-string v3, "OnReadyContract"

    .line 14
    .line 15
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/o;->b:Lcom/yandex/plus/webview/api/contract/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/contract/k;->b()Losi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    check-cast v0, Lqgr;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onReady()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/o;->c:Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v2, "onReady(); set ready state"

    .line 12
    .line 13
    const-string v3, "OnReadyContract"

    .line 14
    .line 15
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/o;->b:Lcom/yandex/plus/webview/api/contract/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/contract/k;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/o;->b:Lcom/yandex/plus/webview/api/contract/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/contract/k;->b()Losi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
