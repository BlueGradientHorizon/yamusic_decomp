.class public final Lcom/yandex/passport/internal/ui/router/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/c;->a:Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 5
    .line 6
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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/c;->a:Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->g:Lt9k;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of p1, p1, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget p1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->k()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->d:Lc1s;

    .line 21
    .line 22
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yandex/passport/internal/properties/l;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/k0;->n:Lcom/yandex/passport/internal/properties/v;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/v;->c:Lcom/yandex/passport/api/o2;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v2

    .line 43
    :goto_0
    instance-of v3, p1, Lcom/yandex/passport/api/m2;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->c:Lc1s;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yandex/passport/internal/ui/router/l;

    .line 54
    .line 55
    invoke-virtual {v0}, Lc6;->e()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lcom/yandex/passport/api/m2;

    .line 61
    .line 62
    iget v3, v3, Lcom/yandex/passport/api/m2;->a:I

    .line 63
    .line 64
    invoke-static {v3, v0}, Lz6g;->E(ILandroid/view/View;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/yandex/passport/internal/ui/router/h;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lcom/yandex/passport/internal/ui/router/h;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yandex/passport/internal/ui/router/l;

    .line 81
    .line 82
    invoke-virtual {v0}, Lc6;->e()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v3, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 87
    .line 88
    invoke-static {v3, v0}, Lz6g;->D(ILandroid/view/View;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yandex/passport/internal/ui/router/i;->a:Lcom/yandex/passport/internal/ui/router/i;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Set background for GlobalRouterActivity. BackgroundProperties is "

    .line 109
    .line 110
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 v1, 0x8

    .line 121
    .line 122
    invoke-static {v0, v2, p1, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p1, p1, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/router/c;->a:Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->c:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yandex/passport/internal/ui/router/l;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc6;->e()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->g:Lt9k;

    .line 38
    .line 39
    sget-object v0, Lcom/yandex/passport/internal/ui/router/g;->a:Lcom/yandex/passport/internal/ui/router/g;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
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
