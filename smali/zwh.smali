.class public final synthetic Lzwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxh;

.field public final synthetic b:Lcae;

.field public final synthetic c:Llwh;

.field public final synthetic d:Lg76;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Laxh;Lcae;Llwh;Lg76;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwh;->a:Laxh;

    iput-object p2, p0, Lzwh;->b:Lcae;

    iput-object p3, p0, Lzwh;->c:Llwh;

    iput-object p4, p0, Lzwh;->d:Lg76;

    iput-boolean p5, p0, Lzwh;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Lzwh;->c:Llwh;

    .line 2
    .line 3
    iget-object v0, p0, Lzwh;->d:Lg76;

    .line 4
    .line 5
    iget-boolean v4, p0, Lzwh;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lzwh;->a:Laxh;

    .line 8
    .line 9
    iget-object v3, v2, Laxh;->j:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v7, p0, Lzwh;->b:Lcae;

    .line 12
    .line 13
    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    :try_start_0
    iget-object v2, v2, Laxh;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v9, v2

    .line 24
    check-cast v9, Landroidx/media3/session/MediaSessionService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-interface {v7}, Lcae;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object v2, v0

    .line 33
    :try_start_2
    new-instance v0, Lkuh;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget v2, v3, Lg76;->a:I

    .line 37
    .line 38
    move-object v5, v3

    .line 39
    iget v3, v5, Lg76;->b:I

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    new-instance v5, Lqxh;

    .line 43
    .line 44
    invoke-direct {v5, v7, v3}, Lqxh;-><init>(Lcae;I)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v6, Lg76;->e:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lkuh;-><init>(Llwh;IIZLjuh;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_3
    invoke-virtual {v9, v0}, Landroidx/media3/session/MediaSessionService;->f(Lkuh;)Ls0c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v9, v1}, Landroidx/media3/session/MediaSessionService;->a(Ls0c;)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    iget-object v1, v1, Ls0c;->a:Landroidx/media3/session/i;

    .line 61
    .line 62
    iget-object v1, v1, Landroidx/media3/session/i;->g:Luxh;

    .line 63
    .line 64
    invoke-virtual {v1, v7, v0}, Luxh;->R(Lcae;Lkuh;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    :try_start_4
    const-string v1, "MSessionService"

    .line 72
    .line 73
    const-string v2, "Failed to add a session to session service"

    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_0
    if-eqz v8, :cond_1

    .line 79
    .line 80
    :try_start_5
    invoke-interface {v7}, Lcae;->e()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 81
    .line 82
    .line 83
    :catch_1
    :cond_1
    return-void

    .line 84
    :goto_1
    if-eqz v8, :cond_2

    .line 85
    .line 86
    :try_start_6
    invoke-interface {v7}, Lcae;->e()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 87
    .line 88
    .line 89
    :catch_2
    :cond_2
    throw v0
.end method
