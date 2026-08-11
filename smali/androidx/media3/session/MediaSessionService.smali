.class public abstract Landroidx/media3/session/MediaSessionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:Lyy0;

.field public d:Laxh;

.field public e:Li9x;

.field public f:Lcom/yandex/music/shared/media/session/session/b;

.field private mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lyy0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Lyy0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ls0c;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/i;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "session is already released"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->c:Lyy0;

    .line 18
    .line 19
    iget-object v3, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 20
    .line 21
    iget-object v3, v3, Landroidx/media3/session/i;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ls0c;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-ne v2, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    :goto_0
    const-string v3, "Session ID should be unique"

    .line 36
    .line 37
    invoke-static {v3, v1}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->c:Lyy0;

    .line 41
    .line 42
    iget-object v3, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 43
    .line 44
    iget-object v3, v3, Landroidx/media3/session/i;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3, p1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v2, Landroidx/media3/session/j;

    .line 60
    .line 61
    invoke-direct {v2, p1, v0, p0}, Landroidx/media3/session/j;-><init>(Ls0c;Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSessionService;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method

.method public final b()Li9x;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->e:Li9x;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Li9x;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Li9x;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->e:Li9x;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->e:Li9x;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "Accessing service context before onCreate()"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lyq1;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lxk7;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v1, v2}, Lxk7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    xor-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lop7;

    .line 36
    .line 37
    const-string v3, "default_channel_id"

    .line 38
    .line 39
    const v4, 0x7f130559

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p1, v1, v3, v4}, Lop7;-><init>(Landroid/content/Context;Lnp7;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    move-object p1, v2

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    new-instance v1, Landroidx/media3/session/MediaNotificationManager;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->b()Li9x;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/session/MediaNotificationManager;-><init>(Landroidx/media3/session/MediaSessionService;Lzqh;Li9x;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Landroidx/media3/session/MediaSessionService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-object p1

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->c:Lyy0;

    .line 7
    .line 8
    invoke-virtual {v2}, Lyy0;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final e(Ls0c;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->c:Lyy0;

    .line 5
    .line 6
    iget-object p1, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/session/i;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    monitor-exit v0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public abstract f(Lkuh;)Ls0c;
.end method

.method public g(Ls0c;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v1, v2, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroidx/media3/session/MediaSessionService;->e(Ls0c;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroidx/media3/session/MediaNotificationManager;->d(Ls0c;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget v0, v2, Landroidx/media3/session/MediaNotificationManager;->i:I

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    iput v0, v2, Landroidx/media3/session/MediaNotificationManager;->i:I

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Landroidx/media3/session/MediaNotificationManager;->a(Ls0c;)Lanh;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lanh;->l1()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lanh;->c:Lzmh;

    .line 38
    .line 39
    invoke-interface {v1}, Lzmh;->isConnected()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Lzmh;->N0()Lffe;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    move-object v4, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v1, Lffe;->b:Lbfe;

    .line 52
    .line 53
    sget-object v1, Lbvn;->e:Lbvn;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    new-instance v5, Landroidx/media3/session/c;

    .line 57
    .line 58
    invoke-direct {v5, v2, v0, p1}, Landroidx/media3/session/c;-><init>(Landroidx/media3/session/MediaNotificationManager;ILs0c;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {p1}, Ls0c;->a()Ldbl;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ldbl;->X()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroidx/media3/session/d;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    move v6, p2

    .line 78
    invoke-direct/range {v1 .. v6}, Landroidx/media3/session/d;-><init>(Landroidx/media3/session/MediaNotificationManager;Ls0c;Lffe;Landroidx/media3/session/c;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Landroidx/media3/session/MediaNotificationManager;->e(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v2, Landroidx/media3/session/MediaNotificationManager;->j:Li9x;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p2, v2, Landroidx/media3/session/MediaNotificationManager;->c:Landroidx/core/app/u0;

    .line 93
    .line 94
    iget p1, p1, Li9x;->b:I

    .line 95
    .line 96
    iget-object p2, p2, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 97
    .line 98
    invoke-virtual {p2, v0, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget p1, v2, Landroidx/media3/session/MediaNotificationManager;->i:I

    .line 102
    .line 103
    add-int/2addr p1, v3

    .line 104
    iput p1, v2, Landroidx/media3/session/MediaNotificationManager;->i:I

    .line 105
    .line 106
    iput-object v0, v2, Landroidx/media3/session/MediaNotificationManager;->j:Li9x;

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final h(Ls0c;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p2}, Landroidx/media3/session/MediaNotificationManager;->c(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->g(Ls0c;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget p2, Lzxt;->a:I

    .line 17
    .line 18
    const/16 v0, 0x1f

    .line 19
    .line 20
    if-lt p2, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lrf0;->q(Ljava/lang/IllegalStateException;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string p2, "MSessionService"

    .line 29
    .line 30
    const-string v0, "Failed to start foreground"

    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lf0h;

    .line 36
    .line 37
    const/16 p2, 0x9

    .line 38
    .line 39
    invoke-direct {p1, p2, p0}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_0
    throw p1
.end method

.method public final i(Ls0c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->c:Lyy0;

    .line 5
    .line 6
    iget-object v2, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 7
    .line 8
    iget-object v2, v2, Landroidx/media3/session/i;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "session not found"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->c:Lyy0;

    .line 20
    .line 21
    iget-object v2, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/media3/session/i;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Landroidx/media3/session/k;

    .line 37
    .line 38
    invoke-direct {v2, v0, p1}, Landroidx/media3/session/k;-><init>(Landroidx/media3/session/MediaNotificationManager;Ls0c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final j(Lv0o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object p1, v1, Landroidx/media3/session/MediaNotificationManager;->h:Lzqh;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance v1, Llwh;

    .line 30
    .line 31
    const-string p1, "android.media.session.MediaController"

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    invoke-direct {v1, p1, v0, v0}, Llwh;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lkuh;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v0 .. v6}, Lkuh;-><init>(Llwh;IIZLjuh;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->f(Lkuh;)Ls0c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->a(Ls0c;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 56
    .line 57
    iget-object v1, p1, Landroidx/media3/session/i;->a:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_0
    iget-object v0, p1, Landroidx/media3/session/i;->x:Lbxh;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p1, Landroidx/media3/session/i;->k:Ls0c;

    .line 65
    .line 66
    iget-object v0, v0, Ls0c;->a:Landroidx/media3/session/i;

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 69
    .line 70
    iget-object v0, v0, Lgwh;->l:Lbvh;

    .line 71
    .line 72
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lruh;

    .line 75
    .line 76
    iget-object v0, v0, Lruh;->c:Lavh;

    .line 77
    .line 78
    new-instance v2, Lbxh;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lbxh;-><init>(Landroidx/media3/session/i;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lbxh;->a(Lavh;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p1, Landroidx/media3/session/i;->x:Lbxh;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_1
    iget-object p1, p1, Landroidx/media3/session/i;->x:Lbxh;

    .line 93
    .line 94
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    new-instance v0, Landroid/content/Intent;

    .line 96
    .line 97
    const-string v1, "android.media.browse.MediaBrowserService"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lbxh;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1

    .line 109
    :cond_4
    iget-object p1, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter p1

    .line 112
    :try_start_2
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Laxh;

    .line 113
    .line 114
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    monitor-exit p1

    .line 118
    return-object v0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    throw v0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Laxh;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Laxh;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->d:Laxh;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->d:Laxh;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Laxh;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Laxh;->h:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Laxh;->j:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v2}, Lcae;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    iput-object v3, p0, Landroidx/media3/session/MediaSessionService;->d:Laxh;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_8

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionService;->b()Li9x;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    sget-object v6, Ls0c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v6

    .line 24
    :try_start_0
    sget-object v7, Ls0c;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ls0c;

    .line 45
    .line 46
    iget-object v9, v8, Ls0c;->a:Landroidx/media3/session/i;

    .line 47
    .line 48
    iget-object v9, v9, Landroidx/media3/session/i;->b:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-static {v9, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    monitor-exit v6

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    monitor-exit v6

    .line 61
    move-object v8, v5

    .line 62
    :goto_0
    move-object v9, v8

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_3
    move-object v9, v5

    .line 67
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    new-instance v11, Llwh;

    .line 85
    .line 86
    const-string v3, "android.media.session.MediaController"

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    invoke-direct {v11, v3, v4, v4}, Llwh;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lkuh;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    sget-object v16, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-direct/range {v10 .. v16}, Lkuh;-><init>(Llwh;IIZLjuh;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Landroidx/media3/session/MediaSessionService;->f(Lkuh;)Ls0c;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v1, v9}, Landroidx/media3/session/MediaSessionService;->a(Ls0c;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v3, v9, Ls0c;->a:Landroidx/media3/session/i;

    .line 111
    .line 112
    iget-object v4, v3, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance v5, Lkvc;

    .line 115
    .line 116
    const/16 v6, 0x1b

    .line 117
    .line 118
    invoke-direct {v5, v6, v3, v0}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :cond_5
    if-eqz v9, :cond_c

    .line 126
    .line 127
    const-string v3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    const-string v4, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object v3, v5

    .line 153
    :goto_3
    instance-of v4, v3, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object v10, v5

    .line 162
    :goto_4
    if-nez v10, :cond_8

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move-object v0, v5

    .line 179
    :goto_5
    instance-of v3, v0, Landroid/os/Bundle;

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    check-cast v0, Landroid/os/Bundle;

    .line 184
    .line 185
    :goto_6
    move-object v11, v0

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    invoke-virtual {v1, v5}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8, v9}, Landroidx/media3/session/MediaNotificationManager;->a(Ls0c;)Lanh;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-nez v12, :cond_b

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_b
    new-instance v0, Landroid/os/Handler;

    .line 202
    .line 203
    invoke-virtual {v9}, Ls0c;->a()Ldbl;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v3}, Ldbl;->X()Landroid/os/Looper;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Landroidx/media3/session/f;

    .line 215
    .line 216
    invoke-direct/range {v7 .. v12}, Landroidx/media3/session/f;-><init>(Landroidx/media3/session/MediaNotificationManager;Ls0c;Ljava/lang/String;Landroid/os/Bundle;Lanh;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v7}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    :goto_8
    return v2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroidx/media3/session/MediaNotificationManager;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ls0c;

    .line 29
    .line 30
    invoke-virtual {v3}, Ls0c;->a()Ldbl;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ldbl;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->c(Lv0o;)Landroidx/media3/session/MediaNotificationManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p1, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 49
    .line 50
    iput-boolean v1, p1, Landroidx/media3/session/MediaNotificationManager;->l:Z

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/media3/session/MediaNotificationManager;->d:Landroid/os/Handler;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move v2, v1

    .line 69
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ge v2, v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ls0c;

    .line 80
    .line 81
    invoke-virtual {v0, v3, v1}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ge v0, v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ls0c;

    .line 103
    .line 104
    invoke-virtual {v2}, Ls0c;->a()Ldbl;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2, v1}, Ldbl;->L(Z)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
