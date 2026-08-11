.class public Lcom/yandex/passport/internal/ui/domik/relogin/a;
.super Lcom/yandex/passport/internal/ui/domik/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/passport/internal/ui/domik/base/a<",
        "Lcom/yandex/passport/internal/ui/domik/relogin/d;",
        "Lcom/yandex/passport/internal/ui/domik/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F()Lcom/yandex/passport/internal/analytics/m0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/analytics/m0;->g:Lcom/yandex/passport/internal/analytics/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->D()Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Lcom/yandex/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/passport/internal/ui/domik/m;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget p3, p3, Lcom/yandex/passport/internal/ui/domik/m;->a:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yandex/passport/internal/ui/domik/base/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/yandex/passport/R$id;->progress:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/ProgressBar;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget v0, Lcom/yandex/passport/R$color;->passport_progress_bar:I

    .line 17
    .line 18
    invoke-static {p2, p1, v0}, Lcom/yandex/passport/legacy/f;->a(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 22
    .line 23
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->o:Lcom/yandex/passport/internal/ui/domik/e;

    .line 26
    .line 27
    check-cast p2, Lcom/yandex/passport/internal/ui/domik/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lib8;->a:Lhr7;

    .line 40
    .line 41
    sget-object v1, Lqo7;->d:Lqo7;

    .line 42
    .line 43
    new-instance v2, Lcom/yandex/passport/internal/ui/domik/relogin/c;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, p1, p2, v4, v3}, Lcom/yandex/passport/internal/ui/domik/relogin/c;-><init>(Lcom/yandex/passport/internal/ui/domik/relogin/d;Lcom/yandex/passport/internal/ui/domik/d;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-static {v0, v1, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final w(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/passport/internal/ui/base/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->D()Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/di/a;->newReloginViewModel()Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final y(Lcom/yandex/passport/internal/ui/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->o:Lcom/yandex/passport/internal/ui/domik/e;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/domik/relogin/d;->t:Lcom/yandex/passport/internal/analytics/n0;

    .line 26
    .line 27
    sget-object v1, Lcom/yandex/passport/internal/analytics/i0;->b:Lcom/yandex/passport/internal/analytics/i0;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/yandex/passport/internal/analytics/n0;->e(Lcom/yandex/passport/internal/analytics/k0;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/domik/relogin/d;->r:Lcom/yandex/passport/internal/ui/domik/w;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/domik/w;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
