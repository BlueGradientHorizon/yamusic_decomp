.class public final Lydw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdw;


# instance fields
.field public final synthetic a:Lhdw;

.field public b:Z

.field public final synthetic c:Lhdw;


# direct methods
.method public constructor <init>(Lhdw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lydw;->c:Lhdw;

    .line 5
    .line 6
    iput-object p1, p0, Lydw;->a:Lhdw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->A()Lru/yandex/video/m3/data/PlaybackViewState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final B()Lru/yandex/video/m3/data/VideoType;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->B()Lru/yandex/video/m3/data/VideoType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final C()Ljts;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->C()Ljts;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->D()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final E()J
    .locals 2

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->E()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final F(Lmjl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lhdw;->F(Lmjl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G()Lru/yandex/video/m3/data/dto/VideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lydw;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "try prepare released player"

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, v0, p1, v0}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lydw;->c:Lhdw;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lhdw;->H(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final I(Lmjl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lhdw;->I(Lmjl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->J()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lydw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "try release already released player"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v0, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lydw;->b:Z

    .line 15
    .line 16
    iget-object v0, p0, Lydw;->c:Lhdw;

    .line 17
    .line 18
    invoke-interface {v0}, Lhdw;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lydw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "try pause released player"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v0, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lydw;->c:Lhdw;

    .line 14
    .line 15
    invoke-interface {v0}, Lhdw;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lydw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "try play released player"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v0, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lydw;->c:Lhdw;

    .line 14
    .line 15
    invoke-interface {v0}, Lhdw;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()Ljts;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->f()Ljts;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Lc1o;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->g()Lc1o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->getVolume()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->j()Lru/yandex/video/m3/data/PlaybackStats;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()Lru/yandex/video/m3/data/StreamType;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->m()Lru/yandex/video/m3/data/StreamType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhdw;->p(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lpcl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lhdw;->q(Lpcl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lc1o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhdw;->r(Lc1o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lydw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "try seekTo released player"

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p2, v0, p1, v0}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lydw;->c:Lhdw;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lhdw;->s(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lydw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "try stop released player"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v0, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lydw;->c:Lhdw;

    .line 14
    .line 15
    invoke-interface {v0}, Lhdw;->stop()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhdw;->t(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhdw;->u(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w(Lpcl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lhdw;->w(Lpcl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x()Ljts;
    .locals 1

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->x()Ljts;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lydw;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "try prepare released player"

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p2, v0, p1, v0}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lydw;->c:Lhdw;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lhdw;->y(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object v0, p0, Lydw;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->z()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
