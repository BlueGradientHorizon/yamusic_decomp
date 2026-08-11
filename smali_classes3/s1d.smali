.class public final Ls1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1d;


# instance fields
.field public final a:Ld2d;

.field public final b:Lx0d;

.field public final c:Lhjb;

.field public final d:Lpmn;


# direct methods
.method public constructor <init>(Ld2d;Lx0d;Lhjb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls1d;->a:Ld2d;

    .line 14
    .line 15
    iput-object p2, p0, Ls1d;->b:Lx0d;

    .line 16
    .line 17
    iput-object p3, p0, Ls1d;->c:Lhjb;

    .line 18
    .line 19
    iget-object p1, p1, Ld2d;->q:Lpmn;

    .line 20
    .line 21
    iput-object p1, p0, Ls1d;->d:Lpmn;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1d;->b:Lx0d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lx0d;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ls1d;->a:Ld2d;

    .line 2
    .line 3
    iget-object v0, v0, Ld2d;->p:Lqgr;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb2d;

    .line 11
    .line 12
    sget-object v3, Lz1d;->a:Lz1d;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Ly1d;->a:Ly1d;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :goto_1
    move v5, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    instance-of v3, v2, La2d;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, La2d;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x7d

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move v5, p1

    .line 44
    invoke-static/range {v4 .. v9}, La2d;->a(La2d;IILkotlin/ranges/IntRange;ZI)La2d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_2
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    move p1, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final c(Lmeu;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls1d;->a:Ld2d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ld2d;->p:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, La2d;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, La2d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    instance-of v3, p1, Lleu;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget-object v3, v2, La2d;->e:Ljava/util/List;

    .line 31
    .line 32
    iget v2, v2, La2d;->b:I

    .line 33
    .line 34
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v2, v2, Ll1d;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Ld2d;->o:Lx1d;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p1, Lleu;

    .line 47
    .line 48
    iget-object v4, p1, Lleu;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-boolean p1, v0, Lx1d;->g:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-boolean p1, v0, Lx1d;->c:Z

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, v0, Lx1d;->h:Lw1d;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-interface {v4, p1}, Ldbl;->x0(Labl;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance p1, Lv1d;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {p1, v0, v2}, Lv1d;-><init>(Lx1d;I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lgvb;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x5

    .line 78
    const/4 v3, 0x1

    .line 79
    const-class v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 80
    .line 81
    const-string v6, "removeListener"

    .line 82
    .line 83
    const-string v7, "removeListener(Landroidx/media3/common/Player$Listener;)V"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v9}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lw1d;

    .line 89
    .line 90
    invoke-direct {v3, p1, v2}, Lw1d;-><init>(Lv1d;Lgvb;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v3}, Ldbl;->j0(Labl;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lx1d;->h:Lw1d;

    .line 97
    .line 98
    :cond_3
    new-instance p1, Lt7c;

    .line 99
    .line 100
    const/16 v0, 0x12

    .line 101
    .line 102
    invoke-direct {p1, v0}, Lt7c;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Ld2d;->a(Losi;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    sget-object v0, Lieu;->a:Lieu;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    sget-object v0, Lkeu;->a:Lkeu;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    instance-of p1, p1, Ljeu;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    return-void
.end method

.method public final d(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ls1d;->a:Ld2d;

    .line 2
    .line 3
    iget-object v0, v0, Ld2d;->p:Lqgr;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb2d;

    .line 11
    .line 12
    sget-object v3, Lz1d;->a:Lz1d;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Ly1d;->a:Ly1d;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :goto_1
    move v6, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    instance-of v3, v2, La2d;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, La2d;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x7b

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move v6, p1

    .line 44
    invoke-static/range {v4 .. v9}, La2d;->a(La2d;IILkotlin/ranges/IntRange;ZI)La2d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_2
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    move p1, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e(Lkotlin/ranges/IntRange;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls1d;->a:Ld2d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Ld2d;->p:Lqgr;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lb2d;

    .line 17
    .line 18
    sget-object v3, Lz1d;->a:Lz1d;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v3, Ly1d;->a:Ly1d;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    :goto_1
    move-object v7, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    instance-of v3, v2, La2d;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, La2d;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v9, 0x77

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v7, p1

    .line 50
    invoke-static/range {v4 .. v9}, La2d;->a(La2d;IILkotlin/ranges/IntRange;ZI)La2d;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_2
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    move-object p1, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1d;->d:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lhjb;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1d;->c:Lhjb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls1d;->a:Ld2d;

    .line 2
    .line 3
    iget-object v0, v0, Ld2d;->o:Lx1d;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lx1d;->i:Lkdr;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v2, v0, Lx1d;->i:Lkdr;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lx1d;->g:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls1d;->a:Ld2d;

    .line 2
    .line 3
    iget-object v0, v0, Ld2d;->o:Lx1d;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lx1d;->i:Lkdr;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v2, v0, Lx1d;->i:Lkdr;

    .line 16
    .line 17
    :cond_1
    return-void
.end method
