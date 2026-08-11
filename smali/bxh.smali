.class public final Lbxh;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final l:Z


# instance fields
.field public a:Lht4;

.field public final b:Lw4a;

.field public final c:Lxjh;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lyy0;

.field public f:Lxjh;

.field public final g:Lwt1;

.field public h:Lavh;

.field public final i:Lnwh;

.field public final j:Landroidx/media3/session/i;

.field public final k:Lg16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MBServiceCompat"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lbxh;->l:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/i;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw4a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbxh;->b:Lw4a;

    .line 10
    .line 11
    new-instance v1, Lxjh;

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v3, "android.media.session.MediaController"

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lxjh;-><init>(Lbxh;Ljava/lang/String;IILtla;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v2, Lbxh;->c:Lxjh;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, Lbxh;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Lyy0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, Lbxh;->e:Lyy0;

    .line 38
    .line 39
    new-instance v0, Lwt1;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, v1}, Lwt1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lwt1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, v2, Lbxh;->g:Lwt1;

    .line 48
    .line 49
    iget-object v0, p1, Landroidx/media3/session/i;->f:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, Lnwh;->a(Landroid/content/Context;)Lnwh;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v2, Lbxh;->i:Lnwh;

    .line 56
    .line 57
    iput-object p1, v2, Lbxh;->j:Landroidx/media3/session/i;

    .line 58
    .line 59
    new-instance v0, Lg16;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lg16;-><init>(Landroidx/media3/session/i;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, Lbxh;->k:Lg16;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lavh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbxh;->j:Landroidx/media3/session/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/i;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbxh;->onCreate()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lbxh;->h:Lavh;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lbxh;->h:Lavh;

    .line 18
    .line 19
    iget-object v0, p0, Lbxh;->a:Lht4;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lht4;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lbxh;

    .line 27
    .line 28
    iget-object v1, v1, Lbxh;->g:Lwt1;

    .line 29
    .line 30
    new-instance v2, Loah;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3, v0, p1}, Loah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p1, "The session token has already been set"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p1, "Session token may not be null"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Landroid/os/Bundle;)Lfha;
    .locals 14

    .line 1
    iget-object v0, p0, Lbxh;->a:Lht4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lht4;->s()Llwh;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v7, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    new-instance v1, Lkuh;

    .line 18
    .line 19
    iget-object p1, p0, Lbxh;->i:Lnwh;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lnwh;->b(Llwh;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object p1, Lyxf;->a:Lofe;

    .line 26
    .line 27
    const-string p1, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v7, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v1 .. v7}, Lkuh;-><init>(Llwh;IIZLjuh;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v12, Ln20;

    .line 49
    .line 50
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lbxh;->j:Landroidx/media3/session/i;

    .line 54
    .line 55
    iget-object p1, p1, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v8, Ls8;

    .line 58
    .line 59
    const/4 v13, 0x7

    .line 60
    move-object v9, p0

    .line 61
    move-object v11, v1

    .line 62
    invoke-direct/range {v8 .. v13}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v8}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v12}, Ln20;->d()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Liuh;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Liuh;->a:Lqnp;

    .line 81
    .line 82
    iget-object p1, p1, Liuh;->b:Lyal;

    .line 83
    .line 84
    iget-object v3, v9, Lbxh;->k:Lg16;

    .line 85
    .line 86
    invoke-virtual {v3, v2, v1, v0, p1}, Lg16;->e(Ljava/lang/Object;Lkuh;Lqnp;Lyal;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lizh;->a:Lfha;

    .line 90
    .line 91
    return-object p1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    const-string v0, "MSSLegacyStub"

    .line 95
    .line 96
    const-string v1, "Couldn\'t get a result from onConnect"

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    return-object p1
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lbxh;->a:Lht4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lht4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lakh;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lgkh;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lgkh;-><init>(Lbxh;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbxh;->a:Lht4;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lekh;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lekh;-><init>(Lbxh;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbxh;->a:Lht4;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lht4;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lht4;-><init>(Lbxh;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lbxh;->a:Lht4;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lbxh;->a:Lht4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lht4;->P()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbxh;->g:Lwt1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lwt1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
