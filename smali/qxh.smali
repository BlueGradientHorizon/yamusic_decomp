.class public final Lqxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljuh;


# instance fields
.field public final a:Lcae;

.field public final b:I


# direct methods
.method public constructor <init>(Lcae;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqxh;->a:Lcae;

    .line 5
    .line 6
    iput p2, p0, Lqxh;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcae;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/List;I)V
    .locals 4

    .line 1
    iget v0, p0, Lqxh;->b:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lqxh;->a:Lcae;

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lffe;->t()Lafe;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lvc5;

    .line 24
    .line 25
    invoke-virtual {v1}, Lvc5;->g()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lwee;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v3, p1, p2}, Lcae;->h(Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0, v0}, Lvc5;->e(Ljava/util/List;ZZ)Lbvn;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lffe;->t()Lafe;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    iget v1, p1, Lbvn;->d:I

    .line 53
    .line 54
    if-ge v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lbvn;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lvc5;

    .line 61
    .line 62
    invoke-virtual {v1}, Lvc5;->g()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lwee;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v3, p1, p2}, Lcae;->D0(Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d(ILpnp;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lqxh;->a:Lcae;

    .line 4
    .line 5
    invoke-virtual {p2}, Lpnp;->b()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {v1, p1, p2, v0}, Lcae;->f0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 2
    .line 3
    invoke-interface {v0}, Lcae;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lqxh;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lqxh;

    .line 17
    .line 18
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lqxh;->a:Lcae;

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final f(ILxyf;)V
    .locals 9

    .line 1
    sget-object v0, Lxyf;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lxyf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p2, Lxyf;->d:I

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lxyf;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget v5, p2, Lxyf;->a:I

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lxyf;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, p2, Lxyf;->b:J

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p2, Lxyf;->e:Lnqh;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v5, Lxyf;->i:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v7, Lnqh;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v4, Lnqh;->a:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Lnqh;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v8, v4, Lnqh;->b:Z

    .line 47
    .line 48
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lnqh;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v8, v4, Lnqh;->c:Z

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v7, Lnqh;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v4, v4, Lnqh;->d:Z

    .line 61
    .line 62
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p2, p2, Lxyf;->f:Lfop;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    sget-object v4, Lxyf;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Lfop;->b()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p2, Lxyf;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 p2, 0x1

    .line 90
    if-eq v2, p2, :cond_6

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eq v2, p2, :cond_5

    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    if-eq v2, p2, :cond_3

    .line 98
    .line 99
    const/4 p2, 0x4

    .line 100
    if-eq v2, p2, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance p2, Ltl3;

    .line 104
    .line 105
    check-cast v1, Lffe;

    .line 106
    .line 107
    invoke-static {}, Lffe;->t()Lafe;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move v5, v4

    .line 112
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ge v5, v6, :cond_4

    .line 117
    .line 118
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcqh;

    .line 123
    .line 124
    invoke-virtual {v6, v4}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v2, v6}, Lwee;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {v2}, Lafe;->f()Lbvn;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {p2, v1}, Ltl3;-><init>(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    check-cast v1, Lcqh;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object p2, p0, Lqxh;->a:Lcae;

    .line 155
    .line 156
    invoke-interface {p2, p1, v3}, Lcae;->y(ILandroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-static {}, Lg6o;->p()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final g(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcae;->C0(ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(ILipp;ZZI)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3, p4}, Lipp;->a(ZZ)Lipp;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p5}, Lipp;->c(I)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lqxh;->a:Lcae;

    .line 10
    .line 11
    invoke-interface {p3, p1, p2}, Lcae;->e0(ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final i(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-static {}, Lffe;->t()Lafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lvc5;

    .line 17
    .line 18
    invoke-virtual {v2}, Lvc5;->g()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lcae;->D0(Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j(ILyal;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 2
    .line 3
    invoke-virtual {p2}, Lyal;->c()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Lcae;->d0(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(ILjpp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljpp;->b()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Lcae;->S(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(ILmgl;Lyal;ZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lqxh;->b:I

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v0

    .line 10
    :goto_0
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    invoke-virtual {p3, v3}, Lyal;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    move v3, v1

    .line 27
    :goto_2
    if-nez p5, :cond_3

    .line 28
    .line 29
    const/16 v4, 0x1e

    .line 30
    .line 31
    invoke-virtual {p3, v4}, Lyal;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    :cond_3
    move v0, v1

    .line 38
    :cond_4
    const/4 v4, 0x2

    .line 39
    iget-object v5, p0, Lqxh;->a:Lcae;

    .line 40
    .line 41
    if-lt v2, v4, :cond_6

    .line 42
    .line 43
    invoke-virtual {p2, p3, p4, p5}, Lmgl;->q(Lyal;ZZ)Lmgl;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of p3, v5, Lvoh;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    new-instance p3, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object p4, Lmgl;->l0:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p5, Llgl;

    .line 59
    .line 60
    invoke-direct {p5, p2}, Llgl;-><init>(Lmgl;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    invoke-virtual {p2, v2}, Lmgl;->t(I)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :goto_3
    new-instance p2, Lkgl;

    .line 72
    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object p4, Lkgl;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sget-object p4, Lkgl;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p1, p3, p2}, Lcae;->h0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    invoke-virtual {p2, p3, p4, v1}, Lmgl;->q(Lyal;ZZ)Lmgl;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v2}, Lmgl;->t(I)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {v5, p1, p2, v3}, Lcae;->E0(ILandroid/os/Bundle;Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final n(ILqnp;Lyal;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lqnp;->b()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p3}, Lyal;->c()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lqxh;->a:Lcae;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcae;->l0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
