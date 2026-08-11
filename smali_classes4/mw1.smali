.class public abstract Lmw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw1;


# instance fields
.field public final a:Lifl;

.field public final b:Lt8q;

.field public final c:Lq3b;

.field public final d:Lbmq;

.field public final e:Lvn6;

.field public final f:Lqgr;

.field public g:Lfhj;

.field public h:Ljava/lang/Integer;

.field public i:F


# direct methods
.method public constructor <init>(Lifl;Lt8q;Lq3b;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmw1;->a:Lifl;

    .line 8
    .line 9
    iput-object p2, p0, Lmw1;->b:Lt8q;

    .line 10
    .line 11
    iput-object p3, p0, Lmw1;->c:Lq3b;

    .line 12
    .line 13
    invoke-static {}, Lwgn;->m()Lbmq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lqi1;

    .line 18
    .line 19
    const/16 p3, 0xa

    .line 20
    .line 21
    invoke-direct {p2, p3, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lbmq;->a(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lmw1;->d:Lbmq;

    .line 28
    .line 29
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lmw1;->e:Lvn6;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lmw1;->f:Lqgr;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmw1;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Releasing"

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v3, v0, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmw1;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lmw1;->f:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(F)V
    .locals 3

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmw1;->i:F

    .line 5
    .line 6
    invoke-virtual {p0}, Lmw1;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "New gain "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v0, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lmw1;->g()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw1;->h:Ljava/lang/Integer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmw1;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Applying audio session id "

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, p1, v2, v0, v3}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmw1;->a()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lmw1;->h:Ljava/lang/Integer;

    .line 35
    .line 36
    new-instance v0, Lso1;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, p1, v1}, Lso1;-><init>(Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lmw1;->k(ILso1;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v4, p0, Lmw1;->c:Lq3b;

    .line 51
    .line 52
    iget-object v5, p0, Lmw1;->b:Lt8q;

    .line 53
    .line 54
    invoke-virtual {v4, p1, v5}, Lq3b;->b(ILt8q;)V

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, p1, v5}, Lq3b;->a(ILt8q;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lmw1;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string v0, "control"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string v0, "no control"

    .line 72
    .line 73
    :goto_1
    const-string v4, "Inited with "

    .line 74
    .line 75
    const-string v5, " "

    .line 76
    .line 77
    invoke-static {v4, v0, v5}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, p1, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lmw1;->f:Lqgr;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lmw1;->g()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw1;->d:Lbmq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbmq;->V()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmw1;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "Disconnecting controls"

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v3, v0, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lfhj;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhdl;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmw1;->d:Lbmq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbmq;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmw1;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "Connecting control"

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v3, v0, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmw1;->g:Lfhj;

    .line 24
    .line 25
    new-instance v0, Llw1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Llw1;-><init>(Lmw1;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Llw1;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Llw1;-><init>(Lmw1;I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lfhj;->a:Lqgr;

    .line 38
    .line 39
    iget-object v3, p0, Lmw1;->e:Lvn6;

    .line 40
    .line 41
    invoke-static {v2, v3, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lfhj;->b:Lqgr;

    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lfhj;->c:Lqgr;

    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lfhj;->d:Lqgr;

    .line 55
    .line 56
    invoke-static {v2, v3, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lfhj;->e:Lqgr;

    .line 60
    .line 61
    invoke-static {v0, v3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lfhj;->f:Lqgr;

    .line 65
    .line 66
    invoke-static {v0, v3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lfhj;->g:Lqgr;

    .line 70
    .line 71
    invoke-static {v0, v3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lfhj;->h:Lqgr;

    .line 75
    .line 76
    invoke-static {v0, v3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lfhj;->i:Lqgr;

    .line 80
    .line 81
    invoke-static {v0, v3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lfhj;->j:Lqgr;

    .line 85
    .line 86
    invoke-static {p1, v3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lmw1;->g()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw1;->f:Lqgr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lmw1;->g:Lfhj;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lmw1;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, "Binding effects"

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v3, v0, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lmw1;->h()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getImplementation()Lt8q;
    .locals 1

    .line 1
    iget-object v0, p0, Lmw1;->b:Lt8q;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k(ILso1;)Z
.end method

.method public abstract l()V
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhdl;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmw1;->a:Lifl;

    .line 8
    .line 9
    iget-object v1, v0, Lifl;->c:Lqgr;

    .line 10
    .line 11
    sget-object v2, Lu8q;->a:Lu8q;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lifl;->d:Lqgr;

    .line 21
    .line 22
    sget-object v1, Lv8q;->b:Lv8q;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmw1;->n()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lmw1;->o()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw1;->a:Lifl;

    .line 5
    .line 6
    iget-object v0, v0, Lifl;->f:Lqgr;

    .line 7
    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw1;->a:Lifl;

    .line 5
    .line 6
    iget-object v1, v0, Lifl;->g:Lqgr;

    .line 7
    .line 8
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lifl;->h:Lqgr;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lifl;->i:Lqgr;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lifl;->j:Lqgr;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lifl;->k:Lqgr;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
