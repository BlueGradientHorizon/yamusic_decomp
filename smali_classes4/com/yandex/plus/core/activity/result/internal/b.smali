.class public final Lcom/yandex/plus/core/activity/result/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/core/activity/result/internal/h;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/activity/result/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/core/activity/result/internal/b;->a:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Llo5;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    check-cast p1, Llo5;

    .line 9
    .line 10
    new-instance p2, Lko5;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p2, p1, v0}, Lko5;-><init>(Llo5;I)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/yandex/plus/core/activity/result/internal/m;

    .line 17
    .line 18
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lko5;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, p1, v2}, Lko5;-><init>(Llo5;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lko5;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v2, p1, v3}, Lko5;-><init>(Llo5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lko5;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lhiu;

    .line 39
    .line 40
    invoke-virtual {p2}, Lko5;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Leiu;

    .line 45
    .line 46
    invoke-virtual {v2}, Lko5;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lit6;

    .line 51
    .line 52
    new-instance v3, Lzlt;

    .line 53
    .line 54
    invoke-direct {v3, v1, p2, v2}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v3, v0, p2}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/yandex/plus/core/activity/result/internal/m;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/b;->a:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/yandex/plus/core/activity/result/internal/h;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/yandex/plus/core/activity/result/internal/a;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/yandex/plus/core/activity/result/internal/h;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v8, 0x8

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v3, 0x1

    .line 90
    const-class v5, Ljava/util/List;

    .line 91
    .line 92
    const-string v6, "remove"

    .line 93
    .line 94
    const-string v7, "remove(Ljava/lang/Object;)Z"

    .line 95
    .line 96
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/core/activity/result/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p2, Lcom/yandex/plus/core/activity/result/internal/m;->q:Llyd;

    .line 100
    .line 101
    iget-object v1, p2, Lcom/yandex/plus/core/activity/result/internal/m;->r:Lhi;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p2, Lcom/yandex/plus/core/activity/result/internal/m;->n:Lai;

    .line 108
    .line 109
    iput-object v2, p2, Lcom/yandex/plus/core/activity/result/internal/m;->o:Lcom/yandex/plus/core/activity/result/internal/a;

    .line 110
    .line 111
    invoke-virtual {p1}, Llo5;->getLifecycle()Lnzf;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lcom/yandex/plus/core/activity/result/internal/k;

    .line 116
    .line 117
    invoke-direct {v0, p2}, Lcom/yandex/plus/core/activity/result/internal/k;-><init>(Lcom/yandex/plus/core/activity/result/internal/m;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lnzf;->a(Lyzf;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 125
    .line 126
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/b;->a:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/core/activity/result/internal/h;->c:Lqgr;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/b;->a:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/core/activity/result/internal/h;->c:Lqgr;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
