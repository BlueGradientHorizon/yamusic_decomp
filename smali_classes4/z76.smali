.class public final Lz76;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lqgr;

.field public final h:Lc1s;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1s;Lkotlin/jvm/functions/Function0;Lu76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz76;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lz76;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lz76;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    new-instance p1, Lw76;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Lw76;-><init>(Lz76;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lz76;->d:Lc1s;

    .line 21
    .line 22
    new-instance p1, Lw76;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p0, p2}, Lw76;-><init>(Lz76;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lz76;->e:Lc1s;

    .line 33
    .line 34
    new-instance p1, Lw76;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p1, p0, p2}, Lw76;-><init>(Lz76;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lz76;->f:Lc1s;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lz76;->g:Lqgr;

    .line 52
    .line 53
    new-instance p2, Lw76;

    .line 54
    .line 55
    const/4 p3, 0x3

    .line 56
    invoke-direct {p2, p0, p3}, Lw76;-><init>(Lz76;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lz76;->h:Lc1s;

    .line 64
    .line 65
    new-instance p2, Lw76;

    .line 66
    .line 67
    const/4 p3, 0x4

    .line 68
    invoke-direct {p2, p0, p3}, Lw76;-><init>(Lz76;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lz76;->i:Lc1s;

    .line 76
    .line 77
    new-instance p2, Lsx1;

    .line 78
    .line 79
    const/16 p3, 0xa

    .line 80
    .line 81
    invoke-direct {p2, p0, p1, p3}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x3

    .line 85
    sget-object p4, Lhnd;->a:Lhnd;

    .line 86
    .line 87
    invoke-static {p4, p1, p1, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static b(Lo2j;Lk3j;)Lx76;
    .locals 4

    .line 1
    new-instance v0, Lx76;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo2j;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lo2j;->b:Ln2j;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq p0, v3, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lk3j;->b:Lk3j;

    .line 33
    .line 34
    if-ne p1, p0, :cond_3

    .line 35
    .line 36
    move v2, v1

    .line 37
    :cond_3
    :goto_0
    invoke-direct {v0, v2, p1}, Lx76;-><init>(ZLk3j;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final a()Lx76;
    .locals 2

    .line 1
    iget-object v0, p0, Lz76;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx76;

    .line 8
    .line 9
    iget-object v1, p0, Lz76;->g:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lz76;->c()Logr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lx76;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lz76;->i:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logr;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lz76;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logr;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lz76;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltyt;

    .line 8
    .line 9
    iget-object v0, v0, Ltyt;->a:Lpmn;

    .line 10
    .line 11
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz76;->e()Logr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpmn;

    .line 6
    .line 7
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 8
    .line 9
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lk3j;->b:Lk3j;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz76;->c()Logr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx76;

    .line 10
    .line 11
    iget-boolean v0, v0, Lx76;->a:Z

    .line 12
    .line 13
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz76;->e()Logr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpmn;

    .line 6
    .line 7
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 8
    .line 9
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lk3j;->a:Lk3j;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final i(Lk3j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz76;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ltyt;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ltyt;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, v0, Ltyt;->b:Lq3j;

    .line 19
    .line 20
    sget-object v1, Lk3j;->a:Lk3j;

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Ll3j;->e:Ll3j;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object p1, Ll3j;->c:Ll3j;

    .line 28
    .line 29
    :goto_1
    monitor-enter v0

    .line 30
    :try_start_0
    invoke-virtual {v0}, Lq3j;->a()Ll3j;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-ne v1, p1, :cond_2

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_1
    iget-object v1, v0, Lq3j;->c:Lp3j;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lp3j;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Llvt;

    .line 46
    .line 47
    invoke-virtual {v3}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lr7e;

    .line 52
    .line 53
    invoke-direct {v4, v1, v3}, Lr7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Ll3j;->e:Ll3j;

    .line 57
    .line 58
    if-ne v1, p1, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {v4, p1}, Lr7e;->u(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v4, v1}, Lr7e;->u(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Lr7e;->t(Ll3j;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lq3j;->d:Lqgr;

    .line 76
    .line 77
    invoke-virtual {v0}, Lq3j;->a()Ll3j;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p1

    .line 92
    :cond_4
    const-string p1, "setMode requires MutableNetworkModeProvider"

    .line 93
    .line 94
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
