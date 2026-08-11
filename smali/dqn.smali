.class public final Ldqn;
.super Lal7;
.source "SourceFile"

# interfaces
.implements Lfqn;


# instance fields
.field public h:Z


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ldqn;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldqn;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-super {p0}, Lal7;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    invoke-super {p0}, Lal7;->a()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final n(Landroid/media/MediaCodec$CodecException;Logk;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "stopCodec"

    .line 12
    .line 13
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lsmh;->stop()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ldqn;->z(Logk;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "startCodec"

    .line 26
    .line 27
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lsmh;->start()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final q(Logk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldqn;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ldqn;->z(Logk;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "startCodec"

    .line 8
    .line 9
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lal7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lsmh;

    .line 15
    .line 16
    invoke-interface {p1}, Lsmh;->start()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r(Logk;)V
    .locals 1

    .line 1
    const-string v0, "stopCodec"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsmh;

    .line 9
    .line 10
    invoke-interface {v0}, Lsmh;->stop()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldqn;->z(Logk;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "startCodec"

    .line 20
    .line 21
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lsmh;->start()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    const-string v0, "resetCodec"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsmh;

    .line 9
    .line 10
    invoke-interface {v0}, Lsmh;->reset()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(Logk;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0}, Lsmh;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Logk;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lalh;

    .line 12
    .line 13
    iget-object v3, v2, Lalh;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "configureCodec"

    .line 22
    .line 23
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Logk;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/view/Surface;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-boolean v2, v2, Lalh;->k:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    sget v2, Lzxt;->a:I

    .line 37
    .line 38
    const/16 v3, 0x23

    .line 39
    .line 40
    if-lt v2, v3, :cond_0

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    iget-object v3, p1, Logk;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroid/media/MediaFormat;

    .line 49
    .line 50
    iget-object p1, p1, Logk;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/media/MediaCrypto;

    .line 53
    .line 54
    invoke-interface {v0, v3, v1, p1, v2}, Lsmh;->n(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-interface {v0}, Lsmh;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, v2, Lalh;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "codec "

    .line 68
    .line 69
    const-string v2, " does not match configuration with codec name "

    .line 70
    .line 71
    invoke-static {v1, p1, v2, v0}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
