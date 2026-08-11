.class public final Luud;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lct5;
.implements Lfnd;
.implements Lbqf;
.implements Loqa;
.implements Ltct;


# instance fields
.field public final o:Lmud;

.field public p:Ld0d;


# direct methods
.method public constructor <init>(Ld0d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmud;

    .line 5
    .line 6
    invoke-direct {v0}, Lmud;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luud;->o:Lmud;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v0, v0, Lmud;->c:Lp9k;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lp9k;->h(F)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Luud;->p:Ld0d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final G(Lwaj;)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lwaj;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Luud;->o:Lmud;

    .line 8
    .line 9
    iget-object v3, v2, Lmud;->a:Lt9k;

    .line 10
    .line 11
    new-instance v4, Lypj;

    .line 12
    .line 13
    invoke-direct {v4, v0, v1}, Lypj;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lwaj;->j()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljxj;->F0(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p1, v2, Lmud;->b:Lt9k;

    .line 28
    .line 29
    new-instance v2, Lyoq;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lyoq;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K0()V
    .locals 5

    .line 1
    iget-object v0, p0, Luud;->p:Ld0d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luud;->o:Lmud;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm5r;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 19
    .line 20
    invoke-static {p0, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    :goto_0
    instance-of v1, v0, Llo5;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Llo5;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Landroid/content/ContextWrapper;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v2

    .line 49
    :goto_1
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lvud;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, v0, p0, v2, v4}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-static {v1, v2, v2, v3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final L0()V
    .locals 5

    .line 1
    iget-object v0, p0, Luud;->o:Lmud;

    .line 2
    .line 3
    iget-object v1, v0, Lmud;->a:Lt9k;

    .line 4
    .line 5
    new-instance v2, Lypj;

    .line 6
    .line 7
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Lypj;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lmud;->b:Lt9k;

    .line 19
    .line 20
    new-instance v2, Lyoq;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lyoq;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lmud;->e:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Lmud;->b()Ldqd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v2, Lit5;->g:Ltir;

    .line 38
    .line 39
    invoke-static {p0, v2}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Laqd;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Laqd;->a(Ldqd;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    iget-object v2, v0, Lmud;->d:Lt9k;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Luud;->p:Ld0d;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Ld0d;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lm5r;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final M0()V
    .locals 5

    .line 1
    iget-object v0, p0, Luud;->o:Lmud;

    .line 2
    .line 3
    iget-object v1, v0, Lmud;->a:Lt9k;

    .line 4
    .line 5
    new-instance v2, Lypj;

    .line 6
    .line 7
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Lypj;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lmud;->b:Lt9k;

    .line 19
    .line 20
    new-instance v2, Lyoq;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lyoq;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lmud;->e:Z

    .line 30
    .line 31
    return-void
.end method

.method public final R(Lhqf;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luud;->o:Lmud;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lkgg;->J(Lv4r;)Lv4r;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :try_start_0
    invoke-virtual {v0}, Lmud;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide v6, 0x7fffffff7fffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_1
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    invoke-interface {p1, v4, v5}, Lhqf;->K(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object v6, v0, Lmud;->a:Lt9k;

    .line 53
    .line 54
    new-instance v7, Lypj;

    .line 55
    .line 56
    invoke-direct {v7, v4, v5}, Lypj;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lhqf;->j()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ljxj;->F0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iget-object p1, v0, Lmud;->b:Lt9k;

    .line 71
    .line 72
    new-instance v0, Lyoq;

    .line 73
    .line 74
    invoke-direct {v0, v4, v5}, Lyoq;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {v1, v3, v2}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    invoke-static {v1, v3, v2}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lzud;->b:Lzud;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Lzqf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luud;->o:Lmud;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    iput-boolean v2, v0, Lmud;->e:Z

    .line 6
    .line 7
    iget-object v3, p1, Lzqf;->a:Lkv3;

    .line 8
    .line 9
    invoke-interface {v3}, Lqqa;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v3, v4}, Lyoq;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Lpgh;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lt v3, v2, :cond_2

    .line 22
    .line 23
    sget-object v2, Lit5;->g:Ltir;

    .line 24
    .line 25
    invoke-static {p0, v2}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Laqd;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmud;->b()Ldqd;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-boolean v4, v3, Ldqd;->s:Z

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    invoke-interface {v2}, Laqd;->b()Ldqd;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v2, v0, Lmud;->d:Lt9k;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance v2, Ltud;

    .line 58
    .line 59
    invoke-direct {v2, p1, v3}, Ltud;-><init>(Lzqf;Ldqd;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v2}, Lqqa;->T(Lzqf;Ldqd;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3}, Lgaw;->w(Lqqa;Ldqd;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p1}, Lzqf;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_2
    iput-boolean v1, v0, Lmud;->e:Z

    .line 73
    .line 74
    return-void

    .line 75
    :goto_3
    iput-boolean v1, v0, Lmud;->e:Z

    .line 76
    .line 77
    throw p1
.end method
