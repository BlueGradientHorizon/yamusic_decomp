.class public final Ls8e;
.super Lmlq;
.source "SourceFile"


# virtual methods
.method public final a(Ltr1;)Z
    .locals 6

    .line 1
    sget-object v0, Lw1n;->b:Lw1n;

    .line 2
    .line 3
    iget-object v0, p1, Lsr1;->b:Lvr1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvr1;->c:Lfha;

    .line 9
    .line 10
    new-instance v2, Lyho;

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v2, v3, v0}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lyho;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Lfha;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Ltr1;->e:Lgt1;

    .line 29
    .line 30
    const-string v4, "\n"

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Ltr1;->g:Lwqk;

    .line 36
    .line 37
    new-instance v4, Lkuc;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v0, v5}, Lkuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v4}, Lkyg;->v0(Lxb7;[BLtn5;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Let6;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Let6;->c:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Lfha;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Lfha;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Let6;->a:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lkuc;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lkuc;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Ltr1;->e:Lgt1;

    .line 68
    .line 69
    invoke-interface {p1, v1}, Leb7;->c(Lya7;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lkuc;->b:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final c(Ltr1;)V
    .locals 1

    .line 1
    sget-object v0, Lw1n;->b:Lw1n;

    .line 2
    .line 3
    iget-object p1, p1, Ltr1;->f:Lqr1;

    .line 4
    .line 5
    iget-object p1, p1, Lqr1;->o:Lxb7;

    .line 6
    .line 7
    instance-of v0, p1, Lcm4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lxb7;->end()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
