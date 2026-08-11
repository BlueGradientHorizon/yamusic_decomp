.class public final Lcom/yandex/plus/bdui/plus/webview/b;
.super Lcom/yandex/plus/webview/api/contract/b;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/core/javascript/a;


# instance fields
.field public final b:Lcom/yandex/plus/bdui/plus/auth/a;

.field public final c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

.field public final d:Ll3w;

.field public final e:Lug6;

.field public final f:Lcom/yandex/plus/log/api/b;

.field public g:Lkdr;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/auth/a;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ll3w;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/b;->b:Lcom/yandex/plus/bdui/plus/auth/a;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/webview/b;->c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/webview/b;->d:Ll3w;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/webview/b;->e:Lug6;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/webview/b;->f:Lcom/yandex/plus/log/api/b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "authManager"

    .line 2
    .line 3
    return-object v0
.end method

.method public final authorize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/b;->g:Lkdr;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/b;->g:Lkdr;

    .line 16
    .line 17
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/b;->f:Lcom/yandex/plus/log/api/b;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string v2, "authorize(); start authorize"

    .line 28
    .line 29
    const-string v3, "AuthorizeContract"

    .line 30
    .line 31
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-direct {v0, v1, p0, p2, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/b;->b:Lcom/yandex/plus/bdui/plus/auth/a;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/webview/b;->e:Lug6;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lcom/yandex/plus/bdui/plus/auth/a;->a(Lug6;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/b;->g:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/b;->g:Lkdr;

    .line 10
    .line 11
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/b;->g:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/b;->g:Lkdr;

    .line 10
    .line 11
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/contract/b;->w()Lcom/yandex/plus/webview/core/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/webview/b;->f:Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "authorize(); redirect to fail url = "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "AuthorizeContract"

    .line 32
    .line 33
    invoke-interface {v2, v1, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/b;->d:Ll3w;

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Ll3w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
