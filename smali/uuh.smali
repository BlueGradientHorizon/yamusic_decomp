.class public Luuh;
.super Lsuh;
.source "SourceFile"


# virtual methods
.method public final b()Lmwh;
    .locals 5

    .line 1
    iget-object v0, p0, Lsuh;->a:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->getCurrentControllerInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmwh;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lpwh;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPid()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getUid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {v2, v3, v4, v0}, Lqwh;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lmwh;->a:Lqwh;

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    const-string v0, "packageName should be nonempty"

    .line 45
    .line 46
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string v0, "package shouldn\'t be null"

    .line 52
    .line 53
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method

.method public final d(Lmwh;)V
    .locals 0

    .line 1
    return-void
.end method
