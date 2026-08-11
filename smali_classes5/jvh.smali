.class public final Ljvh;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v0, Lsr7;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsr7;

    .line 22
    .line 23
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 24
    .line 25
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, La9l;

    .line 32
    .line 33
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    instance-of v2, v0, Lycq;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    instance-of v0, v0, Lh4q;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-class v0, Lfzb;

    .line 54
    .line 55
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lfzb;

    .line 69
    .line 70
    const-class v0, Lgx2;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lgx2;

    .line 77
    .line 78
    invoke-virtual {p1}, Lin7;->d()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    new-instance p1, Ldt0;

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    const/4 v2, 0x7

    .line 88
    invoke-direct {p1, v0, v2, v1}, Ldt0;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void
.end method
