.class public abstract Lcom/yandex/passport/internal/ui/domik/base/a;
.super Lcom/yandex/passport/internal/ui/base/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yandex/passport/internal/ui/domik/base/b;",
        "T:",
        "Lcom/yandex/passport/internal/ui/domik/e;",
        ">",
        "Lcom/yandex/passport/internal/ui/base/d<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public j:Landroid/widget/Button;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/ScrollView;

.field public o:Lcom/yandex/passport/internal/ui/domik/e;

.field public p:Lcom/yandex/passport/internal/ui/domik/f;

.field public q:Lcom/yandex/passport/internal/analytics/n0;

.field public r:Lcom/yandex/passport/internal/analytics/o0;

.field public s:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/passport/internal/ui/base/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static C(Lcom/yandex/passport/internal/ui/domik/e;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/domik/base/a;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/base/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v2, "track"

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final D()Lcom/yandex/passport/internal/ui/domik/di/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/l;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 10
    .line 11
    return-object v0
.end method

.method public abstract F()Lcom/yandex/passport/internal/analytics/m0;
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->D()Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/passport/internal/ui/domik/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public abstract H(Ljava/lang/String;)Z
.end method

.method public final I(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->s:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1}, Lcom/yandex/passport/internal/ui/domik/base/a;->I(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public J(Lcom/yandex/passport/internal/ui/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/e;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->k:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->k:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 p2, 0x40

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const p2, 0x8000

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->n:Landroid/widget/ScrollView;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance p2, Landroidx/core/app/a;

    .line 42
    .line 43
    const/16 v0, 0x9

    .line 44
    .line 45
    invoke-direct {p2, v0, p0}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Lztd;->getDefaultViewModelProviderFactory()Leiu;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Lzlt;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2, v0}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/yandex/passport/internal/ui/domik/f;

    .line 35
    .line 36
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/f;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "track"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/e;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->o:Lcom/yandex/passport/internal/ui/domik/e;

    .line 76
    .line 77
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/passport/internal/analytics/n0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/passport/internal/analytics/o0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->r:Lcom/yandex/passport/internal/analytics/o0;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->setHasOptionsMenu(Z)V

    .line 98
    .line 99
    .line 100
    invoke-super {p0, p1}, Lcom/yandex/passport/internal/ui/base/d;->onCreate(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 105
    .line 106
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onStart()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/f;->C:Lcom/yandex/passport/internal/ui/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 9
    .line 10
    check-cast v2, Lcom/yandex/passport/internal/ui/domik/base/b;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/ui/util/q;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/yandex/passport/internal/ui/domik/f;->C:Lcom/yandex/passport/internal/ui/f;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/domik/f;->D:Lcom/yandex/passport/internal/ui/f;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/domik/f;->D:Lcom/yandex/passport/internal/ui/f;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 30
    .line 31
    new-instance v2, Lcom/yandex/passport/internal/ui/base/m;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "pop_back"

    .line 36
    .line 37
    invoke-direct {v2, v1, v5, v3, v4}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/o;->onStart()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->F()Lcom/yandex/passport/internal/analytics/m0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lcom/yandex/passport/internal/analytics/m0;->b:Lcom/yandex/passport/internal/analytics/m0;

    .line 51
    .line 52
    if-eq v0, v2, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->o:Lcom/yandex/passport/internal/ui/domik/e;

    .line 55
    .line 56
    instance-of v2, v0, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/b0;->j:Lcom/yandex/passport/internal/ui/domik/a0;

    .line 65
    .line 66
    iput-object v0, v3, Lcom/yandex/passport/internal/analytics/n0;->c:Lcom/yandex/passport/internal/ui/domik/a0;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-object v1, v3, Lcom/yandex/passport/internal/analytics/n0;->c:Lcom/yandex/passport/internal/ui/domik/a0;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->F()Lcom/yandex/passport/internal/analytics/m0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lj6b;->a:Lj6b;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v0, v3, Lcom/yandex/passport/internal/analytics/n0;->e:Lcom/yandex/passport/internal/analytics/m0;

    .line 84
    .line 85
    sget-object v2, Lcom/yandex/passport/internal/analytics/l0;->b:Lcom/yandex/passport/internal/analytics/l0;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lcom/yandex/passport/internal/analytics/n0;->a(Ljava/util/Map;)Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3, v0, v2, v1}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->F()Lcom/yandex/passport/internal/analytics/m0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yandex/passport/internal/analytics/m0;->b:Lcom/yandex/passport/internal/analytics/m0;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->F()Lcom/yandex/passport/internal/analytics/m0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/yandex/passport/internal/analytics/l0;->c:Lcom/yandex/passport/internal/analytics/l0;

    .line 22
    .line 23
    sget-object v3, Lj6b;->a:Lj6b;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f090023

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->s:Landroid/graphics/Typeface;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    :catch_0
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/passport/internal/ui/domik/base/a;->I(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p2}, Lcom/yandex/passport/internal/ui/base/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    sget v2, Lcom/yandex/passport/R$id;->button_next:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/Button;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->j:Landroid/widget/Button;

    .line 33
    .line 34
    sget v2, Lcom/yandex/passport/R$id;->text_error:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->k:Landroid/widget/TextView;

    .line 43
    .line 44
    sget v2, Lcom/yandex/passport/R$id;->text_message:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->l:Landroid/widget/TextView;

    .line 53
    .line 54
    sget v2, Lcom/yandex/passport/R$id;->progress:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->m:Landroid/view/View;

    .line 61
    .line 62
    sget v2, Lcom/yandex/passport/R$id;->scroll_view:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/ScrollView;

    .line 69
    .line 70
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->n:Landroid/widget/ScrollView;

    .line 71
    .line 72
    sget v2, Lcom/yandex/passport/R$color;->passport_progress_bar:I

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/yandex/passport/legacy/f;->h(ILandroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/domik/base/a;->G()V

    .line 78
    .line 79
    .line 80
    sget v2, Lcom/yandex/passport/R$id;->text_legal:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 92
    .line 93
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->o:Lcom/yandex/passport/internal/ui/domik/e;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/domik/e;->e()Lcom/yandex/passport/internal/properties/l;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v9, v2, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget v3, Lcom/yandex/passport/R$string;->passport_use_eula_agreement:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v2, v1, v5}, Lcom/yandex/passport/legacy/f;->c(Landroid/content/Context;Lcom/yandex/passport/internal/properties/x;Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v2, v1, v5}, Lcom/yandex/passport/legacy/f;->d(Landroid/content/Context;Lcom/yandex/passport/internal/properties/x;Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget v7, Lcom/yandex/passport/R$string;->passport_eula_wallet_license_url:I

    .line 129
    .line 130
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget v10, Lcom/yandex/passport/R$string;->passport_eula_taxi_agreement_url_override:I

    .line 135
    .line 136
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget v11, Lcom/yandex/passport/R$string;->passport_eula_user_agreement_text:I

    .line 141
    .line 142
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget v12, Lcom/yandex/passport/R$string;->passport_eula_privacy_policy_text:I

    .line 147
    .line 148
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    sget v13, Lcom/yandex/passport/R$string;->passport_eula_wallet_license_text:I

    .line 153
    .line 154
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    sget v14, Lcom/yandex/passport/R$string;->passport_eula_taxi_agreement_text_override:I

    .line 159
    .line 160
    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    sget v15, Lcom/yandex/passport/R$string;->passport_use_eula_agreement:I

    .line 165
    .line 166
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    const-string v5, "taxi"

    .line 171
    .line 172
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_0

    .line 177
    .line 178
    sget v3, Lcom/yandex/passport/R$string;->passport_eula_reg_taxi_format_android:I

    .line 179
    .line 180
    invoke-static {v10, v14}, Lcom/yandex/passport/legacy/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Lcom/yandex/passport/legacy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v6, v11}, Lcom/yandex/passport/legacy/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v11}, Lcom/yandex/passport/legacy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v1, v12}, Lcom/yandex/passport/legacy/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v12}, Lcom/yandex/passport/legacy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    filled-new-array {v5, v11, v12}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_1

    .line 213
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const-string v14, "ru.yandex.money"

    .line 218
    .line 219
    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_2

    .line 224
    .line 225
    const-string v5, "money"

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_1
    sget v3, Lcom/yandex/passport/R$string;->passport_eula_reg_format_android:I

    .line 235
    .line 236
    invoke-static {v6, v11}, Lcom/yandex/passport/legacy/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5}, Lcom/yandex/passport/legacy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v1, v12}, Lcom/yandex/passport/legacy/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v11}, Lcom/yandex/passport/legacy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    filled-new-array {v5, v11}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto :goto_1

    .line 261
    :cond_2
    :goto_0
    sget v3, Lcom/yandex/passport/R$string;->passport_eula_reg_money_format_android:I

    .line 262
    .line 263
    invoke-static {v6, v11}, Lcom/yandex/passport/legacy/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lcom/yandex/passport/legacy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v1, v12}, Lcom/yandex/passport/legacy/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v11}, Lcom/yandex/passport/legacy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v7, v13}, Lcom/yandex/passport/legacy/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-static {v12}, Lcom/yandex/passport/legacy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    filled-new-array {v5, v11, v12}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_1
    new-instance v3, Landroid/text/SpannableString;

    .line 296
    .line 297
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const-class v5, Landroid/text/style/URLSpan;

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-virtual {v3, v11, v2, v5}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 316
    .line 317
    array-length v5, v2

    .line 318
    const/4 v11, 0x0

    .line 319
    :goto_2
    if-ge v11, v5, :cond_3

    .line 320
    .line 321
    aget-object v12, v2, v11

    .line 322
    .line 323
    invoke-virtual {v3, v12}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    invoke-virtual {v3, v12}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    invoke-virtual {v3, v12}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v15, Lcom/yandex/passport/legacy/e;

    .line 335
    .line 336
    invoke-virtual {v12}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-direct {v15, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    invoke-virtual {v3, v15, v13, v14, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v11, v11, 0x1

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_3
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    new-instance v11, Lcom/yandex/passport/internal/util/j;

    .line 354
    .line 355
    new-instance v2, Lcom/yandex/passport/legacy/c;

    .line 356
    .line 357
    move-object v5, v1

    .line 358
    move-object v3, v6

    .line 359
    move-object v6, v7

    .line 360
    move-object v7, v10

    .line 361
    invoke-direct/range {v2 .. v9}, Lcom/yandex/passport/legacy/c;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/analytics/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Lcom/yandex/passport/api/y1;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v11, v2}, Lcom/yandex/passport/internal/util/j;-><init>(Lcom/yandex/passport/legacy/c;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 368
    .line 369
    .line 370
    :cond_4
    return-void
.end method

.method public y(Lcom/yandex/passport/internal/ui/f;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/analytics/n0;->b(Lcom/yandex/passport/internal/ui/f;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/base/b;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/domik/base/b;->q:Lcom/yandex/passport/internal/ui/domik/p;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/e;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_6

    .line 22
    .line 23
    sget-object v2, Lcom/yandex/passport/internal/ui/e;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    const-string v2, "action.required_external_or_native"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "pop_back"

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    const-string v4, "action.required_native"

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/e;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance v1, Lxs6;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, v2, p0, p1}, Lxs6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 73
    .line 74
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/base/b;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/domik/base/b;->q:Lcom/yandex/passport/internal/ui/domik/p;

    .line 77
    .line 78
    new-instance v2, Lcom/yandex/passport/internal/ui/i;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->D()Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Lcom/yandex/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/passport/internal/ui/domik/m;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v5, v5, Lcom/yandex/passport/internal/ui/domik/m;->d:I

    .line 93
    .line 94
    invoke-direct {v2, v4, v5}, Lcom/yandex/passport/internal/ui/i;-><init>(Landroid/content/Context;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget v5, Lcom/yandex/passport/R$string;->passport_fatal_error_dialog_text:I

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v2, Lcom/yandex/passport/internal/ui/i;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/e;->b(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/ui/i;->b(I)V

    .line 117
    .line 118
    .line 119
    iput-boolean v3, v2, Lcom/yandex/passport/internal/ui/i;->b:Z

    .line 120
    .line 121
    iput-boolean v3, v2, Lcom/yandex/passport/internal/ui/i;->c:Z

    .line 122
    .line 123
    sget p1, Lcom/yandex/passport/R$string;->passport_fatal_error_dialog_button:I

    .line 124
    .line 125
    invoke-virtual {v2, p1, v1}, Lcom/yandex/passport/internal/ui/i;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/i;->a()Lgr0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/base/d;->i:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/ui/domik/base/a;->H(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0, v1, v0}, Lcom/yandex/passport/internal/ui/domik/base/a;->J(Lcom/yandex/passport/internal/ui/e;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 157
    .line 158
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/domik/f;->C:Lcom/yandex/passport/internal/ui/f;

    .line 159
    .line 160
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 161
    .line 162
    new-instance v0, Lcom/yandex/passport/internal/ui/base/m;

    .line 163
    .line 164
    invoke-direct {v0, v6, v5, v3, v7}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/domik/base/a;->D()Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/passport/internal/ui/domik/w;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->o:Lcom/yandex/passport/internal/ui/domik/e;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/domik/e;->h()Lcom/yandex/passport/internal/ui/domik/d;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/domik/w;->a:Lcom/yandex/passport/internal/ui/domik/f;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 197
    .line 198
    new-instance v1, Lcom/yandex/passport/internal/ui/base/m;

    .line 199
    .line 200
    new-instance v2, Lro3;

    .line 201
    .line 202
    const/16 v3, 0xb

    .line 203
    .line 204
    invoke-direct {v2, v3, v0}, Lro3;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "ExternalActionFragment.FRAGMENT_TAG"

    .line 208
    .line 209
    const/4 v3, 0x3

    .line 210
    invoke-direct {v1, v2, v0, v7, v3}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 218
    .line 219
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/domik/f;->C:Lcom/yandex/passport/internal/ui/f;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 222
    .line 223
    new-instance v1, Lcom/yandex/passport/internal/ui/base/m;

    .line 224
    .line 225
    invoke-direct {v1, v6, v5, v3, v7}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/analytics/n0;->b(Lcom/yandex/passport/internal/ui/f;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 238
    .line 239
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/base/b;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/domik/base/b;->q:Lcom/yandex/passport/internal/ui/domik/p;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/e;->b(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 256
    .line 257
    const v1, 0x3f99999a    # 1.2f

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {p1, v0, v3, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/f;->x:Liri;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    return-void
.end method

.method public z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/base/a;->j:Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method
