.class public final Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;
.super Lcom/yandex/plus/webview/api/contract/b;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/api/a;
.implements Lcom/yandex/plus/webview/core/i;
.implements Lcom/yandex/plus/webview/api/contract/i;


# instance fields
.field public final b:Lcom/yandex/passport/data/network/l;

.field public final c:Lcom/yandex/plus/log/api/b;

.field public final d:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

.field public final e:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

.field public final f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->b:Lcom/yandex/passport/data/network/l;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->c:Lcom/yandex/plus/log/api/b;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->d:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->e:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->f:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->c:Lcom/yandex/plus/log/api/b;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "onPageLoadingFinished() url="

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "SimpleWebViewContract"

    .line 21
    .line 22
    invoke-interface {v1, v0, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->b:Lcom/yandex/passport/data/network/l;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

    .line 30
    .line 31
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->p()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->b:Lcom/yandex/passport/data/network/l;

    .line 4
    .line 5
    const-string v1, "ssl error"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/data/network/l;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->d:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 11
    .line 12
    move v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    move v7, p5

    .line 17
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->c:Lcom/yandex/plus/log/api/b;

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
    const-string v2, "onReadyTimeout()"

    .line 12
    .line 13
    const-string v3, "SimpleWebViewContract"

    .line 14
    .line 15
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->b:Lcom/yandex/passport/data/network/l;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->j0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "connection error, error code = %d"

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->b:Lcom/yandex/passport/data/network/l;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p2}, Lcom/yandex/passport/data/network/l;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->d:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 28
    .line 29
    move v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-object v6, p4

    .line 33
    move v7, p5

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onReady()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->c:Lcom/yandex/plus/log/api/b;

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
    const-string v2, "onReady()"

    .line 12
    .line 13
    const-string v3, "SimpleWebViewContract"

    .line 14
    .line 15
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->b:Lcom/yandex/passport/data/network/l;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->i0()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->g:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->e:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "http error, status code = %d"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->b:Lcom/yandex/passport/data/network/l;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p2}, Lcom/yandex/passport/data/network/l;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/a;->d:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 31
    .line 32
    move v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object v6, p4

    .line 36
    move v7, p5

    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
