.class public final Lgoe;
.super Lvyg;
.source "SourceFile"


# virtual methods
.method public final C0(Lc4e;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 6
    .line 7
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lazg;->s:Lyqf;

    .line 13
    .line 14
    iget-boolean v2, v0, Lazg;->k:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lazg;->f:Lbrf;

    .line 20
    .line 21
    iget-object v4, v2, Lbrf;->d:Ltqf;

    .line 22
    .line 23
    sget-object v5, Ltqf;->b:Ltqf;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iput-boolean v3, v1, Lyqf;->f:Z

    .line 28
    .line 29
    iget-boolean v4, v1, Lyqf;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iput-boolean v3, v2, Lbrf;->f:Z

    .line 34
    .line 35
    iput-boolean v3, v2, Lbrf;->g:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v3, v1, Lyqf;->g:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lazg;->D()Lhoe;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lhoe;->Y:Lgoe;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput-boolean v3, v2, Ltyg;->h:Z

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0}, Lazg;->r()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lazg;->D()Lhoe;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lhoe;->Y:Lgoe;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, v0, Ltyg;->h:Z

    .line 65
    .line 66
    :goto_2
    iget-object v0, v1, Lyqf;->i:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/high16 v0, -0x80000000

    .line 82
    .line 83
    :goto_3
    iget-object v1, p0, Lvyg;->q:Lpri;

    .line 84
    .line 85
    invoke-virtual {v1, v0, p1}, Lpri;->i(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method public final G(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxqf;->t()Lgrd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgrd;->i()Lvhh;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxqf;

    .line 16
    .line 17
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 18
    .line 19
    iget-object v2, v2, Lcr;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lwaj;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxqf;->m()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0, p1}, Lvhh;->c(Lnye;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final J(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxqf;->t()Lgrd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgrd;->i()Lvhh;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxqf;

    .line 16
    .line 17
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 18
    .line 19
    iget-object v2, v2, Lcr;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lwaj;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxqf;->m()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0, p1}, Lvhh;->a(Lnye;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final M(J)Lgvk;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lgvk;->z0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 5
    .line 6
    iget-object v1, v0, Lwaj;->l:Lxqf;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxqf;->y()Lrsi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Lrsi;->c:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Lxqf;

    .line 22
    .line 23
    iget-object v4, v4, Lxqf;->G:Lbrf;

    .line 24
    .line 25
    iget-object v4, v4, Lbrf;->q:Lazg;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Lvqf;->c:Lvqf;

    .line 31
    .line 32
    iput-object v5, v4, Lazg;->j:Lvqf;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 38
    .line 39
    iget-object v1, v0, Lxqf;->w:Lvhh;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxqf;->m()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lvhh;->b(Lxhh;Ljava/util/List;J)Lwhh;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lvyg;->P0(Lvyg;Lwhh;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final Q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 6
    .line 7
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lazg;->I0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxqf;->t()Lgrd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgrd;->i()Lvhh;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxqf;

    .line 16
    .line 17
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 18
    .line 19
    iget-object v2, v2, Lcr;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lwaj;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxqf;->m()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0, p1}, Lvhh;->d(Lnye;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final z(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxqf;->t()Lgrd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgrd;->i()Lvhh;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxqf;

    .line 16
    .line 17
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 18
    .line 19
    iget-object v2, v2, Lcr;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lwaj;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxqf;->m()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0, p1}, Lvhh;->e(Lnye;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method
