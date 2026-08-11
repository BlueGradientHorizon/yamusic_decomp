.class public final Lnmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public d:Z

.field public e:Llo5;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnmu;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lnmu;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lnmu;->c:Lc1s;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lnmu;->d:Z

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnmu;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    sget-object p1, Lmvm;->i:Lmvm;

    .line 21
    .line 22
    iget-object p2, p1, Lmvm;->f:Lb0g;

    .line 23
    .line 24
    new-instance p3, Lg;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p3, v0, p0}, Lg;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lb0g;->a(Lyzf;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lmvm;->getLifecycle()Lnzf;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object p3, Len6;->b:Lqo7;

    .line 42
    .line 43
    new-instance v0, Lhus;

    .line 44
    .line 45
    const/16 v1, 0x15

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v2, v1}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p2, p3, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 53
    .line 54
    .line 55
    sget-object p2, Lo28;->b:Lo28;

    .line 56
    .line 57
    const-class p3, Lfzb;

    .line 58
    .line 59
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lfzb;

    .line 73
    .line 74
    const-class p3, Lomu;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lomu;

    .line 81
    .line 82
    iget-object p2, p2, Lomu;->e:Lc1s;

    .line 83
    .line 84
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Losi;

    .line 89
    .line 90
    invoke-static {p2}, Lpqj;->N(Logr;)Lxpo;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Lmvm;->getLifecycle()Lnzf;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p3, Lius;

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    invoke-direct {p3, p2, v2, p0, v0}, Lius;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x3

    .line 114
    invoke-static {p1, v2, v2, p3, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static a(Landroid/app/Activity;)Llmu;
    .locals 1

    .line 1
    new-instance v0, Llmu;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Llmu;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Llo5;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lnmu;->a(Landroid/app/Activity;)Llmu;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iget-object v1, p0, Lnmu;->a:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yandex/passport/api/g;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lth;

    .line 25
    .line 26
    check-cast p1, Lzzf;

    .line 27
    .line 28
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v1, v2, p1}, Lcom/yandex/passport/api/g;->h(Lth;Lpzf;)Lcom/yandex/passport/internal/impl/r0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lnmu;->f:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnmu;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Lnmu;->a(Landroid/app/Activity;)Llmu;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPostStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnmu;->e:Llo5;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lnmu;->e:Llo5;

    .line 15
    .line 16
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnmu;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Llo5;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lnmu;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p1}, Lnmu;->a(Landroid/app/Activity;)Llmu;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lnmu;->d:Z

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lzzf;

    .line 34
    .line 35
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lzj1;

    .line 44
    .line 45
    check-cast p1, Llo5;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, p0, v0, p1, v3}, Lzj1;-><init>(Lnmu;Ljava/lang/ref/WeakReference;Llo5;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {v1, v3, v3, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Llo5;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Llo5;

    .line 10
    .line 11
    iput-object p1, p0, Lnmu;->e:Llo5;

    .line 12
    .line 13
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
