.class public final Lcom/yandex/plus/home/feature/webviews/internal/stories/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/webview/h;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->A0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/d;->g:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "loading timeout"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->p:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/q;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/q;->c:Lcom/yandex/plus/home/api/config/a;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/plus/home/api/config/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->Y:Lci0;

    .line 23
    .line 24
    iget-wide v3, v0, Lci0;->a:J

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4, v2}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->d(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->j0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 7
    .line 8
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0x12

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 19
    .line 20
    const-string v6, "sendMessage"

    .line 21
    .line 22
    const-string v7, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->A0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/d;->f(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->w:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/d;->a:Lksi;

    .line 17
    .line 18
    new-instance v1, Lcom/yandex/plus/home/api/state/b;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/yandex/plus/home/api/state/b;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lksi;->a(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->F0:Lcom/yandex/plus/home/feature/webviews/internal/stories/j;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->F0:Lcom/yandex/plus/home/feature/webviews/internal/stories/j;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->k0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->n(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
