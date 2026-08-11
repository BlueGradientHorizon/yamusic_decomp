.class public final synthetic Lv9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzc;


# instance fields
.field public final synthetic a:Lw9r;


# direct methods
.method public constructor <init>(Lw9r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9r;->a:Lw9r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lq2o;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgrd;

    .line 4
    .line 5
    iget-object v5, p0, Lv9r;->a:Lw9r;

    .line 6
    .line 7
    invoke-virtual {v5}, Lw9r;->a()Lwar;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lwar;->L()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lgrd;->s()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v5}, Lw9r;->a()Lwar;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lwar;->N()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lgrd;->m()Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Landroid/view/ViewGroup;

    .line 41
    .line 42
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    .line 43
    .line 44
    iget-object v7, v5, Lw9r;->a:Llo5;

    .line 45
    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v6, v3

    .line 51
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcrs;->m:Lcrs;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ly7r;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1, v5}, Ly7r;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lap5;

    .line 66
    .line 67
    const v4, -0x98cfee7

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-direct {v1, v0, v4, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Len6;->b()Litd;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5}, Lw9r;->a()Lwar;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lwar;->H()Lrkc;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lt3;

    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    move-object v4, p1

    .line 100
    invoke-direct/range {v1 .. v7}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v6, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lv9r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lzzc;

    .line 10
    .line 11
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 7

    .line 1
    new-instance v0, Lf0d;

    .line 2
    .line 3
    const-string v6, "handleExitAnimation(Landroidx/core/splashscreen/SplashScreenViewProvider;)V"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v3, Lw9r;

    .line 8
    .line 9
    iget-object v4, p0, Lv9r;->a:Lw9r;

    .line 10
    .line 11
    const-string v5, "handleExitAnimation"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
