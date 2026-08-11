.class public final Lmy6;
.super Lwy6;
.source "SourceFile"


# static fields
.field public static b:Lpt0;

.field public static c:Lxy6;


# direct methods
.method public static b(Landroid/net/Uri;)V
    .locals 3

    .line 1
    sget-object v0, Lmy6;->c:Lxy6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmy6;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lmy6;->c:Lxy6;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v2, v0, Lxy6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lt9e;

    .line 20
    .line 21
    iget-object v0, v0, Lxy6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsy6;

    .line 24
    .line 25
    check-cast v2, Lr9e;

    .line 26
    .line 27
    invoke-virtual {v2, v0, p0, v1}, Lr9e;->R(Lsy6;Landroid/net/Uri;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_1
    return-void
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, Lmy6;->c:Lxy6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lmy6;->b:Lpt0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lpt0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lt9e;

    .line 12
    .line 13
    new-instance v2, Lsy6;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Binder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lq9e;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v2, v3}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    move-object v3, v1

    .line 33
    check-cast v3, Lr9e;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lr9e;->Y(Lsy6;)Z

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Lxy6;

    .line 43
    .line 44
    iget-object v0, v0, Lpt0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/content/ComponentName;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, v4, v1, v2, v0}, Lxy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :goto_0
    const/4 v3, 0x0

    .line 54
    :goto_1
    sput-object v3, Lmy6;->c:Lxy6;

    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lpt0;)V
    .locals 0

    .line 1
    sput-object p1, Lmy6;->b:Lpt0;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lpt0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lt9e;

    .line 6
    .line 7
    check-cast p1, Lr9e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lr9e;->p0()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    invoke-static {}, Lmy6;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
