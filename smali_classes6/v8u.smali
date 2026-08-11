.class public final Lv8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final synthetic a:Lx8u;


# direct methods
.method public constructor <init>(Lx8u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8u;->a:Lx8u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onPlayerError "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x3

    .line 16
    const-string v1, "VideoClipPlayer"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lv8u;->a:Lx8u;

    .line 23
    .line 24
    iget-object v0, p1, Lx8u;->c:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lc7u;

    .line 31
    .line 32
    iget-object v0, v0, Lc7u;->a:Lqgr;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lu8u;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, p1, v1}, Lu8u;-><init>(Lx8u;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lqd;->B(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final R(Lvtb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv8u;->a:Lx8u;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx8u;->g:Z

    .line 4
    .line 5
    const-string v2, "onHidedPlayerReady "

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "VideoClipPlayer"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v2, v1, v3, v4, v5}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lx8u;->c:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lc7u;

    .line 21
    .line 22
    iget-object v0, v0, Lc7u;->a:Lqgr;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onResumePlayback"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "VideoClipPlayer"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onPlaybackEnded"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "VideoClipPlayer"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv8u;->a:Lx8u;

    .line 11
    .line 12
    sget-object v1, Ljql;->e:Ljql;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lx8u;->y(Lx8u;Ljql;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onPausePlayback"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "VideoClipPlayer"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onFirstFrame"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "VideoClipPlayer"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv8u;->a:Lx8u;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx8u;->g:Z

    .line 4
    .line 5
    iget-object v2, v0, Lx8u;->e:Le3f;

    .line 6
    .line 7
    iget-object v3, v2, Le3f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, ", muted="

    .line 16
    .line 17
    const-string v5, ")"

    .line 18
    .line 19
    const-string v6, "onReadyForFirstPlayback(playWhenReady="

    .line 20
    .line 21
    invoke-static {v6, v1, v4, v3, v5}, Ltsg;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x3

    .line 26
    const-string v4, "VideoClipPlayer"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v3, v4, v1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v2, Le3f;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lx8u;->d:Lydw;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lydw;->t(F)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean v1, v0, Lx8u;->g:Z

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lx8u;->d:Lydw;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lydw;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Lx8u;->d:Lydw;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lydw;->b()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object v1, Ljql;->d:Ljql;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lx8u;->y(Lx8u;Ljql;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
