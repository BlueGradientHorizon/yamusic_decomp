.class public Ltuh;
.super Lruh;
.source "SourceFile"


# virtual methods
.method public final b()Llwh;
    .locals 2

    .line 1
    iget-object v0, p0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->getCurrentControllerInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llwh;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Llwh;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final d(Llwh;)V
    .locals 0

    .line 1
    return-void
.end method
