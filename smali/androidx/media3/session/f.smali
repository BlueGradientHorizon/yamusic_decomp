.class public final synthetic Landroidx/media3/session/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Lonh;Landroidx/media3/session/h;Ls0c;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/session/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/f;->b:Landroidx/media3/session/MediaNotificationManager;

    iput-object p2, p0, Landroidx/media3/session/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/session/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Ls0c;Ljava/lang/String;Landroid/os/Bundle;Lanh;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Landroidx/media3/session/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/f;->b:Landroidx/media3/session/MediaNotificationManager;

    iput-object p3, p0, Landroidx/media3/session/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/session/f;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media3/session/f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/session/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lonh;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/session/f;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/session/h;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/session/f;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls0c;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/media3/session/f;->b:Landroidx/media3/session/MediaNotificationManager;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v5, v6, v4}, Lw6;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lanh;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaNotificationManager;->d(Ls0c;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v1, Landroidx/media3/session/h;->a:Landroidx/media3/session/MediaSessionService;

    .line 40
    .line 41
    iget-object v5, v1, Landroidx/media3/session/h;->b:Ls0c;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v4, v5, v6}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v1}, Lanh;->j0(Labl;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    iget-object v0, v3, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaSessionService;->i(Ls0c;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/f;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/media3/session/f;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/os/Bundle;

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/media3/session/f;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lanh;

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/media3/session/f;->b:Landroidx/media3/session/MediaNotificationManager;

    .line 70
    .line 71
    iget-object v4, v3, Landroidx/media3/session/MediaNotificationManager;->e:Landroidx/media3/session/b;

    .line 72
    .line 73
    new-instance v5, Landroidx/media3/session/j;

    .line 74
    .line 75
    invoke-direct {v5, v3, v2, v0, v1}, Landroidx/media3/session/j;-><init>(Landroidx/media3/session/MediaNotificationManager;Lanh;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroidx/media3/session/b;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
