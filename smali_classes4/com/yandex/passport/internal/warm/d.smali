.class public final Lcom/yandex/passport/internal/warm/d;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lcom/yandex/passport/internal/warm/c;

.field public final synthetic d:Ljtn;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;Landroid/os/Handler;Lcom/yandex/passport/internal/warm/c;Ljtn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/warm/d;->a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/passport/internal/warm/d;->b:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/passport/internal/warm/d;->c:Lcom/yandex/passport/internal/warm/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/passport/internal/warm/d;->d:Ljtn;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "onProgress load url: "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v2, v3, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v0, 0x64

    .line 38
    .line 39
    if-ne p2, v0, :cond_3

    .line 40
    .line 41
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 50
    .line 51
    const-string v0, "WebView onDestroy"

    .line 52
    .line 53
    invoke-static {p2, v2, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/yandex/passport/internal/warm/d;->a:Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;

    .line 57
    .line 58
    iget-object v0, p2, Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/passport/internal/report/reporters/m1;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v1, Lcom/yandex/passport/internal/report/qd;->d:Lcom/yandex/passport/internal/report/qd;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yandex/passport/internal/warm/d;->b:Landroid/os/Handler;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yandex/passport/internal/warm/d;->c:Lcom/yandex/passport/internal/warm/c;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/yandex/passport/internal/warm/d;->d:Ljtn;

    .line 82
    .line 83
    iget-object p2, p2, Ljtn;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p1, "reporter"

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_3
    return-void
.end method
