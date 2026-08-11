.class public final Lc0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static b(Ltt2;)V
    .locals 3

    .line 1
    iget v0, p0, Ltt2;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 13
    .line 14
    .line 15
    iput v2, p0, Ltt2;->h:I

    .line 16
    .line 17
    invoke-virtual {p0}, Ltt2;->B()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static h(Ltt2;)Z
    .locals 0

    .line 1
    iget p0, p0, Ltt2;->h:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static m(Ltt2;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltt2;->n:Z

    .line 3
    .line 4
    instance-of v0, p0, Logs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Logs;

    .line 9
    .line 10
    iget-boolean v0, p0, Ltt2;->n:Z

    .line 11
    .line 12
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Logs;->J:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ltt2;Lkp7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc0o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltt2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lc0o;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ltt2;

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lc0o;->h(Ltt2;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p2, Lkp7;->c:Ltt2;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    iput-object v3, p2, Lkp7;->d:Ltkh;

    .line 35
    .line 36
    iput-object v3, p2, Lkp7;->c:Ltt2;

    .line 37
    .line 38
    iput-boolean v2, p2, Lkp7;->e:Z

    .line 39
    .line 40
    :cond_3
    invoke-static {p1}, Lc0o;->b(Ltt2;)V

    .line 41
    .line 42
    .line 43
    iget p2, p1, Ltt2;->h:I

    .line 44
    .line 45
    if-ne p2, v2, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move v2, v1

    .line 49
    :goto_2
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Ltt2;->c:Lvec;

    .line 53
    .line 54
    invoke-virtual {p2}, Lvec;->t()V

    .line 55
    .line 56
    .line 57
    iput v1, p1, Ltt2;->h:I

    .line 58
    .line 59
    iput-object v3, p1, Ltt2;->i:Ltqo;

    .line 60
    .line 61
    iput-object v3, p1, Ltt2;->j:[Letc;

    .line 62
    .line 63
    iput-boolean v1, p1, Ltt2;->n:Z

    .line 64
    .line 65
    invoke-virtual {p1}, Ltt2;->u()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lc0o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltt2;

    .line 4
    .line 5
    invoke-static {v0}, Lc0o;->h(Ltt2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lc0o;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltt2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lc0o;->h(Ltt2;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public d(Lmrh;)Ltt2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p1, Lmrh;->c:[Ltqo;

    .line 5
    .line 6
    iget v1, p0, Lc0o;->c:I

    .line 7
    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lc0o;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ltt2;

    .line 16
    .line 17
    iget-object v2, v1, Ltt2;->i:Ltqo;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v1, p0, Lc0o;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ltt2;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, v1, Ltt2;->i:Ltqo;

    .line 29
    .line 30
    if-ne v2, p1, :cond_2

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    :goto_0
    return-object v0
.end method

.method public e(Lmrh;Ltt2;)Z
    .locals 7

    .line 1
    iget v0, p0, Lc0o;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p1, Lmrh;->c:[Ltqo;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    iget-object v3, p2, Ltt2;->i:Ltqo;

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    if-ne v3, v2, :cond_2

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p2}, Ltt2;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    iget-object v2, p1, Lmrh;->m:Lmrh;

    .line 26
    .line 27
    iget-object v3, p1, Lmrh;->g:Lnrh;

    .line 28
    .line 29
    iget-boolean v3, v3, Lnrh;->g:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v2, Lmrh;->e:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    instance-of v3, p2, Logs;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    instance-of v3, p2, Lq5i;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-wide v3, p2, Ltt2;->m:J

    .line 48
    .line 49
    invoke-virtual {v2}, Lmrh;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v2, v3, v5

    .line 54
    .line 55
    if-ltz v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    iget-object p1, p1, Lmrh;->m:Lmrh;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lmrh;->c:[Ltqo;

    .line 64
    .line 65
    aget-object p1, p1, v0

    .line 66
    .line 67
    iget-object p2, p2, Ltt2;->i:Ltqo;

    .line 68
    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_4
    :goto_0
    return v1
.end method

.method public f()Z
    .locals 2

    .line 1
    iget v0, p0, Lc0o;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, Lc0o;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lc0o;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltt2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v0, v0, Ltt2;->h:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    iget-object v0, p0, Lc0o;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ltt2;

    .line 30
    .line 31
    invoke-static {v0}, Lc0o;->h(Ltt2;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public i(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lc0o;->c:I

    .line 2
    .line 3
    iget v1, p0, Lc0o;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v2, v3

    .line 18
    :goto_0
    const/4 v5, 0x3

    .line 19
    if-ne v1, v5, :cond_2

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    move p1, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move p1, v3

    .line 26
    :goto_1
    if-nez v2, :cond_4

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    return v3

    .line 32
    :cond_4
    :goto_2
    return v4
.end method

.method public j(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lc0o;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lc0o;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ltt2;

    .line 12
    .line 13
    iget v2, p1, Ltt2;->h:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Ltt2;->c:Lvec;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvec;->t()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ltt2;->z()V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lc0o;->a:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Lc0o;->b:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lc0o;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ltt2;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v2, p1, Ltt2;->h:I

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v1

    .line 50
    :goto_1
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Ltt2;->c:Lvec;

    .line 54
    .line 55
    invoke-virtual {v0}, Lvec;->t()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ltt2;->z()V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Lc0o;->b:Z

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public k(Ltt2;Lmrh;Lz3t;Lkp7;)I
    .locals 10

    .line 1
    iget-object v3, p0, Lc0o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v3, Ltt2;

    .line 4
    .line 5
    iget v4, p0, Lc0o;->c:I

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    iget v6, p1, Ltt2;->h:I

    .line 11
    .line 12
    if-eqz v6, :cond_b

    .line 13
    .line 14
    if-ne p1, v3, :cond_1

    .line 15
    .line 16
    iget v6, p0, Lc0o;->d:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eq v6, v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    if-ne v6, v7, :cond_1

    .line 23
    .line 24
    :cond_0
    return v5

    .line 25
    :cond_1
    iget-object v6, p0, Lc0o;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Ltt2;

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    if-ne p1, v6, :cond_2

    .line 31
    .line 32
    iget v6, p0, Lc0o;->d:I

    .line 33
    .line 34
    if-ne v6, v8, :cond_2

    .line 35
    .line 36
    return v5

    .line 37
    :cond_2
    iget-object v6, p1, Ltt2;->i:Ltqo;

    .line 38
    .line 39
    iget-object v7, p2, Lmrh;->c:[Ltqo;

    .line 40
    .line 41
    aget-object v7, v7, v4

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v6, v7, :cond_3

    .line 45
    .line 46
    move v6, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v6, v9

    .line 49
    :goto_0
    invoke-virtual {p3, v4}, Lz3t;->r(I)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    iget-boolean v6, p1, Ltt2;->n:Z

    .line 59
    .line 60
    if-nez v6, :cond_7

    .line 61
    .line 62
    iget-object v2, p3, Lz3t;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, [Lfub;

    .line 65
    .line 66
    aget-object v2, v2, v4

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v2}, Lfub;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move v3, v9

    .line 76
    :goto_1
    new-array v5, v3, [Letc;

    .line 77
    .line 78
    :goto_2
    if-ge v9, v3, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v9}, Lfub;->e(I)Letc;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    aput-object v6, v5, v9

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iget-object v2, p2, Lmrh;->c:[Ltqo;

    .line 93
    .line 94
    aget-object v2, v2, v4

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lmrh;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    move-object v7, v5

    .line 104
    iget-wide v5, p2, Lmrh;->p:J

    .line 105
    .line 106
    iget-object v1, p2, Lmrh;->g:Lnrh;

    .line 107
    .line 108
    iget-object v1, v1, Lnrh;->a:Lhyh;

    .line 109
    .line 110
    move-object v0, v7

    .line 111
    move-object v7, v1

    .line 112
    move-object v1, v0

    .line 113
    move-object v0, p1

    .line 114
    invoke-virtual/range {v0 .. v7}, Ltt2;->F([Letc;Ltqo;JJLhyh;)V

    .line 115
    .line 116
    .line 117
    return v8

    .line 118
    :cond_7
    invoke-virtual {p1}, Ltt2;->n()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    move-object v1, p4

    .line 125
    invoke-virtual {p0, p1, p4}, Lc0o;->a(Ltt2;Lkp7;)V

    .line 126
    .line 127
    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0}, Lc0o;->f()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    :cond_8
    if-ne p1, v3, :cond_9

    .line 137
    .line 138
    move v9, v5

    .line 139
    :cond_9
    invoke-virtual {p0, v9}, Lc0o;->j(Z)V

    .line 140
    .line 141
    .line 142
    return v5

    .line 143
    :cond_a
    return v9

    .line 144
    :cond_b
    :goto_3
    return v5
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltt2;

    .line 4
    .line 5
    invoke-static {v0}, Lc0o;->h(Ltt2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lc0o;->j(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lc0o;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ltt2;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, v0, Ltt2;->h:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lc0o;->j(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc0o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltt2;

    .line 4
    .line 5
    iget v1, v0, Ltt2;->h:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v1, v4, :cond_1

    .line 11
    .line 12
    iget v5, p0, Lc0o;->d:I

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    if-eq v5, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_0
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 21
    .line 22
    .line 23
    iput v2, v0, Ltt2;->h:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ltt2;->A()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lc0o;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltt2;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v1, v0, Ltt2;->h:I

    .line 36
    .line 37
    if-ne v1, v4, :cond_3

    .line 38
    .line 39
    iget v5, p0, Lc0o;->d:I

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    if-eq v5, v6, :cond_3

    .line 43
    .line 44
    if-ne v1, v4, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_2
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Ltt2;->h:I

    .line 51
    .line 52
    invoke-virtual {v0}, Ltt2;->A()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
