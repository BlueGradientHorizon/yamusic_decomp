.class final Landroidx/media3/session/MediaNotificationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Li9x;

.field public final c:Landroidx/core/app/u0;

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/media3/session/b;

.field public final f:Landroid/content/Intent;

.field public final g:Ljava/util/HashMap;

.field public h:Lzqh;

.field public i:I

.field public j:Li9x;

.field public k:Z

.field public l:Z

.field public final m:J

.field private startedInForeground:Z


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Lzqh;Li9x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->h:Lzqh;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/MediaNotificationManager;->b:Li9x;

    .line 9
    .line 10
    new-instance p2, Landroidx/core/app/u0;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroidx/core/app/u0;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->c:Landroidx/core/app/u0;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget p3, Lzxt;->a:I

    .line 22
    .line 23
    new-instance p3, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/media3/session/MediaNotificationManager;->d:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p2, Landroidx/media3/session/b;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Landroidx/media3/session/b;-><init>(Landroidx/media3/session/MediaNotificationManager;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->e:Landroidx/media3/session/b;

    .line 36
    .line 37
    new-instance p2, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->f:Landroid/content/Intent;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->l:Z

    .line 60
    .line 61
    const-wide/32 p1, 0x927c0

    .line 62
    .line 63
    .line 64
    iput-wide p1, p0, Landroidx/media3/session/MediaNotificationManager;->m:J

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ls0c;)Lanh;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Larh;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Larh;->a:Lonh;

    .line 12
    .line 13
    invoke-virtual {p1}, Lw6;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Liyb;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lanh;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v2, v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ls0c;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/media3/session/MediaNotificationManager;->a(Ls0c;)Lanh;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lanh;->g0()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v3}, Lanh;->c()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x3

    .line 41
    if-eq v5, v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lanh;->c()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x2

    .line 48
    if-ne v3, v5, :cond_2

    .line 49
    .line 50
    :cond_1
    move p1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move p1, v1

    .line 56
    :goto_1
    iget-boolean v0, p0, Landroidx/media3/session/MediaNotificationManager;->l:Z

    .line 57
    .line 58
    iget-wide v2, p0, Landroidx/media3/session/MediaNotificationManager;->m:J

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v0, v2, v5

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v0, v1

    .line 71
    :goto_2
    iget-boolean v5, p0, Landroidx/media3/session/MediaNotificationManager;->k:Z

    .line 72
    .line 73
    iget-object v6, p0, Landroidx/media3/session/MediaNotificationManager;->d:Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_3
    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->k:Z

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    return v1

    .line 102
    :cond_8
    :goto_4
    return v4
.end method

.method public final d(Ls0c;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaNotificationManager;->a(Ls0c;)Lanh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lanh;->V()Lols;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lols;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Larh;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lanh;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p1, Larh;->b:Z

    .line 38
    .line 39
    :cond_1
    iget-boolean p1, p1, Larh;->b:Z

    .line 40
    .line 41
    xor-int/2addr p1, v2

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    sget v0, Lzxt;->a:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    :goto_0
    invoke-virtual {v2, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 19
    .line 20
    .line 21
    :goto_1
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    .line 23
    .line 24
    return-void
.end method

.method public final f(Ls0c;Li9x;Z)V
    .locals 4

    .line 1
    iget-object p1, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/session/i;->h:Lgwh;

    .line 4
    .line 5
    iget-object p1, p1, Lgwh;->l:Lbvh;

    .line 6
    .line 7
    iget-object p1, p1, Lbvh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lruh;

    .line 10
    .line 11
    iget-object p1, p1, Lruh;->c:Lavh;

    .line 12
    .line 13
    iget-object p1, p1, Lavh;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/media/session/MediaSession$Token;

    .line 16
    .line 17
    iget-object v0, p2, Li9x;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/app/Notification;

    .line 20
    .line 21
    iget v1, p2, Li9x;->b:I

    .line 22
    .line 23
    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string v3, "android.mediaSession"

    .line 26
    .line 27
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->j:Li9x;

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->f:Landroid/content/Intent;

    .line 35
    .line 36
    iget-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 37
    .line 38
    invoke-static {p2, p1}, Liyb;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lzxt;->a:I

    .line 42
    .line 43
    const/16 p3, 0x1d

    .line 44
    .line 45
    if-lt p1, p3, :cond_0

    .line 46
    .line 47
    :try_start_0
    sget-object p1, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->i:[I

    .line 48
    .line 49
    invoke-static {p2, v1, v0}, Lcom/yandex/music/shared/media/session/session/a;->a(Landroid/app/Service;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "Util"

    .line 55
    .line 56
    const-string p3, "The service must be declared with a foregroundServiceType that includes mediaPlayback"

    .line 57
    .line 58
    invoke-static {p2, p3}, Lxv;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_0
    invoke-virtual {p2, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->c:Landroidx/core/app/u0;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p2, v1, v0}, Landroidx/core/app/u0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaNotificationManager;->e(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move v3, v0

    .line 14
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ls0c;

    .line 25
    .line 26
    invoke-virtual {p1, v4, v0}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    return v0
.end method
