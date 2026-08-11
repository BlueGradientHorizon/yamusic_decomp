.class public final Lcom/yandex/passport/internal/warm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

.field public final synthetic b:Lcom/yandex/passport/internal/warm/b;

.field public final synthetic c:Ljtn;

.field public final synthetic d:Ljtn;

.field public final synthetic e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;Lcom/yandex/passport/internal/warm/b;Ljtn;Ljtn;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/warm/e;->a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/warm/e;->b:Lcom/yandex/passport/internal/warm/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/passport/internal/warm/e;->c:Ljtn;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/passport/internal/warm/e;->d:Ljtn;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/passport/internal/warm/e;->e:Landroid/os/Handler;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p1, p1, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 18
    .line 19
    const-string v1, "WebView onDestroy due started login"

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/warm/e;->a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/passport/internal/report/reporters/m1;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/yandex/passport/internal/report/rd;->d:Lcom/yandex/passport/internal/report/rd;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/passport/internal/warm/e;->b:Lcom/yandex/passport/internal/warm/b;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yandex/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yandex/passport/internal/warm/e;->c:Ljtn;

    .line 47
    .line 48
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/passport/internal/warm/e;->e:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/yandex/passport/internal/warm/e;->d:Ljtn;

    .line 64
    .line 65
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const-string p1, "reporter"

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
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
