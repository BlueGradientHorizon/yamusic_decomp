.class public final Lcom/yandex/plus/home/feature/webviews/internal/home/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/webview/h;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->j0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->i0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V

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
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 7
    .line 8
    new-instance v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->A(Lcom/yandex/plus/home/feature/webviews/internal/home/j;)Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0x13

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v5, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 19
    .line 20
    const-string v6, "sendMessage"

    .line 21
    .line 22
    const-string v7, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->E0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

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
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->o:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->b(Ljava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->y:Lcom/yandex/plus/core/config/a;

    .line 9
    .line 10
    sget-object v2, Lcom/yandex/plus/core/config/a;->a:Lcom/yandex/plus/core/config/a;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p3, v0, Lpuh;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 19
    .line 20
    invoke-interface {p3}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->q()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public l(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->c(Ljava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 4
    .line 5
    iget-object v1, v0, Lpuh;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->s()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->H0:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->A0:Z

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->B0:Lxxj;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxxj;->l()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g:Lqgr;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
