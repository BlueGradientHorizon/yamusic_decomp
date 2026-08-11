.class public final synthetic Lcom/yandex/passport/internal/warm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

.field public final synthetic b:Lcom/yandex/passport/internal/warm/b;

.field public final synthetic c:Ljtn;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;Lcom/yandex/passport/internal/warm/b;Ljtn;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/internal/warm/c;->a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

    iput-object p2, p0, Lcom/yandex/passport/internal/warm/c;->b:Lcom/yandex/passport/internal/warm/b;

    iput-object p3, p0, Lcom/yandex/passport/internal/warm/c;->c:Ljtn;

    iput-wide p4, p0, Lcom/yandex/passport/internal/warm/c;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;->b:I

    .line 2
    .line 3
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 13
    .line 14
    const-string v2, "WebView onDestroy after loading "

    .line 15
    .line 16
    const-string v3, " ms"

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/yandex/passport/internal/warm/c;->d:J

    .line 19
    .line 20
    invoke-static {v4, v5, v2, v3}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/internal/warm/c;->a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/passport/internal/report/reporters/m1;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/yandex/passport/internal/report/sd;->d:Lcom/yandex/passport/internal/report/sd;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/yandex/passport/internal/warm/c;->b:Lcom/yandex/passport/internal/warm/b;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yandex/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/yandex/passport/internal/warm/c;->c:Ljtn;

    .line 54
    .line 55
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string v0, "reporter"

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method
