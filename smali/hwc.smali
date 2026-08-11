.class public Lhwc;
.super Lcwc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxat;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lxat;->e(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    check-cast p1, Lxat;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    instance-of v0, p1, Ljbt;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljbt;

    .line 12
    .line 13
    iget-object v0, p1, Ljbt;->H:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljbt;->X(I)Lxat;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2, p2}, Lhwc;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p1, Lxat;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0}, Lcwc;->k(Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lxat;->g:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Lcwc;->k(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p1, Lxat;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v0}, Lcwc;->k(Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_1
    if-ge v1, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lxat;->e(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lsat;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsat;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;Lku6;)V
    .locals 0

    .line 1
    check-cast p1, Lsat;

    .line 2
    .line 3
    iput-object p2, p1, Lsat;->g:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-boolean p2, p1, Lsat;->b:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    iput p2, p1, Lsat;->d:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lsat;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lsat;->e:Lrbr;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lrbr;->a(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxat;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lhbt;->a(Landroid/view/ViewGroup;Lxat;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lxat;

    .line 2
    .line 3
    return p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Lxat;

    .line 4
    .line 5
    invoke-virtual {p1}, Lxat;->m()Lxat;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Lxat;

    .line 2
    .line 3
    sget-object v0, Lhbt;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x22

    .line 21
    .line 22
    if-ge v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lxat;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lxat;->m()Lxat;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Ljbt;

    .line 39
    .line 40
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljbt;->W(Lxat;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lhbt;->e(Landroid/view/ViewGroup;Lxat;)V

    .line 47
    .line 48
    .line 49
    const p2, 0x7f0a0848

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lhbt;->d(Landroid/view/ViewGroup;Lxat;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lsat;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lsat;-><init>(Ljbt;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lxat;->B:Lsat;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lxat;->b(Lwat;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lxat;->B:Lsat;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    const-string p1, "The Transition must support seeking."

    .line 75
    .line 76
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxat;

    .line 3
    .line 4
    invoke-virtual {v0}, Lxat;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Predictive back not available for AndroidX Transition "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ". Please enable seeking support for the designated transition by overriding isSeekingSupported()."

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxat;

    .line 2
    .line 3
    check-cast p2, Lxat;

    .line 4
    .line 5
    check-cast p3, Lxat;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljbt;

    .line 12
    .line 13
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljbt;->W(Lxat;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljbt;->W(Lxat;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, p1}, Ljbt;->Z(I)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    move-object p1, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p3, :cond_4

    .line 37
    .line 38
    new-instance p2, Ljbt;

    .line 39
    .line 40
    invoke-direct {p2}, Ljbt;-><init>()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljbt;->W(Lxat;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p2, p3}, Ljbt;->W(Lxat;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_4
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljbt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lxat;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljbt;->W(Lxat;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    check-cast p2, Lxat;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljbt;->W(Lxat;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final p(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    check-cast p2, Lxat;

    .line 2
    .line 3
    new-instance v0, Lewc;

    .line 4
    .line 5
    invoke-direct {v0, p1, p3}, Lewc;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lxat;->b(Lwat;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    check-cast p1, Lxat;

    .line 2
    .line 3
    new-instance v0, Lfwc;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lfwc;-><init>(Lhwc;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lxat;->b(Lwat;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(Ljava/lang/Object;F)V
    .locals 12

    .line 1
    check-cast p1, Lsat;

    .line 2
    .line 3
    iget-boolean v0, p1, Lsat;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Lsat;->h:Ljbt;

    .line 8
    .line 9
    iget-wide v2, v1, Lxat;->A:J

    .line 10
    .line 11
    long-to-float v4, v2

    .line 12
    mul-float/2addr p2, v4

    .line 13
    float-to-long v4, p2

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long p2, v4, v6

    .line 17
    .line 18
    const-wide/16 v8, 0x1

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    move-wide v4, v8

    .line 23
    :cond_0
    cmp-long p2, v4, v2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    sub-long v4, v2, v8

    .line 28
    .line 29
    :cond_1
    iget-object p2, p1, Lsat;->e:Lrbr;

    .line 30
    .line 31
    if-nez p2, :cond_6

    .line 32
    .line 33
    iget-wide v10, p1, Lsat;->a:J

    .line 34
    .line 35
    cmp-long p2, v4, v10

    .line 36
    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-boolean p2, p1, Lsat;->c:Z

    .line 43
    .line 44
    if-nez p2, :cond_5

    .line 45
    .line 46
    cmp-long p2, v4, v6

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    cmp-long p2, v10, v6

    .line 51
    .line 52
    if-lez p2, :cond_3

    .line 53
    .line 54
    const-wide/16 v4, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    cmp-long p2, v4, v2

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    cmp-long p2, v10, v2

    .line 62
    .line 63
    if-gez p2, :cond_4

    .line 64
    .line 65
    add-long v4, v2, v8

    .line 66
    .line 67
    :cond_4
    :goto_0
    cmp-long p2, v4, v10

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1, v4, v5, v10, v11}, Ljbt;->L(JJ)V

    .line 72
    .line 73
    .line 74
    iput-wide v4, p1, Lsat;->a:J

    .line 75
    .line 76
    :cond_5
    iget-object p1, p1, Lsat;->f:Lwlo;

    .line 77
    .line 78
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    long-to-float p2, v4

    .line 83
    iget v2, p1, Lwlo;->b:I

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    rem-int/lit8 v2, v2, 0x14

    .line 88
    .line 89
    iput v2, p1, Lwlo;->b:I

    .line 90
    .line 91
    iget-object v3, p1, Lwlo;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, [J

    .line 94
    .line 95
    aput-wide v0, v3, v2

    .line 96
    .line 97
    iget-object p1, p1, Lwlo;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [F

    .line 100
    .line 101
    aput p2, p1, v2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const-string p1, "setCurrentPlayTimeMillis() called after animation has been started"

    .line 105
    .line 106
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    :goto_1
    return-void
.end method

.method public final s(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p2, Lxat;

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcwc;->j(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ldwc;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v1, v0}, Ldwc;-><init>(ILandroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lxat;->N(Lrwg;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    check-cast p1, Lxat;

    .line 2
    .line 3
    new-instance v0, Ldwc;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p2}, Ldwc;-><init>(ILandroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lxat;->N(Lrwg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u(Landroidx/fragment/app/o;Ljava/lang/Object;Lev3;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p2, p3, p1, p4}, Lhwc;->v(Ljava/lang/Object;Lev3;Lhe0;Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v(Ljava/lang/Object;Lev3;Lhe0;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    check-cast p1, Lxat;

    .line 2
    .line 3
    new-instance v0, Ls23;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, v1, p3, p1, p4}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lev3;->b(Ldv3;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lgwc;

    .line 13
    .line 14
    invoke-direct {p2, p4}, Lgwc;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lxat;->b(Lwat;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    check-cast p2, Ljbt;

    .line 2
    .line 3
    iget-object v0, p2, Lxat;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcwc;->f(Ljava/util/List;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Lhwc;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    check-cast p1, Ljbt;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lxat;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lhwc;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljbt;

    .line 6
    .line 7
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lxat;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljbt;->W(Lxat;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    check-cast p1, Lxat;

    .line 2
    .line 3
    instance-of v0, p1, Ljbt;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljbt;

    .line 9
    .line 10
    iget-object v0, p1, Ljbt;->H:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljbt;->X(I)Lxat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2, p2, p3}, Lhwc;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p1, Lxat;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0}, Lcwc;->k(Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p1, Lxat;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v0}, Lcwc;->k(Ljava/util/List;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p1, Lxat;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    move v0, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    if-ge v1, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lxat;->e(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    add-int/lit8 p3, p3, -0x1

    .line 89
    .line 90
    :goto_2
    if-ltz p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lxat;->I(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 p3, p3, -0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    return-void
.end method
