.class public final Lshh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxqf;

.field public final b:Lpt0;

.field public c:Z

.field public d:Z

.field public final e:Ltod;

.field public final f:Lrsi;

.field public final g:J

.field public final h:Lrsi;

.field public i:Lhb6;


# direct methods
.method public constructor <init>(Lxqf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lshh;->a:Lxqf;

    .line 5
    .line 6
    new-instance p1, Lpt0;

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lpt0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lshh;->b:Lpt0;

    .line 14
    .line 15
    new-instance p1, Ltod;

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ltod;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lshh;->e:Ltod;

    .line 23
    .line 24
    new-instance p1, Lrsi;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    new-array v1, v0, [Lxqf;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lshh;->f:Lrsi;

    .line 34
    .line 35
    const-wide/16 v1, 0x1

    .line 36
    .line 37
    iput-wide v1, p0, Lshh;->g:J

    .line 38
    .line 39
    new-instance p1, Lrsi;

    .line 40
    .line 41
    new-array v0, v0, [Lrhh;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lshh;->h:Lrsi;

    .line 47
    .line 48
    return-void
.end method

.method public static c(Lxqf;Lhb6;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxqf;->h:Lxqf;

    .line 2
    .line 3
    iget-object v1, p0, Lxqf;->G:Lbrf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lbrf;->q:Lazg;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lhb6;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lazg;->K0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lbrf;->q:Lazg;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Lazg;->n:Lhb6;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lhb6;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lazg;->K0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lxqf;->h:Lxqf;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lxqf;->W(Lxqf;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lxqf;->s()Lvqf;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lvqf;->a:Lvqf;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lxqf;->T(Lxqf;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lxqf;->s()Lvqf;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lvqf;->b:Lvqf;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lxqf;->S(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static d(Lxqf;Lhb6;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxqf;->N(Lhb6;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lxqf;->O(Lxqf;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lxqf;->G:Lbrf;

    .line 21
    .line 22
    iget-object p0, p0, Lbrf;->p:Luhh;

    .line 23
    .line 24
    iget-object p0, p0, Luhh;->l:Lvqf;

    .line 25
    .line 26
    sget-object v1, Lvqf;->a:Lvqf;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v0, v2, p0}, Lxqf;->W(Lxqf;ZI)V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    sget-object v1, Lvqf;->b:Lvqf;

    .line 37
    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lxqf;->V(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return p1
.end method

.method public static i(Lxqf;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxqf;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lshh;->j(Lxqf;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 20
    .line 21
    iget-object v0, v0, Lbrf;->d:Ltqf;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, Ltqf;->a:Ltqf;

    .line 26
    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0}, Lxqf;->H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static j(Lxqf;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object p0, p0, Lbrf;->p:Luhh;

    .line 4
    .line 5
    iget-object v0, p0, Luhh;->l:Lvqf;

    .line 6
    .line 7
    sget-object v1, Lvqf;->a:Lvqf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Luhh;->y:Lyqf;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyqf;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lshh;->f:Lrsi;

    .line 4
    .line 5
    iget-object v2, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v1, Lrsi;->c:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    if-ge v5, v3, :cond_b

    .line 11
    .line 12
    aget-object v6, v2, v5

    .line 13
    .line 14
    check-cast v6, Lxqf;

    .line 15
    .line 16
    iget-object v6, v6, Lxqf;->F:Lcr;

    .line 17
    .line 18
    iget-object v7, v6, Lcr;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, Lhoe;

    .line 21
    .line 22
    const/16 v8, 0x80

    .line 23
    .line 24
    invoke-static {v8}, Lxaj;->g(I)Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    iget-object v10, v7, Lhoe;->X:La7s;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v10, v7, Lhoe;->X:La7s;

    .line 34
    .line 35
    iget-object v10, v10, Lmfi;->e:Lmfi;

    .line 36
    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    :goto_1
    sget-object v11, Lwaj;->H:Ltfo;

    .line 42
    .line 43
    invoke-virtual {v7, v9}, Lwaj;->d1(Z)Lmfi;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    :goto_2
    if-eqz v7, :cond_a

    .line 48
    .line 49
    iget v9, v7, Lmfi;->d:I

    .line 50
    .line 51
    and-int/2addr v9, v8

    .line 52
    if-eqz v9, :cond_a

    .line 53
    .line 54
    iget v9, v7, Lmfi;->c:I

    .line 55
    .line 56
    and-int/2addr v9, v8

    .line 57
    if-eqz v9, :cond_9

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v11, v7

    .line 61
    move-object v12, v9

    .line 62
    :goto_3
    if-eqz v11, :cond_9

    .line 63
    .line 64
    instance-of v13, v11, Lbqf;

    .line 65
    .line 66
    if-eqz v13, :cond_2

    .line 67
    .line 68
    check-cast v11, Lbqf;

    .line 69
    .line 70
    iget-object v13, v6, Lcr;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v13, Lhoe;

    .line 73
    .line 74
    invoke-interface {v11, v13}, Lbqf;->R(Lhqf;)V

    .line 75
    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_2
    iget v13, v11, Lmfi;->c:I

    .line 79
    .line 80
    and-int/2addr v13, v8

    .line 81
    if-eqz v13, :cond_8

    .line 82
    .line 83
    instance-of v13, v11, Lex7;

    .line 84
    .line 85
    if-eqz v13, :cond_8

    .line 86
    .line 87
    move-object v13, v11

    .line 88
    check-cast v13, Lex7;

    .line 89
    .line 90
    iget-object v13, v13, Lex7;->p:Lmfi;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_4
    const/4 v15, 0x1

    .line 94
    if-eqz v13, :cond_7

    .line 95
    .line 96
    iget v4, v13, Lmfi;->c:I

    .line 97
    .line 98
    and-int/2addr v4, v8

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    add-int/lit8 v14, v14, 0x1

    .line 102
    .line 103
    if-ne v14, v15, :cond_3

    .line 104
    .line 105
    move-object v11, v13

    .line 106
    goto :goto_5

    .line 107
    :cond_3
    if-nez v12, :cond_4

    .line 108
    .line 109
    new-instance v12, Lrsi;

    .line 110
    .line 111
    const/16 v4, 0x10

    .line 112
    .line 113
    new-array v4, v4, [Lmfi;

    .line 114
    .line 115
    invoke-direct {v12, v4}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-eqz v11, :cond_5

    .line 119
    .line 120
    invoke-virtual {v12, v11}, Lrsi;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v11, v9

    .line 124
    :cond_5
    invoke-virtual {v12, v13}, Lrsi;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_5
    iget-object v13, v13, Lmfi;->f:Lmfi;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    if-ne v14, v15, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    :goto_6
    invoke-static {v12}, Lm9k;->D(Lrsi;)Lmfi;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    if-eq v7, v10, :cond_a

    .line 139
    .line 140
    iget-object v7, v7, Lmfi;->f:Lmfi;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_b
    invoke-virtual {v1}, Lrsi;->i()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lshh;->e:Ltod;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, v1, Ltod;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrsi;

    .line 9
    .line 10
    invoke-virtual {p1}, Lrsi;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lshh;->a:Lxqf;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, v2, Lxqf;->Z:Z

    .line 19
    .line 20
    :cond_0
    iget-object p1, v1, Ltod;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lrsi;

    .line 23
    .line 24
    sget-object v2, Lt;->l:Lt;

    .line 25
    .line 26
    iget-object v3, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v4, p1, Lrsi;->c:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v3, v5, v4, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    iget v2, p1, Lrsi;->c:I

    .line 35
    .line 36
    iget-object v3, v1, Ltod;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, [Lxqf;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge v4, v2, :cond_2

    .line 44
    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-array v3, v3, [Lxqf;

    .line 52
    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    iput-object v4, v1, Ltod;->c:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    if-ge v5, v2, :cond_3

    .line 57
    .line 58
    iget-object v4, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v4, v4, v5

    .line 61
    .line 62
    aput-object v4, v3, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p1}, Lrsi;->i()V

    .line 68
    .line 69
    .line 70
    sub-int/2addr v2, v0

    .line 71
    :goto_1
    const/4 p1, -0x1

    .line 72
    if-ge p1, v2, :cond_5

    .line 73
    .line 74
    aget-object p1, v3, v2

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p1, Lxqf;->Z:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Ltod;->r(Lxqf;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iput-object v3, v1, Ltod;->c:Ljava/lang/Object;

    .line 90
    .line 91
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lshh;->h:Lrsi;

    .line 2
    .line 3
    iget v1, v0, Lrsi;->c:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    check-cast v4, Lrhh;

    .line 15
    .line 16
    iget-object v5, v4, Lrhh;->a:Lxqf;

    .line 17
    .line 18
    invoke-virtual {v5}, Lxqf;->G()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-boolean v5, v4, Lrhh;->b:Z

    .line 25
    .line 26
    iget-object v6, v4, Lrhh;->a:Lxqf;

    .line 27
    .line 28
    iget-boolean v4, v4, Lrhh;->c:Z

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-static {v6, v4, v7}, Lxqf;->W(Lxqf;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v6, v4, v7}, Lxqf;->T(Lxqf;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Lrsi;->i()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final f(Lxqf;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lxqf;->y()Lrsi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lrsi;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lxqf;

    .line 15
    .line 16
    invoke-virtual {v2}, Lxqf;->I()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lxqf;->u0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lshh;->b:Lpt0;

    .line 33
    .line 34
    iget-object v3, v3, Lpt0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Le0q;

    .line 37
    .line 38
    iget-object v3, v3, Le0q;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lvct;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lxqf;->J()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, v2}, Lshh;->f(Lxqf;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public final g(Lxqf;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lshh;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lxqf;->G:Lbrf;

    .line 13
    .line 14
    iget-boolean v0, v0, Lbrf;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lxqf;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lshh;->h(Lxqf;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h(Lxqf;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lxqf;->y()Lrsi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lrsi;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_8

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    check-cast v4, Lxqf;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {v4}, Lshh;->j(Lxqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_7

    .line 27
    .line 28
    invoke-virtual {v4}, Lxqf;->s()Lvqf;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lvqf;->a:Lvqf;

    .line 33
    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    iget-object v6, v4, Lxqf;->G:Lbrf;

    .line 37
    .line 38
    iget-object v6, v6, Lbrf;->q:Lazg;

    .line 39
    .line 40
    if-eqz v6, :cond_7

    .line 41
    .line 42
    iget-object v6, v6, Lazg;->s:Lyqf;

    .line 43
    .line 44
    if-eqz v6, :cond_7

    .line 45
    .line 46
    invoke-virtual {v6}, Lyqf;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, v5, :cond_7

    .line 51
    .line 52
    :cond_1
    invoke-static {v4}, Lyq1;->X(Lxqf;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v7, v4, Lxqf;->G:Lbrf;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    iget-boolean v6, v7, Lbrf;->e:Z

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v6, p0, Lshh;->b:Lpt0;

    .line 67
    .line 68
    iget-object v6, v6, Lpt0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Le0q;

    .line 71
    .line 72
    iget-object v6, v6, Le0q;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lvct;

    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v4, v5, v2}, Lshh;->n(Lxqf;ZZ)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0, v4, v5}, Lshh;->g(Lxqf;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-boolean v5, v7, Lbrf;->e:Z

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v4}, Lxqf;->r()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_2
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, v4, p2, v2}, Lshh;->n(Lxqf;ZZ)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    if-eqz p2, :cond_6

    .line 104
    .line 105
    iget-boolean v5, v7, Lbrf;->e:Z

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {v4}, Lxqf;->r()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_3
    if-nez v5, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0, v4, p2}, Lshh;->h(Lxqf;Z)V

    .line 115
    .line 116
    .line 117
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    if-eqz p2, :cond_9

    .line 121
    .line 122
    iget-object v0, p1, Lxqf;->G:Lbrf;

    .line 123
    .line 124
    iget-boolean v0, v0, Lbrf;->e:Z

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    invoke-virtual {p1}, Lxqf;->r()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_4
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2, v2}, Lshh;->n(Lxqf;ZZ)Z

    .line 134
    .line 135
    .line 136
    :cond_a
    return-void
.end method

.method public final k(Lpe0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lshh;->b:Lpt0;

    .line 2
    .line 3
    iget-object v1, p0, Lshh;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxqf;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 12
    .line 13
    invoke-static {v2}, Lzne;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lxqf;->H()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 23
    .line 24
    invoke-static {v2}, Lzne;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v2, p0, Lshh;->c:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 32
    .line 33
    invoke-static {v2}, Lzne;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lshh;->i:Lhb6;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lshh;->c:Z

    .line 43
    .line 44
    iput-boolean v2, p0, Lshh;->d:Z

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v0}, Lpt0;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    move v4, v3

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lpt0;->t()Z

    .line 54
    .line 55
    .line 56
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iget-object v6, v0, Lpt0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Le0q;

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    :try_start_1
    iget-object v5, v6, Le0q;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lvct;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    xor-int/lit8 v7, v5, 0x1

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    iget-object v5, v6, Le0q;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lvct;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lxqf;

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Le0q;->u(Lxqf;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v5, v0, Lpt0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Le0q;

    .line 92
    .line 93
    iget-object v6, v5, Le0q;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lvct;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lxqf;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Le0q;->u(Lxqf;)Z

    .line 104
    .line 105
    .line 106
    move-object v5, v6

    .line 107
    :goto_1
    invoke-virtual {p0, v5, v7, v2}, Lshh;->n(Lxqf;ZZ)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v5, v1, :cond_3

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    move v4, v2

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1}, Lpe0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v4, v3

    .line 126
    :cond_7
    :goto_2
    iput-boolean v3, p0, Lshh;->c:Z

    .line 127
    .line 128
    iput-boolean v3, p0, Lshh;->d:Z

    .line 129
    .line 130
    move v3, v4

    .line 131
    goto :goto_4

    .line 132
    :goto_3
    iput-boolean v3, p0, Lshh;->c:Z

    .line 133
    .line 134
    iput-boolean v3, p0, Lshh;->d:Z

    .line 135
    .line 136
    throw p1

    .line 137
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lshh;->a()V

    .line 138
    .line 139
    .line 140
    return v3
.end method

.method public final l(Lxqf;J)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lxqf;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lshh;->a:Lxqf;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v1, "measureAndLayout called on root"

    .line 15
    .line 16
    invoke-static {v1}, Lzne;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Lxqf;->G()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 26
    .line 27
    invoke-static {v1}, Lzne;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Lxqf;->H()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 37
    .line 38
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-boolean v0, p0, Lshh;->c:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 46
    .line 47
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lshh;->i:Lhb6;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lshh;->c:Z

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, Lshh;->d:Z

    .line 59
    .line 60
    :try_start_0
    iget-object v2, p0, Lshh;->b:Lpt0;

    .line 61
    .line 62
    iget-object v3, v2, Lpt0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Le0q;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Le0q;->u(Lxqf;)Z

    .line 67
    .line 68
    .line 69
    iget-object v2, v2, Lpt0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Le0q;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Le0q;->u(Lxqf;)Z

    .line 74
    .line 75
    .line 76
    new-instance v2, Lhb6;

    .line 77
    .line 78
    invoke-direct {v2, p2, p3}, Lhb6;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2}, Lshh;->c(Lxqf;Lhb6;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    iget-object v2, p1, Lxqf;->G:Lbrf;

    .line 88
    .line 89
    iget-boolean v2, v2, Lbrf;->f:Z

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    :cond_5
    invoke-virtual {p1}, Lxqf;->I()Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lxqf;->J()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_0
    invoke-virtual {p0, p1}, Lshh;->f(Lxqf;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lhb6;

    .line 115
    .line 116
    invoke-direct {v2, p2, p3}, Lhb6;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v2}, Lshh;->d(Lxqf;Lhb6;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lxqf;->q()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lxqf;->H()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Lxqf;->R()V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lshh;->e:Ltod;

    .line 138
    .line 139
    iget-object p2, p2, Ltod;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Lrsi;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v0, p1, Lxqf;->Z:Z

    .line 147
    .line 148
    :cond_7
    invoke-virtual {p0}, Lshh;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    iput-boolean v1, p0, Lshh;->c:Z

    .line 152
    .line 153
    iput-boolean v1, p0, Lshh;->d:Z

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_1
    iput-boolean v1, p0, Lshh;->c:Z

    .line 157
    .line 158
    iput-boolean v1, p0, Lshh;->d:Z

    .line 159
    .line 160
    throw p1

    .line 161
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lshh;->a()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lshh;->b:Lpt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpt0;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lshh;->a:Lxqf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxqf;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lzne;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lxqf;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lzne;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lshh;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lzne;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lshh;->i:Lhb6;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lshh;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lshh;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v0, v0, Lpt0;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Le0q;

    .line 55
    .line 56
    iget-object v0, v0, Le0q;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lvct;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-object v0, v1, Lxqf;->h:Lxqf;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lshh;->p(Lxqf;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0, v1}, Lshh;->o(Lxqf;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, Lshh;->p(Lxqf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    iput-boolean v3, p0, Lshh;->c:Z

    .line 83
    .line 84
    iput-boolean v3, p0, Lshh;->d:Z

    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    iput-boolean v3, p0, Lshh;->c:Z

    .line 88
    .line 89
    iput-boolean v3, p0, Lshh;->d:Z

    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    return-void
.end method

.method public final n(Lxqf;ZZ)Z
    .locals 5

    .line 1
    iget-boolean v0, p1, Lxqf;->u0:Z

    .line 2
    .line 3
    iget-object v1, p1, Lxqf;->G:Lbrf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lxqf;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v1, Lbrf;->p:Luhh;

    .line 17
    .line 18
    iget-boolean v0, v0, Luhh;->u:Z

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {p1}, Lshh;->i(Lxqf;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lxqf;->I()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, v1, Lbrf;->e:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lxqf;->s()Lvqf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v4, Lvqf;->a:Lvqf;

    .line 49
    .line 50
    if-eq v0, v4, :cond_3

    .line 51
    .line 52
    iget-object v0, v1, Lbrf;->q:Lazg;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lazg;->s:Lyqf;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lyqf;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v3, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, v1, Lbrf;->p:Luhh;

    .line 68
    .line 69
    iget-object v0, v0, Luhh;->y:Lyqf;

    .line 70
    .line 71
    invoke-virtual {v0}, Lyqf;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v1, Lbrf;->q:Lazg;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lazg;->s:Lyqf;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lyqf;->e()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v3, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    return v2

    .line 93
    :cond_3
    :goto_1
    iget-object v0, p0, Lshh;->a:Lxqf;

    .line 94
    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    iget-object v4, p0, Lshh;->i:Lhb6;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/4 v4, 0x0

    .line 104
    :goto_2
    if-eqz p2, :cond_7

    .line 105
    .line 106
    iget-boolean p2, v1, Lbrf;->e:Z

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-static {p1, v4}, Lshh;->c(Lxqf;Lhb6;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :cond_5
    if-eqz p3, :cond_f

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    iget-boolean p2, v1, Lbrf;->f:Z

    .line 119
    .line 120
    if-eqz p2, :cond_f

    .line 121
    .line 122
    :cond_6
    invoke-virtual {p1}, Lxqf;->I()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_f

    .line 133
    .line 134
    invoke-virtual {p1}, Lxqf;->J()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_7
    invoke-virtual {p1}, Lxqf;->r()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    invoke-static {p1, v4}, Lshh;->d(Lxqf;Lhb6;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move p2, v2

    .line 151
    :goto_3
    if-eqz p3, :cond_e

    .line 152
    .line 153
    invoke-virtual {p1}, Lxqf;->q()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_e

    .line 158
    .line 159
    if-eq p1, v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-eqz p3, :cond_e

    .line 166
    .line 167
    invoke-virtual {p3}, Lxqf;->H()Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-ne p3, v3, :cond_e

    .line 172
    .line 173
    iget-object p3, v1, Lbrf;->p:Luhh;

    .line 174
    .line 175
    iget-boolean p3, p3, Luhh;->u:Z

    .line 176
    .line 177
    if-eqz p3, :cond_e

    .line 178
    .line 179
    :cond_9
    if-ne p1, v0, :cond_d

    .line 180
    .line 181
    iget-object p3, p1, Lxqf;->C:Lvqf;

    .line 182
    .line 183
    sget-object v0, Lvqf;->c:Lvqf;

    .line 184
    .line 185
    if-ne p3, v0, :cond_a

    .line 186
    .line 187
    invoke-virtual {p1}, Lxqf;->g()V

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-eqz p3, :cond_b

    .line 195
    .line 196
    iget-object p3, p3, Lxqf;->F:Lcr;

    .line 197
    .line 198
    iget-object p3, p3, Lcr;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p3, Lhoe;

    .line 201
    .line 202
    if-eqz p3, :cond_b

    .line 203
    .line 204
    iget-object p3, p3, Ltyg;->i:Luyg;

    .line 205
    .line 206
    if-nez p3, :cond_c

    .line 207
    .line 208
    :cond_b
    invoke-static {p1}, Larf;->a(Lxqf;)Lp2k;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-interface {p3}, Lp2k;->getPlacementScope()Lfvk;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    :cond_c
    iget-object v0, v1, Lbrf;->p:Luhh;

    .line 217
    .line 218
    invoke-static {p3, v0, v2, v2}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_d
    invoke-virtual {p1}, Lxqf;->R()V

    .line 223
    .line 224
    .line 225
    :goto_4
    iget-object p3, p0, Lshh;->e:Ltod;

    .line 226
    .line 227
    iget-object p3, p3, Ltod;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p3, Lrsi;

    .line 230
    .line 231
    invoke-virtual {p3, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v3, p1, Lxqf;->Z:Z

    .line 235
    .line 236
    invoke-static {p1}, Larf;->a(Lxqf;)Lp2k;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-interface {p3}, Lp2k;->getRectManager()Lkqn;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p3, p1}, Lkqn;->d(Lxqf;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    move v2, p2

    .line 248
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lshh;->e()V

    .line 249
    .line 250
    .line 251
    return v2
.end method

.method public final o(Lxqf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lxqf;->y()Lrsi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lrsi;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lxqf;

    .line 15
    .line 16
    invoke-static {v2}, Lshh;->j(Lxqf;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lyq1;->X(Lxqf;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {p0, v2, v3}, Lshh;->p(Lxqf;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0, v2}, Lshh;->o(Lxqf;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final p(Lxqf;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lxqf;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lshh;->a:Lxqf;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lshh;->i:Lhb6;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, v0}, Lshh;->c(Lxqf;Lhb6;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, v0}, Lshh;->d(Lxqf;Lhb6;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Lxqf;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->d:Ltqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lxqf;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lxqf;->G:Lbrf;

    .line 34
    .line 35
    iget-object p2, p2, Lbrf;->p:Luhh;

    .line 36
    .line 37
    iput-boolean v2, p2, Luhh;->v:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lxqf;->u0:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lxqf;->H()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lshh;->i(Lxqf;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lxqf;->r()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lshh;->b:Lpt0;

    .line 70
    .line 71
    invoke-virtual {p2, p1, v1}, Lpt0;->k(Lxqf;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-boolean p1, p0, Lshh;->d:Z

    .line 75
    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    return v2

    .line 79
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return p1

    .line 84
    :cond_5
    new-instance v0, Lrhh;

    .line 85
    .line 86
    invoke-direct {v0, p1, v1, p2}, Lrhh;-><init>(Lxqf;ZZ)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lshh;->h:Lrsi;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lrsi;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_1
    return v1
.end method

.method public final r(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lshh;->i:Lhb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, v0, Lhb6;->a:J

    .line 9
    .line 10
    invoke-static {v2, v3, p1, p2}, Lhb6;->c(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Lshh;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "updateRootConstraints called while measuring"

    .line 21
    .line 22
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lhb6;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lhb6;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lshh;->i:Lhb6;

    .line 31
    .line 32
    iget-object p1, p0, Lshh;->a:Lxqf;

    .line 33
    .line 34
    iget-object p2, p1, Lxqf;->h:Lxqf;

    .line 35
    .line 36
    iget-object v0, p1, Lxqf;->G:Lbrf;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iput-boolean v2, v0, Lbrf;->e:Z

    .line 42
    .line 43
    :cond_2
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 44
    .line 45
    iput-boolean v2, v0, Luhh;->v:Z

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_3
    iget-object p2, p0, Lshh;->b:Lpt0;

    .line 51
    .line 52
    invoke-virtual {p2, p1, v1}, Lpt0;->k(Lxqf;Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method
