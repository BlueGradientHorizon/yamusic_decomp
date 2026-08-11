.class public final Lqmr;
.super Ljxj;
.source "SourceFile"

# interfaces
.implements Lk6f;


# instance fields
.field public final i:Lzz2;

.field public final j:Lg5f;

.field public final k:Lc9w;

.field public final l:[Lk6f;

.field public final m:Lkkp;

.field public final n:Ls5f;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzz2;Lg5f;Lc9w;[Lk6f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqmr;->i:Lzz2;

    .line 8
    .line 9
    iput-object p2, p0, Lqmr;->j:Lg5f;

    .line 10
    .line 11
    iput-object p3, p0, Lqmr;->k:Lc9w;

    .line 12
    .line 13
    iput-object p4, p0, Lqmr;->l:[Lk6f;

    .line 14
    .line 15
    iget-object p1, p2, Lg5f;->b:Lkkp;

    .line 16
    .line 17
    iput-object p1, p0, Lqmr;->m:Lkkp;

    .line 18
    .line 19
    iget-object p1, p2, Lg5f;->a:Ls5f;

    .line 20
    .line 21
    iput-object p1, p0, Lqmr;->n:Ls5f;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    aget-object p2, p4, p1

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    if-eq p2, p0, :cond_1

    .line 34
    .line 35
    :cond_0
    aput-object p0, p4, p1

    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqmr;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lqmr;->i:Lzz2;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lzz2;->E(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D(Lf6f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqmr;->p:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lz6f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lqmr;->q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Ljig;->U(Lf6f;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Li6f;->a:Li6f;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lqmr;->v(Ldbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqmr;->i:Lzz2;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lzz2;->I(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Lkkp;
    .locals 1

    .line 1
    iget-object v0, p0, Lqmr;->m:Lkkp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lckp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqmr;->i:Lzz2;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lzz2;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Lqmr;->k:Lc9w;

    .line 13
    .line 14
    iget-char v0, v0, Lc9w;->b:C

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzz2;->D(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lckp;)Las5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqmr;->j:Lg5f;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lqeg;->H(Lg5f;Lckp;)Lc9w;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lc9w;->a:C

    .line 11
    .line 12
    iget-object v3, p0, Lqmr;->i:Lzz2;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lzz2;->D(C)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Lzz2;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Lqmr;->p:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lqmr;->q:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lckp;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lzz2;->A()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lzz2;->I(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lzz2;->D(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lqmr;->E(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lqmr;->p:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lqmr;->q:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lqmr;->k:Lc9w;

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, p0, Lqmr;->l:[Lk6f;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    aget-object v2, p1, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    new-instance v2, Lqmr;

    .line 70
    .line 71
    invoke-direct {v2, v3, v0, v1, p1}, Lqmr;-><init>(Lzz2;Lg5f;Lc9w;[Lk6f;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public final d()Lg5f;
    .locals 1

    .line 1
    iget-object v0, p0, Lqmr;->j:Lg5f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lckp;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqmr;->n:Ls5f;

    .line 5
    .line 6
    iget-boolean p1, p1, Ls5f;->a:Z

    .line 7
    .line 8
    return p1
.end method

.method public final f(D)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqmr;->i:Lzz2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lqmr;->E(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lzz2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxve;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lxve;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double v0, v2, v4

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, v1, Lzz2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lxve;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lot0;->x(Ljava/lang/Number;Ljava/lang/String;)Ll6f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method

.method public final h(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqmr;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lqmr;->i:Lzz2;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lzz2;->C(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lckp;)Lr7b;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrmr;->a(Lckp;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lqmr;->k:Lc9w;

    .line 10
    .line 11
    iget-object v3, p0, Lqmr;->j:Lg5f;

    .line 12
    .line 13
    iget-object v4, p0, Lqmr;->i:Lzz2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lor5;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lzz2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lxve;

    .line 25
    .line 26
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 27
    .line 28
    new-instance v4, Lor5;

    .line 29
    .line 30
    invoke-direct {v4, p1, v0}, Lor5;-><init>(Lxve;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p1, Lqmr;

    .line 34
    .line 35
    invoke-direct {p1, v4, v3, v2, v1}, Lqmr;-><init>(Lzz2;Lg5f;Lc9w;[Lk6f;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Lckp;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lg6f;->a:Lvne;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Lnr5;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lzz2;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lxve;

    .line 61
    .line 62
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 63
    .line 64
    new-instance v4, Lnr5;

    .line 65
    .line 66
    invoke-direct {v4, p1, v0}, Lnr5;-><init>(Lxve;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p1, Lqmr;

    .line 70
    .line 71
    invoke-direct {p1, v4, v3, v2, v1}, Lqmr;-><init>(Lzz2;Lg5f;Lc9w;[Lk6f;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    iget-object v0, p0, Lqmr;->p:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Lckp;->i()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lqmr;->q:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final n(Lckp;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lckp;->f(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lqmr;->E(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p0(Lckp;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqmr;->k:Lc9w;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Lqmr;->i:Lzz2;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lzz2;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lzz2;->D(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lzz2;->A()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lqmr;->j:Lg5f;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lwqw;->H(Lg5f;Lckp;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lckp;->f(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lqmr;->E(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lzz2;->D(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lzz2;->K()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Lqmr;->o:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lzz2;->D(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lzz2;->K()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lqmr;->o:Z

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Lzz2;->b:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lzz2;->D(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lzz2;->A()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Lzz2;->D(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lzz2;->K()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Lqmr;->o:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Lqmr;->o:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lzz2;->A()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p1, v2, Lzz2;->b:Z

    .line 101
    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lzz2;->D(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Lzz2;->A()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final q(Lckp;ILdbf;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lqmr;->n:Ls5f;

    .line 10
    .line 11
    iget-boolean v0, v0, Ls5f;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Ljxj;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqmr;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lqmr;->i:Lzz2;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lzz2;->F(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqmr;->i:Lzz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lzz2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxve;

    .line 9
    .line 10
    const-string v1, "null"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lxve;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(Ldbf;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqmr;->j:Lg5f;

    .line 5
    .line 6
    iget-object v1, v0, Lg5f;->a:Ls5f;

    .line 7
    .line 8
    instance-of v2, p1, Lq8;

    .line 9
    .line 10
    iget-object v1, v1, Ls5f;->k:Lhn4;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v3, Lhn4;->a:Lhn4;

    .line 15
    .line 16
    if-eq v1, v3, :cond_4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lckp;->a()Lmbg;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lxor;->b:Lxor;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    sget-object v3, Lxor;->e:Lxor;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :cond_3
    :goto_0
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Ljig;->C(Lg5f;Lckp;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 70
    :goto_2
    if-eqz v2, :cond_7

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lq8;

    .line 74
    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    invoke-static {v1, p0, p2}, Loig;->E(Lq8;Lr7b;Ljava/lang/Object;)Ldbf;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-static {p1, v1, v0}, Ljig;->z(Ldbf;Ldbf;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ldbf;->getDescriptor()Lckp;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lckp;->a()Lmbg;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ljig;->B(Lmbg;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    move-object p1, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {v1}, Ldbf;->getDescriptor()Lckp;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 104
    .line 105
    const-string v0, "Value for serializer "

    .line 106
    .line 107
    invoke-static {p1, p2, v0}, Lsiu;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 112
    .line 113
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Lckp;->i()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v0, p0, Lqmr;->p:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, p0, Lqmr;->q:Ljava/lang/String;

    .line 124
    .line 125
    :cond_8
    invoke-interface {p1, p0, p2}, Ldbf;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final w(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqmr;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lqmr;->i:Lzz2;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lzz2;->H(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqmr;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lqmr;->i:Lzz2;

    .line 14
    .line 15
    iget-object v0, v0, Lzz2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxve;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lxve;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqmr;->o:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqmr;->i:Lzz2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lqmr;->E(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lzz2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxve;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lxve;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float v0, v0, v2

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, v1, Lzz2;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lxve;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lot0;->x(Ljava/lang/Number;Ljava/lang/String;)Ll6f;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method

.method public final z(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqmr;->E(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
