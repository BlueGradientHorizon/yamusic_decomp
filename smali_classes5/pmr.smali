.class public final Lpmr;
.super Lwuj;
.source "SourceFile"

# interfaces
.implements Lb6f;


# instance fields
.field public final n:Lg5f;

.field public final o:Lc9w;

.field public final p:Lz6;

.field public final q:Lkkp;

.field public r:I

.field public s:Lnza;

.field public final t:Ls5f;

.field public final u:Lh6f;


# direct methods
.method public constructor <init>(Lg5f;Lc9w;Lz6;Lckp;Lnza;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpmr;->n:Lg5f;

    .line 8
    .line 9
    iput-object p2, p0, Lpmr;->o:Lc9w;

    .line 10
    .line 11
    iput-object p3, p0, Lpmr;->p:Lz6;

    .line 12
    .line 13
    iget-object p2, p1, Lg5f;->b:Lkkp;

    .line 14
    .line 15
    iput-object p2, p0, Lpmr;->q:Lkkp;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lpmr;->r:I

    .line 19
    .line 20
    iput-object p5, p0, Lpmr;->s:Lnza;

    .line 21
    .line 22
    iget-object p1, p1, Lg5f;->a:Ls5f;

    .line 23
    .line 24
    iput-object p1, p0, Lpmr;->t:Ls5f;

    .line 25
    .line 26
    iget-boolean p1, p1, Ls5f;->e:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lh6f;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lh6f;-><init>(Lckp;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lpmr;->u:Lh6f;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpmr;->t:Ls5f;

    .line 2
    .line 3
    iget-boolean v0, v0, Ls5f;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lpmr;->p:Lz6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lz6;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lz6;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final B(Lckp;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpmr;->A()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lpmr;->p:Lz6;

    .line 9
    .line 10
    iget-object v1, v1, Lz6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lx0;->y()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lpmr;->n:Lg5f;

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, Lwqw;->A(Lckp;Lg5f;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final C()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpmr;->u:Lh6f;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lh6f;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lpmr;->p:Lz6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lz6;->F(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    return v0
.end method

.method public final E()B
    .locals 6

    .line 1
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final a()Lkkp;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmr;->q:Lkkp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lckp;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lckp;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lpmr;->n:Lg5f;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lwqw;->C(Lg5f;Lckp;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lpmr;->w(Lckp;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lpmr;->p:Lz6;

    .line 26
    .line 27
    invoke-virtual {p1}, Lz6;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lpmr;->o:Lc9w;

    .line 34
    .line 35
    iget-char v0, v0, Lc9w;->b:C

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lz6;->h(C)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lz6;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lx0;

    .line 43
    .line 44
    iget v0, p1, Lx0;->b:I

    .line 45
    .line 46
    iget-object v2, p1, Lx0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, [I

    .line 49
    .line 50
    aget v3, v2, v0

    .line 51
    .line 52
    const/4 v4, -0x2

    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    aput v1, v2, v0

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p1, Lx0;->b:I

    .line 59
    .line 60
    :cond_2
    iget v0, p1, Lx0;->b:I

    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p1, Lx0;->b:I

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    const-string v0, ""

    .line 69
    .line 70
    invoke-static {p1, v0}, Lot0;->U(Lz6;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1
.end method

.method public final c(Lckp;)Lxr5;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lpmr;->n:Lg5f;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lqeg;->H(Lg5f;Lckp;)Lc9w;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lpmr;->p:Lz6;

    .line 11
    .line 12
    iget-object v0, v3, Lz6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx0;

    .line 15
    .line 16
    iget v4, v0, Lx0;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Lx0;->b:I

    .line 21
    .line 22
    iget-object v6, v0, Lx0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lx0;->V()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lx0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v4

    .line 37
    .line 38
    iget-char v0, v2, Lc9w;->a:C

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lz6;->h(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lz6;->x()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v0, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v5, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lpmr;->o:Lc9w;

    .line 63
    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    iget-object v0, v1, Lg5f;->a:Ls5f;

    .line 67
    .line 68
    iget-boolean v0, v0, Ls5f;->e:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance v0, Lpmr;

    .line 74
    .line 75
    iget-object v5, p0, Lpmr;->s:Lnza;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    invoke-direct/range {v0 .. v5}, Lpmr;-><init>(Lg5f;Lc9w;Lz6;Lckp;Lnza;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    move-object v4, p1

    .line 83
    new-instance v0, Lpmr;

    .line 84
    .line 85
    iget-object v5, p0, Lpmr;->s:Lnza;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v5}, Lpmr;-><init>(Lg5f;Lc9w;Lz6;Lckp;Lnza;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 p1, 0x0

    .line 92
    const/4 v0, 0x6

    .line 93
    const-string v1, "Unexpected leading comma"

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static {v3, v1, p1, v2, v0}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method

.method public final d()Lg5f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmr;->n:Lg5f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ldbf;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpmr;->n:Lg5f;

    .line 2
    .line 3
    iget-object v1, p0, Lpmr;->p:Lz6;

    .line 4
    .line 5
    iget-object v2, v1, Lz6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx0;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lq8;

    .line 16
    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lq8;

    .line 21
    .line 22
    invoke-interface {v5}, Ldbf;->getDescriptor()Lckp;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Ljig;->C(Lg5f;Lckp;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lpmr;->t:Ls5f;

    .line 31
    .line 32
    iget-boolean v6, v6, Ls5f;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, Lz6;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, -0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lq8;

    .line 44
    .line 45
    invoke-interface {v1}, Ldbf;->getDescriptor()Lckp;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Ljig;->C(Lg5f;Lckp;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lpmr;->f()Lf6f;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Lq8;

    .line 59
    .line 60
    invoke-interface {v6}, Ldbf;->getDescriptor()Lckp;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Lckp;->i()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    instance-of v9, v5, Lz6f;

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    check-cast v5, Lz6f;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lf6f;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-static {v3}, Lg6f;->g(Lf6f;)Le8f;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v6, v3, Lv6f;

    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v3}, Le8f;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8
    :try_end_0
    .catch Lk8i; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, Lq8;

    .line 100
    .line 101
    invoke-static {p1, p0, v8}, Loig;->D(Lq8;Lxr5;Ljava/lang/String;)Ldbf;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catch Lpkp; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    :try_start_2
    invoke-static {v0, v1, v5, p1}, Lnxg;->V(Lg5f;Ljava/lang/String;Lz6f;Ldbf;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :catch_1
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lz6f;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0, v7}, Lot0;->A(Ljava/lang/String;Ljava/lang/CharSequence;I)Ld6f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-class v0, Lz6f;

    .line 133
    .line 134
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lon4;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", but had "

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lon4;->h()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " as the serialized body of "

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " at element: "

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lx0;->y()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0, v7}, Lot0;->A(Ljava/lang/String;Ljava/lang/CharSequence;I)Ld6f;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    throw p1
    :try_end_2
    .catch Lk8i; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    :cond_3
    :try_start_3
    check-cast p1, Lq8;

    .line 199
    .line 200
    invoke-static {p1, p0, v6}, Loig;->D(Lq8;Lxr5;Ljava/lang/String;)Ldbf;

    .line 201
    .line 202
    .line 203
    move-result-object p1
    :try_end_3
    .catch Lpkp; {:try_start_3 .. :try_end_3} :catch_2

    .line 204
    :try_start_4
    new-instance v0, Lnza;

    .line 205
    .line 206
    const/4 v1, 0x3

    .line 207
    invoke-direct {v0, v1}, Lnza;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iput-object v5, v0, Lnza;->b:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v0, p0, Lpmr;->s:Lnza;

    .line 213
    .line 214
    invoke-interface {p1, p0}, Ldbf;->deserialize(Ljh7;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :catch_2
    move-exception p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/16 v3, 0xa

    .line 228
    .line 229
    invoke-static {v3, v0, v0}, Lkotlin/text/StringsKt;->m0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v5, "."

    .line 234
    .line 235
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const-string v5, ""

    .line 247
    .line 248
    const/4 v6, 0x6

    .line 249
    invoke-static {p1, v3, v4, v6}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;CII)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-ne v3, v7, :cond_4

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :goto_1
    const/4 p1, 0x2

    .line 267
    invoke-static {v1, v0, v4, v5, p1}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    throw v8

    .line 271
    :cond_5
    invoke-interface {p1, p0}, Ldbf;->deserialize(Ljh7;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1
    :try_end_4
    .catch Lk8i; {:try_start_4 .. :try_end_4} :catch_0

    .line 275
    return-object p1

    .line 276
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v1, "at path"

    .line 284
    .line 285
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    throw p1

    .line 292
    :cond_6
    new-instance v0, Lk8i;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v2}, Lx0;->y()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, " at path: "

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v2, p1, Lk8i;->a:Ljava/util/List;

    .line 323
    .line 324
    invoke-direct {v0, v2, v1, p1}, Lk8i;-><init>(Ljava/util/List;Ljava/lang/String;Lk8i;)V

    .line 325
    .line 326
    .line 327
    throw v0
.end method

.method public final f()Lf6f;
    .locals 3

    .line 1
    new-instance v0, Le0;

    .line 2
    .line 3
    iget-object v1, p0, Lpmr;->n:Lg5f;

    .line 4
    .line 5
    iget-object v1, v1, Lg5f;->a:Ls5f;

    .line 6
    .line 7
    iget-object v2, p0, Lpmr;->p:Lz6;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le0;-><init>(Ls5f;Lz6;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Le0;->h()Lf6f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final h()I
    .locals 6

    .line 1
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final i()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final j(Lckp;)Ljh7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrmr;->a(Lckp;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lc6f;

    .line 11
    .line 12
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 13
    .line 14
    iget-object v1, p0, Lpmr;->n:Lg5f;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lc6f;-><init>(Lz6;Lg5f;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o()S
    .locals 6

    .line 1
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final p()F
    .locals 5

    .line 1
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpg-float v3, v3, v4

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lot0;->e0(Lz6;Ljava/lang/Number;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 33
    .line 34
    const/16 v4, 0x27

    .line 35
    .line 36
    invoke-static {v4, v3, v1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x6

    .line 42
    invoke-static {v0, v1, v3, v2, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw v2
.end method

.method public final r()D
    .locals 9

    .line 1
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v1, v5, v7

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    return-wide v3

    .line 26
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lot0;->e0(Lz6;Ljava/lang/Number;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 35
    .line 36
    const/16 v4, 0x27

    .line 37
    .line 38
    invoke-static {v4, v3, v1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x6

    .line 44
    invoke-static {v0, v1, v3, v2, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw v2
.end method

.method public final t()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->C()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lz6;->s()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0}, Lz6;->s()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v7, 0x22

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v2, v7, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    move v2, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v6

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Lz6;->z(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Lz6;->s()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ge v1, v9, :cond_6

    .line 53
    .line 54
    const/4 v9, -0x1

    .line 55
    if-eq v1, v9, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Lz6;->s()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v10, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/lit8 v1, v1, 0x20

    .line 68
    .line 69
    const/16 v9, 0x66

    .line 70
    .line 71
    if-eq v1, v9, :cond_2

    .line 72
    .line 73
    const/16 v9, 0x74

    .line 74
    .line 75
    if-ne v1, v9, :cond_1

    .line 76
    .line 77
    const-string v1, "rue"

    .line 78
    .line 79
    invoke-virtual {v0, v10, v1}, Lz6;->d(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v1, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lz6;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x27

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1, v6, v5, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :cond_2
    const-string v1, "alse"

    .line 112
    .line 113
    invoke-virtual {v0, v10, v1}, Lz6;->d(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v1, v6

    .line 117
    :goto_1
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget v2, v0, Lz6;->b:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lz6;->s()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eq v2, v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lz6;->s()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget v3, v0, Lz6;->b:I

    .line 136
    .line 137
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v2, v7, :cond_3

    .line 142
    .line 143
    iget v2, v0, Lz6;->b:I

    .line 144
    .line 145
    add-int/2addr v2, v8

    .line 146
    iput v2, v0, Lz6;->b:I

    .line 147
    .line 148
    return v1

    .line 149
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {v0, v1, v6, v5, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v5

    .line 155
    :cond_4
    invoke-static {v0, v3, v6, v5, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v5

    .line 159
    :cond_5
    return v1

    .line 160
    :cond_6
    invoke-static {v0, v3, v6, v5, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v5

    .line 164
    :cond_7
    invoke-static {v0, v3, v6, v5, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v5
.end method

.method public final u()C
    .locals 5

    .line 1
    iget-object v0, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v2, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v4, v3, v2}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v3
.end method

.method public final w(Lckp;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpmr;->p:Lz6;

    .line 6
    .line 7
    iget-object v3, v2, Lz6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lx0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lpmr;->o:Lc9w;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, -0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v5, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Lz6;->E()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Lz6;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget v5, v0, Lpmr;->r:I

    .line 45
    .line 46
    if-eq v5, v11, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 52
    .line 53
    invoke-static {v2, v1, v9, v12, v7}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v12

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v11, v5, 0x1

    .line 58
    .line 59
    iput v11, v0, Lpmr;->r:I

    .line 60
    .line 61
    goto/16 :goto_15

    .line 62
    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_15

    .line 66
    .line 67
    :cond_3
    const-string v1, "array"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lot0;->U(Lz6;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v12

    .line 73
    :cond_4
    iget v1, v0, Lpmr;->r:I

    .line 74
    .line 75
    rem-int/lit8 v5, v1, 0x2

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_1
    if-eqz v5, :cond_6

    .line 83
    .line 84
    if-eq v1, v11, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Lz6;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v2, v8}, Lz6;->h(C)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lz6;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    iget v1, v0, Lpmr;->r:I

    .line 103
    .line 104
    iget v5, v2, Lz6;->b:I

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-ne v1, v11, :cond_9

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v1, "Unexpected leading comma"

    .line 113
    .line 114
    invoke-static {v2, v1, v5, v12, v6}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw v12

    .line 118
    :cond_9
    if-eqz v9, :cond_a

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_a
    const-string v1, "Expected comma after the key-value pair"

    .line 122
    .line 123
    invoke-static {v2, v1, v5, v12, v6}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    throw v12

    .line 127
    :cond_b
    :goto_3
    iget v1, v0, Lpmr;->r:I

    .line 128
    .line 129
    add-int/lit8 v11, v1, 0x1

    .line 130
    .line 131
    iput v11, v0, Lpmr;->r:I

    .line 132
    .line 133
    goto/16 :goto_15

    .line 134
    .line 135
    :cond_c
    if-nez v9, :cond_d

    .line 136
    .line 137
    goto/16 :goto_15

    .line 138
    .line 139
    :cond_d
    invoke-static {v2, v6}, Lot0;->U(Lz6;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v12

    .line 143
    :cond_e
    invoke-virtual {v2}, Lz6;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :goto_4
    invoke-virtual {v2}, Lz6;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    const-wide/16 v17, 0x1

    .line 152
    .line 153
    iget-object v15, v0, Lpmr;->u:Lh6f;

    .line 154
    .line 155
    if-eqz v13, :cond_29

    .line 156
    .line 157
    iget-object v5, v0, Lpmr;->t:Ls5f;

    .line 158
    .line 159
    iget-boolean v13, v5, Ls5f;->c:Z

    .line 160
    .line 161
    if-eqz v13, :cond_f

    .line 162
    .line 163
    invoke-virtual {v2}, Lz6;->m()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    :goto_5
    move-object/from16 v7, v16

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_f
    invoke-virtual {v2}, Lz6;->e()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    goto :goto_5

    .line 175
    :goto_6
    invoke-virtual {v2, v8}, Lz6;->h(C)V

    .line 176
    .line 177
    .line 178
    iget-object v8, v0, Lpmr;->n:Lg5f;

    .line 179
    .line 180
    move/from16 v19, v11

    .line 181
    .line 182
    invoke-static {v1, v8, v7}, Lwqw;->z(Lckp;Lg5f;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const/4 v12, -0x3

    .line 187
    if-eq v11, v12, :cond_18

    .line 188
    .line 189
    iget-boolean v5, v5, Ls5f;->g:Z

    .line 190
    .line 191
    if-eqz v5, :cond_15

    .line 192
    .line 193
    invoke-interface {v1, v11}, Lckp;->j(I)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-interface {v1, v11}, Lckp;->h(I)Lckp;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-eqz v5, :cond_10

    .line 202
    .line 203
    invoke-interface {v14}, Lckp;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v22

    .line 207
    if-nez v22, :cond_10

    .line 208
    .line 209
    invoke-virtual {v2, v10}, Lz6;->F(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    if-eqz v22, :cond_10

    .line 214
    .line 215
    move/from16 v22, v10

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_10
    move/from16 v22, v10

    .line 219
    .line 220
    invoke-interface {v14}, Lckp;->a()Lmbg;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    sget-object v12, Ljkp;->b:Ljkp;

    .line 225
    .line 226
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_16

    .line 231
    .line 232
    invoke-interface {v14}, Lckp;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_11

    .line 237
    .line 238
    invoke-virtual {v2, v9}, Lz6;->F(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_11

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_11
    invoke-virtual {v2, v13}, Lz6;->y(Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-nez v10, :cond_12

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_12
    invoke-static {v14, v8, v10}, Lwqw;->z(Lckp;Lg5f;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    iget-object v12, v8, Lg5f;->a:Ls5f;

    .line 257
    .line 258
    iget-boolean v12, v12, Ls5f;->e:Z

    .line 259
    .line 260
    if-nez v12, :cond_13

    .line 261
    .line 262
    invoke-interface {v14}, Lckp;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_13

    .line 267
    .line 268
    move/from16 v12, v22

    .line 269
    .line 270
    :goto_7
    const/4 v14, -0x3

    .line 271
    goto :goto_8

    .line 272
    :cond_13
    move v12, v9

    .line 273
    goto :goto_7

    .line 274
    :goto_8
    if-ne v10, v14, :cond_16

    .line 275
    .line 276
    if-nez v5, :cond_14

    .line 277
    .line 278
    if-eqz v12, :cond_16

    .line 279
    .line 280
    :cond_14
    invoke-virtual {v2}, Lz6;->j()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    :goto_9
    invoke-virtual {v2}, Lz6;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    move v10, v9

    .line 288
    goto :goto_b

    .line 289
    :cond_15
    move/from16 v22, v10

    .line 290
    .line 291
    :cond_16
    :goto_a
    if-eqz v15, :cond_2f

    .line 292
    .line 293
    iget-object v1, v15, Lh6f;->a:Lv3b;

    .line 294
    .line 295
    const/16 v2, 0x40

    .line 296
    .line 297
    if-ge v11, v2, :cond_17

    .line 298
    .line 299
    iget-wide v5, v1, Lv3b;->a:J

    .line 300
    .line 301
    shl-long v7, v17, v11

    .line 302
    .line 303
    or-long/2addr v5, v7

    .line 304
    iput-wide v5, v1, Lv3b;->a:J

    .line 305
    .line 306
    goto/16 :goto_15

    .line 307
    .line 308
    :cond_17
    ushr-int/lit8 v2, v11, 0x6

    .line 309
    .line 310
    add-int/lit8 v2, v2, -0x1

    .line 311
    .line 312
    and-int/lit8 v5, v11, 0x3f

    .line 313
    .line 314
    iget-object v1, v1, Lv3b;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, [J

    .line 317
    .line 318
    aget-wide v6, v1, v2

    .line 319
    .line 320
    shl-long v8, v17, v5

    .line 321
    .line 322
    or-long v5, v6, v8

    .line 323
    .line 324
    aput-wide v5, v1, v2

    .line 325
    .line 326
    goto/16 :goto_15

    .line 327
    .line 328
    :cond_18
    move/from16 v22, v10

    .line 329
    .line 330
    move v5, v9

    .line 331
    :goto_b
    if-eqz v10, :cond_28

    .line 332
    .line 333
    invoke-static {v8, v1}, Lwqw;->C(Lg5f;Lckp;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_19

    .line 338
    .line 339
    iget-object v5, v0, Lpmr;->s:Lnza;

    .line 340
    .line 341
    if-eqz v5, :cond_1a

    .line 342
    .line 343
    iget-object v8, v5, Lnza;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-eqz v8, :cond_1a

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    iput-object v8, v5, Lnza;->b:Ljava/lang/String;

    .line 353
    .line 354
    :cond_19
    move/from16 v8, v19

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_1a
    iget v1, v3, Lx0;->b:I

    .line 358
    .line 359
    iget-object v4, v3, Lx0;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, [I

    .line 362
    .line 363
    aget v5, v4, v1

    .line 364
    .line 365
    const/4 v6, -0x2

    .line 366
    if-ne v5, v6, :cond_1b

    .line 367
    .line 368
    aput v19, v4, v1

    .line 369
    .line 370
    add-int/lit8 v1, v1, -0x1

    .line 371
    .line 372
    iput v1, v3, Lx0;->b:I

    .line 373
    .line 374
    :cond_1b
    iget v1, v3, Lx0;->b:I

    .line 375
    .line 376
    move/from16 v8, v19

    .line 377
    .line 378
    if-eq v1, v8, :cond_1c

    .line 379
    .line 380
    add-int/2addr v1, v8

    .line 381
    iput v1, v3, Lx0;->b:I

    .line 382
    .line 383
    :cond_1c
    iget v1, v2, Lz6;->b:I

    .line 384
    .line 385
    invoke-virtual {v2, v9, v1}, Lz6;->D(II)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/4 v4, 0x6

    .line 390
    invoke-static {v4, v1, v7}, Lkotlin/text/StringsKt;->V(ILjava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    new-instance v4, Ld6f;

    .line 395
    .line 396
    const-string v5, "\' at offset "

    .line 397
    .line 398
    const-string v6, " at path: "

    .line 399
    .line 400
    const-string v8, "Encountered an unknown key \'"

    .line 401
    .line 402
    invoke-static {v1, v8, v7, v5, v6}, Lg2d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v3}, Lx0;->y()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 414
    .line 415
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Lz6;->s()Ljava/lang/CharSequence;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v1, v2}, Lot0;->X(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v4

    .line 437
    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lz6;->x()B

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    const/16 v10, 0x8

    .line 447
    .line 448
    if-eq v5, v10, :cond_1d

    .line 449
    .line 450
    const/4 v11, 0x6

    .line 451
    if-eq v5, v11, :cond_1d

    .line 452
    .line 453
    invoke-virtual {v2}, Lz6;->l()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move/from16 v11, v22

    .line 457
    .line 458
    const/4 v12, 0x6

    .line 459
    goto/16 :goto_12

    .line 460
    .line 461
    :cond_1d
    :goto_d
    invoke-virtual {v2}, Lz6;->x()B

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    move/from16 v11, v22

    .line 466
    .line 467
    if-ne v5, v11, :cond_20

    .line 468
    .line 469
    if-eqz v13, :cond_1e

    .line 470
    .line 471
    invoke-virtual {v2}, Lz6;->l()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_1e
    invoke-virtual {v2}, Lz6;->e()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    :cond_1f
    :goto_e
    move/from16 v22, v11

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_20
    const/4 v12, 0x6

    .line 482
    if-eq v5, v10, :cond_27

    .line 483
    .line 484
    if-ne v5, v12, :cond_21

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_21
    const/16 v12, 0x9

    .line 488
    .line 489
    if-ne v5, v12, :cond_23

    .line 490
    .line 491
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-ne v5, v10, :cond_22

    .line 502
    .line 503
    invoke-static {v7}, La95;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :goto_f
    const/4 v12, 0x6

    .line 507
    goto :goto_11

    .line 508
    :cond_22
    iget v1, v2, Lz6;->b:I

    .line 509
    .line 510
    new-instance v4, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v5, "found ] instead of } at path: "

    .line 513
    .line 514
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v2}, Lz6;->s()Ljava/lang/CharSequence;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v3, v2, v1}, Lot0;->A(Ljava/lang/String;Ljava/lang/CharSequence;I)Ld6f;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    throw v1

    .line 533
    :cond_23
    const/4 v12, 0x7

    .line 534
    if-ne v5, v12, :cond_25

    .line 535
    .line 536
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    const/4 v12, 0x6

    .line 547
    if-ne v5, v12, :cond_24

    .line 548
    .line 549
    invoke-static {v7}, La95;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_24
    iget v1, v2, Lz6;->b:I

    .line 554
    .line 555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v5, "found } instead of ] at path: "

    .line 558
    .line 559
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v2}, Lz6;->s()Ljava/lang/CharSequence;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v3, v2, v1}, Lot0;->A(Ljava/lang/String;Ljava/lang/CharSequence;I)Ld6f;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    throw v1

    .line 578
    :cond_25
    const/16 v12, 0xa

    .line 579
    .line 580
    if-eq v5, v12, :cond_26

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_26
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v12, 0x6

    .line 587
    invoke-static {v2, v1, v9, v8, v12}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    throw v8

    .line 591
    :cond_27
    :goto_10
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :goto_11
    invoke-virtual {v2}, Lz6;->f()B

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-nez v5, :cond_1f

    .line 606
    .line 607
    :goto_12
    invoke-virtual {v2}, Lz6;->E()Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    move v10, v11

    .line 612
    move v7, v12

    .line 613
    const/4 v12, 0x0

    .line 614
    move v11, v8

    .line 615
    const/16 v8, 0x3a

    .line 616
    .line 617
    goto/16 :goto_4

    .line 618
    .line 619
    :cond_28
    move/from16 v11, v19

    .line 620
    .line 621
    move/from16 v10, v22

    .line 622
    .line 623
    const/4 v7, 0x6

    .line 624
    const/16 v8, 0x3a

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    goto/16 :goto_4

    .line 628
    .line 629
    :cond_29
    move v8, v11

    .line 630
    if-nez v5, :cond_31

    .line 631
    .line 632
    if-eqz v15, :cond_2e

    .line 633
    .line 634
    iget-object v1, v15, Lh6f;->a:Lv3b;

    .line 635
    .line 636
    iget-object v2, v1, Lv3b;->c:Ljava/io/Serializable;

    .line 637
    .line 638
    check-cast v2, Lle0;

    .line 639
    .line 640
    iget-object v5, v1, Lv3b;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v5, Lckp;

    .line 643
    .line 644
    invoke-interface {v5}, Lckp;->e()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    :cond_2a
    iget-wide v10, v1, Lv3b;->a:J

    .line 649
    .line 650
    const-wide/16 v12, -0x1

    .line 651
    .line 652
    cmp-long v7, v10, v12

    .line 653
    .line 654
    if-eqz v7, :cond_2b

    .line 655
    .line 656
    not-long v10, v10

    .line 657
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    iget-wide v10, v1, Lv3b;->a:J

    .line 662
    .line 663
    shl-long v12, v17, v7

    .line 664
    .line 665
    or-long/2addr v10, v12

    .line 666
    iput-wide v10, v1, Lv3b;->a:J

    .line 667
    .line 668
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-virtual {v2, v5, v10}, Lle0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    check-cast v10, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_2a

    .line 683
    .line 684
    move v11, v7

    .line 685
    goto :goto_15

    .line 686
    :cond_2b
    const/16 v7, 0x40

    .line 687
    .line 688
    if-le v6, v7, :cond_2e

    .line 689
    .line 690
    iget-object v1, v1, Lv3b;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, [J

    .line 693
    .line 694
    array-length v6, v1

    .line 695
    :goto_13
    if-ge v9, v6, :cond_2e

    .line 696
    .line 697
    add-int/lit8 v7, v9, 0x1

    .line 698
    .line 699
    mul-int/lit8 v10, v7, 0x40

    .line 700
    .line 701
    aget-wide v14, v1, v9

    .line 702
    .line 703
    :goto_14
    cmp-long v11, v14, v12

    .line 704
    .line 705
    if-eqz v11, :cond_2d

    .line 706
    .line 707
    move v11, v9

    .line 708
    not-long v8, v14

    .line 709
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    shl-long v20, v17, v8

    .line 714
    .line 715
    or-long v14, v14, v20

    .line 716
    .line 717
    add-int/2addr v8, v10

    .line 718
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-virtual {v2, v5, v9}, Lle0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    check-cast v9, Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    if-eqz v9, :cond_2c

    .line 733
    .line 734
    aput-wide v14, v1, v11

    .line 735
    .line 736
    move v11, v8

    .line 737
    goto :goto_15

    .line 738
    :cond_2c
    move v9, v11

    .line 739
    const/4 v8, -0x1

    .line 740
    goto :goto_14

    .line 741
    :cond_2d
    move v11, v9

    .line 742
    aput-wide v14, v1, v11

    .line 743
    .line 744
    move v9, v7

    .line 745
    const/4 v8, -0x1

    .line 746
    goto :goto_13

    .line 747
    :cond_2e
    const/4 v11, -0x1

    .line 748
    :cond_2f
    :goto_15
    sget-object v1, Lc9w;->e:Lc9w;

    .line 749
    .line 750
    if-eq v4, v1, :cond_30

    .line 751
    .line 752
    iget-object v1, v3, Lx0;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, [I

    .line 755
    .line 756
    iget v2, v3, Lx0;->b:I

    .line 757
    .line 758
    aput v11, v1, v2

    .line 759
    .line 760
    :cond_30
    return v11

    .line 761
    :cond_31
    invoke-static {v2, v6}, Lot0;->U(Lz6;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const/16 v20, 0x0

    .line 765
    .line 766
    throw v20
.end method

.method public final z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lpmr;->p:Lz6;

    .line 2
    .line 3
    iget-object p4, p4, Lz6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lx0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lpmr;->o:Lc9w;

    .line 14
    .line 15
    sget-object v0, Lc9w;->e:Lc9w;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lx0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lx0;->b:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lx0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lsgc;->g:Lsgc;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lpmr;->e(Ldbf;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p4, Lx0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget v0, p4, Lx0;->b:I

    .line 59
    .line 60
    aget p1, p1, v0

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p4, Lx0;->b:I

    .line 66
    .line 67
    iget-object p1, p4, Lx0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    if-ne v0, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4}, Lx0;->V()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p4, Lx0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget v0, p4, Lx0;->b:I

    .line 82
    .line 83
    aput-object p3, p1, v0

    .line 84
    .line 85
    iget-object p1, p4, Lx0;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, [I

    .line 88
    .line 89
    aput p2, p1, v0

    .line 90
    .line 91
    :cond_3
    return-object p3
.end method
