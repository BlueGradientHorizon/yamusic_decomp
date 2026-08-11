.class public final Lhym;
.super Lct2;
.source "SourceFile"


# instance fields
.field public final h:Lac7;

.field public final i:Lrxg;

.field public final j:Lnsa;

.field public final k:Lggg;

.field public final l:I

.field public final m:Letc;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Lp9t;

.field public s:Lcqh;


# direct methods
.method public constructor <init>(Lcqh;Lac7;Lrxg;Lnsa;Lggg;ILetc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lct2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhym;->s:Lcqh;

    .line 5
    .line 6
    iput-object p2, p0, Lhym;->h:Lac7;

    .line 7
    .line 8
    iput-object p3, p0, Lhym;->i:Lrxg;

    .line 9
    .line 10
    iput-object p4, p0, Lhym;->j:Lnsa;

    .line 11
    .line 12
    iput-object p5, p0, Lhym;->k:Lggg;

    .line 13
    .line 14
    iput p6, p0, Lhym;->l:I

    .line 15
    .line 16
    iput-object p7, p0, Lhym;->m:Letc;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lhym;->n:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lhym;->o:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B(JLucp;Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lhym;->o:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, Lucp;->g()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, Lhym;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lhym;->o:J

    .line 21
    .line 22
    cmp-long v0, v0, p1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lhym;->p:Z

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lhym;->q:Z

    .line 31
    .line 32
    if-ne v0, p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, Lhym;->o:J

    .line 36
    .line 37
    iput-boolean p3, p0, Lhym;->p:Z

    .line 38
    .line 39
    iput-boolean p4, p0, Lhym;->q:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lhym;->n:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lhym;->z()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a(Lcqh;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhym;->f()Lcqh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcqh;->b:Luph;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcqh;->b:Luph;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Luph;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v2, v0, Luph;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-wide v1, p1, Luph;->h:J

    .line 25
    .line 26
    iget-wide v3, v0, Luph;->h:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Luph;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Luph;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final declared-synchronized f()Lcqh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhym;->s:Lcqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized i(Lcqh;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lhym;->s:Lcqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final n(Lhyh;Ldk7;J)Llrh;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lhym;->h:Lac7;

    .line 4
    .line 5
    invoke-interface {v0}, Lac7;->a()Lic7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lhym;->r:Lp9t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lic7;->q(Lp9t;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Lhym;->f()Lcqh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcqh;->b:Luph;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Leym;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Luph;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v8, Lct2;->g:Ligl;

    .line 31
    .line 32
    invoke-static {v4}, Lyq1;->F(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v8, Lhym;->i:Lrxg;

    .line 36
    .line 37
    iget-object v4, v4, Lrxg;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, La4c;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    new-instance v3, Lbvh;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lbvh;-><init>(La4c;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v5

    .line 48
    new-instance v5, Ljsa;

    .line 49
    .line 50
    iget-object v6, v8, Lct2;->d:Ljsa;

    .line 51
    .line 52
    iget-object v6, v6, Ljsa;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    invoke-direct {v5, v6, v7, v9}, Ljsa;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILhyh;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p1}, Lct2;->s(Lhyh;)Lx0;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v10, v0, Luph;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v11, v0, Luph;->h:J

    .line 67
    .line 68
    invoke-static {v11, v12}, Lzxt;->Y(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    const/4 v15, 0x0

    .line 73
    move-object v0, v4

    .line 74
    iget-object v4, v8, Lhym;->j:Lnsa;

    .line 75
    .line 76
    iget-object v6, v8, Lhym;->k:Lggg;

    .line 77
    .line 78
    iget v11, v8, Lhym;->l:I

    .line 79
    .line 80
    iget-object v12, v8, Lhym;->m:Letc;

    .line 81
    .line 82
    move-object/from16 v9, p2

    .line 83
    .line 84
    invoke-direct/range {v0 .. v15}, Leym;-><init>(Landroid/net/Uri;Lic7;Lbvh;Lnsa;Ljsa;Lggg;Lx0;Lhym;Ldk7;Ljava/lang/String;ILetc;JLjah;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Llrh;)V
    .locals 7

    .line 1
    check-cast p1, Leym;

    .line 2
    .line 3
    iget-boolean v0, p1, Leym;->x:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Leym;->u:[Lsqo;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Lsqo;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Lsqo;->h:Lgsa;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, Lsqo;->e:Ljsa;

    .line 24
    .line 25
    invoke-interface {v5, v6}, Lgsa;->x(Ljsa;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v4, Lsqo;->h:Lgsa;

    .line 29
    .line 30
    iput-object v1, v4, Lsqo;->g:Letc;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Leym;->m:Lcvh;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcvh;->Q(Lthg;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Leym;->r:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Leym;->s:Lkrh;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Leym;->u0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final v(Lp9t;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhym;->r:Lp9t;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lct2;->g:Ligl;

    .line 11
    .line 12
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhym;->j:Lnsa;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lnsa;->s(Landroid/os/Looper;Ligl;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lnsa;->q()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhym;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhym;->j:Lnsa;

    .line 2
    .line 3
    invoke-interface {v0}, Lnsa;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lhym;->o:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lhym;->p:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lhym;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lhym;->f()Lcqh;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/b;-><init>(JZZLcqh;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lhym;->n:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lfym;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, v2}, Lfym;-><init>(Lols;I)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lct2;->w(Lols;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
