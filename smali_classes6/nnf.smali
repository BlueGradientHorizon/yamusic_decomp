.class public final Lnnf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbut;

.field public final b:Lsvt;

.field public final c:Lqgr;

.field public final d:Lnn6;

.field public e:Lkdr;


# direct methods
.method public constructor <init>(Lbut;Lsvt;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnnf;->a:Lbut;

    .line 5
    .line 6
    iput-object p2, p0, Lnnf;->b:Lsvt;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lnnf;->c:Lqgr;

    .line 14
    .line 15
    sget-object v0, Lzse;->f:Lzse;

    .line 16
    .line 17
    new-instance v1, Ly43;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, v0, v2}, Ly43;-><init>(Lkotlin/coroutines/f;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lilq;

    .line 24
    .line 25
    invoke-direct {v0}, Lilq;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Len6;->b()Litd;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lnnf;->d:Lnn6;

    .line 41
    .line 42
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lknf;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, p0, v3}, Lknf;-><init>(Lnnf;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lnnf;->b(Ls0r;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Len6;->b:Lqo7;

    .line 68
    .line 69
    new-instance v1, Llnf;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p0, p2, v2}, Llnf;-><init>(Lnnf;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-static {v0, p1, p2, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnnf;->a:Lbut;

    .line 2
    .line 3
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lnnf;->b:Lsvt;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lsvt;->a(Ls0r;)Lzvt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ld0f;->e:Ld0f;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v1, p0, Lnnf;->c:Lqgr;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public final b(Ls0r;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnnf;->e:Lkdr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnnf;->b:Lsvt;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lsvt;->a(Ls0r;)Lzvt;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ld0f;->e:Ld0f;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lzvt;->g(Lpvt;)Lwrq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lknf;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lknf;-><init>(Lnnf;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lnnf;->d:Lnn6;

    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lnnf;->e:Lkdr;

    .line 34
    .line 35
    return-void
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lmnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmnf;

    .line 7
    .line 8
    iget v1, v0, Lmnf;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmnf;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmnf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmnf;-><init>(Lnnf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmnf;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmnf;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lnnf;->a:Lbut;

    .line 51
    .line 52
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lmnf;->l:I

    .line 57
    .line 58
    iget-object v2, p0, Lnnf;->b:Lsvt;

    .line 59
    .line 60
    invoke-virtual {v2, p1, v0}, Lsvt;->c(Ls0r;Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnnf;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
