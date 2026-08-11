.class public final Luhh;
.super Lgvk;
.source "SourceFile"

# interfaces
.implements Lqhh;
.implements Ln40;
.implements Lkhi;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final D:Lthh;

.field public final E:Lthh;

.field public F:F

.field public G:Z

.field public H:Lkotlin/jvm/functions/Function1;

.field public I:Ldqd;

.field public J:J

.field public K:F

.field public final L:Lthh;

.field public X:Z

.field public final f:Lbrf;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lvqf;

.field public m:Z

.field public n:J

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Ldqd;

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lyqf;

.field public final z:Lrsi;


# direct methods
.method public constructor <init>(Lbrf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lgvk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luhh;->f:Lbrf;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Luhh;->h:I

    .line 10
    .line 11
    iput p1, p0, Luhh;->i:I

    .line 12
    .line 13
    sget-object p1, Lvqf;->c:Lvqf;

    .line 14
    .line 15
    iput-object p1, p0, Luhh;->l:Lvqf;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Luhh;->n:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Luhh;->r:Z

    .line 23
    .line 24
    new-instance v2, Lyqf;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lyqf;-><init>(Ln40;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Luhh;->y:Lyqf;

    .line 31
    .line 32
    new-instance v2, Lrsi;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    new-array v3, v3, [Luhh;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Luhh;->z:Lrsi;

    .line 42
    .line 43
    iput-boolean p1, p0, Luhh;->A:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-static {p1, p1, v2}, Ljb6;->b(III)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Luhh;->C:J

    .line 53
    .line 54
    new-instance p1, Lthh;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, p0, v2}, Lthh;-><init>(Luhh;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Luhh;->D:Lthh;

    .line 61
    .line 62
    new-instance p1, Lthh;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p1, p0, v2}, Lthh;-><init>(Luhh;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Luhh;->E:Lthh;

    .line 69
    .line 70
    iput-wide v0, p0, Luhh;->J:J

    .line 71
    .line 72
    new-instance p1, Lthh;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p1, p0, v0}, Lthh;-><init>(Luhh;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Luhh;->L:Lthh;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final C0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxqf;->e0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Luhh;->A:Z

    .line 9
    .line 10
    iget-object v2, p0, Luhh;->z:Lrsi;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lrsi;->h()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxqf;->y()Lrsi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lrsi;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lxqf;

    .line 36
    .line 37
    iget v7, v2, Lrsi;->c:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lxqf;->G:Lbrf;

    .line 42
    .line 43
    iget-object v6, v6, Lbrf;->p:Luhh;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lrsi;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lxqf;->G:Lbrf;

    .line 50
    .line 51
    iget-object v6, v6, Lbrf;->p:Luhh;

    .line 52
    .line 53
    iget-object v7, v2, Lrsi;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lxqf;->o()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lrri;

    .line 67
    .line 68
    iget-object v0, v0, Lrri;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lrsi;

    .line 71
    .line 72
    iget v0, v0, Lrsi;->c:I

    .line 73
    .line 74
    iget v1, v2, Lrsi;->c:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lrsi;->n(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Luhh;->A:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lrsi;->h()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final D()Lhoe;
    .locals 1

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v0, v0, Lxqf;->F:Lcr;

    .line 6
    .line 7
    iget-object v0, v0, Lcr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhoe;

    .line 10
    .line 11
    return-object v0
.end method

.method public final E0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Luhh;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Luhh;->t:Z

    .line 5
    .line 6
    iget-object v2, p0, Luhh;->f:Lbrf;

    .line 7
    .line 8
    iget-object v2, v2, Lbrf;->a:Lxqf;

    .line 9
    .line 10
    iget-object v3, v2, Lxqf;->F:Lcr;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lcr;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lhoe;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwaj;->o1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lxqf;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x6

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v1, v4}, Lxqf;->W(Lxqf;ZI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v2, Lxqf;->G:Lbrf;

    .line 33
    .line 34
    iget-boolean v0, v0, Lbrf;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v1, v4}, Lxqf;->T(Lxqf;ZI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, v3, Lcr;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lwaj;

    .line 44
    .line 45
    iget-object v1, v3, Lcr;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lhoe;

    .line 48
    .line 49
    iget-object v1, v1, Lwaj;->m:Lwaj;

    .line 50
    .line 51
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-boolean v3, v0, Lwaj;->E:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lwaj;->i1()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, v0, Lwaj;->m:Lwaj;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v2}, Lxqf;->y()Lrsi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 74
    .line 75
    iget v0, v0, Lrsi;->c:I

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_2
    if-ge v2, v0, :cond_5

    .line 79
    .line 80
    aget-object v3, v1, v2

    .line 81
    .line 82
    check-cast v3, Lxqf;

    .line 83
    .line 84
    invoke-virtual {v3}, Lxqf;->v()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v5, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eq v4, v5, :cond_4

    .line 92
    .line 93
    iget-object v4, v3, Lxqf;->G:Lbrf;

    .line 94
    .line 95
    iget-object v4, v4, Lbrf;->p:Luhh;

    .line 96
    .line 97
    invoke-virtual {v4}, Luhh;->E0()V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lxqf;->X(Lxqf;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    return-void
.end method

.method public final G(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->X(Lxqf;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lazg;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Luhh;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lqhh;->G(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final G0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Luhh;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Luhh;->t:Z

    .line 7
    .line 8
    iget-object v1, p0, Luhh;->f:Lbrf;

    .line 9
    .line 10
    iget-object v2, v1, Lbrf;->a:Lxqf;

    .line 11
    .line 12
    iget-object v2, v2, Lxqf;->F:Lcr;

    .line 13
    .line 14
    iget-object v3, v2, Lcr;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lwaj;

    .line 17
    .line 18
    iget-object v2, v2, Lcr;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lhoe;

    .line 21
    .line 22
    iget-object v2, v2, Lwaj;->m:Lwaj;

    .line 23
    .line 24
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_c

    .line 29
    .line 30
    if-eqz v3, :cond_c

    .line 31
    .line 32
    const/high16 v4, 0x100000

    .line 33
    .line 34
    invoke-static {v4}, Lxaj;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3, v5}, Lwaj;->d1(Z)Lmfi;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_9

    .line 44
    .line 45
    iget-object v5, v5, Lmfi;->a:Lmfi;

    .line 46
    .line 47
    iget v5, v5, Lmfi;->d:I

    .line 48
    .line 49
    and-int/2addr v5, v4

    .line 50
    if-eqz v5, :cond_9

    .line 51
    .line 52
    invoke-static {v4}, Lxaj;->g(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v3}, Lwaj;->b1()Lmfi;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v7, v7, Lmfi;->e:Lmfi;

    .line 64
    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Lwaj;->d1(Z)Lmfi;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_2
    if-eqz v5, :cond_9

    .line 73
    .line 74
    iget v8, v5, Lmfi;->d:I

    .line 75
    .line 76
    and-int/2addr v8, v4

    .line 77
    if-eqz v8, :cond_9

    .line 78
    .line 79
    iget v8, v5, Lmfi;->c:I

    .line 80
    .line 81
    and-int/2addr v8, v4

    .line 82
    if-eqz v8, :cond_8

    .line 83
    .line 84
    move-object v8, v5

    .line 85
    move-object v9, v6

    .line 86
    :goto_3
    if-eqz v8, :cond_8

    .line 87
    .line 88
    iget v10, v8, Lmfi;->c:I

    .line 89
    .line 90
    and-int/2addr v10, v4

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    instance-of v10, v8, Lex7;

    .line 94
    .line 95
    if-eqz v10, :cond_7

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    check-cast v10, Lex7;

    .line 99
    .line 100
    iget-object v10, v10, Lex7;->p:Lmfi;

    .line 101
    .line 102
    move v11, v0

    .line 103
    :goto_4
    const/4 v12, 0x1

    .line 104
    if-eqz v10, :cond_6

    .line 105
    .line 106
    iget v13, v10, Lmfi;->c:I

    .line 107
    .line 108
    and-int/2addr v13, v4

    .line 109
    if-eqz v13, :cond_5

    .line 110
    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    if-ne v11, v12, :cond_2

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    goto :goto_5

    .line 117
    :cond_2
    if-nez v9, :cond_3

    .line 118
    .line 119
    new-instance v9, Lrsi;

    .line 120
    .line 121
    const/16 v12, 0x10

    .line 122
    .line 123
    new-array v12, v12, [Lmfi;

    .line 124
    .line 125
    invoke-direct {v9, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v8, v6

    .line 134
    :cond_4
    invoke-virtual {v9, v10}, Lrsi;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_5
    iget-object v10, v10, Lmfi;->f:Lmfi;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    if-ne v11, v12, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {v9}, Lm9k;->D(Lrsi;)Lmfi;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    if-eq v5, v7, :cond_9

    .line 149
    .line 150
    iget-object v5, v5, Lmfi;->f:Lmfi;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    :goto_6
    iget-object v4, v3, Lwaj;->F:Lo2k;

    .line 154
    .line 155
    if-eqz v4, :cond_b

    .line 156
    .line 157
    iget-object v4, v3, Lwaj;->G:Ldqd;

    .line 158
    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    iput-object v6, v3, Lwaj;->G:Ldqd;

    .line 162
    .line 163
    :cond_a
    invoke-virtual {v3, v0, v6}, Lwaj;->x1(ZLkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v3, Lwaj;->l:Lxqf;

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Lxqf;->V(Z)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-object v3, v3, Lwaj;->m:Lwaj;

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_c
    iget-object v1, v1, Lbrf;->a:Lxqf;

    .line 176
    .line 177
    invoke-virtual {v1}, Lxqf;->y()Lrsi;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 182
    .line 183
    iget v1, v1, Lrsi;->c:I

    .line 184
    .line 185
    :goto_7
    if-ge v0, v1, :cond_d

    .line 186
    .line 187
    aget-object v3, v2, v0

    .line 188
    .line 189
    check-cast v3, Lxqf;

    .line 190
    .line 191
    iget-object v3, v3, Lxqf;->G:Lbrf;

    .line 192
    .line 193
    iget-object v3, v3, Lbrf;->p:Luhh;

    .line 194
    .line 195
    invoke-virtual {v3}, Luhh;->G0()V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_d
    return-void
.end method

.method public final H0()V
    .locals 8

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget v1, v0, Lbrf;->l:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxqf;->y()Lrsi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lrsi;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Lxqf;

    .line 24
    .line 25
    iget-object v5, v4, Lxqf;->G:Lbrf;

    .line 26
    .line 27
    iget-boolean v6, v5, Lbrf;->j:Z

    .line 28
    .line 29
    iget-object v7, v5, Lbrf;->p:Luhh;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-boolean v5, v5, Lbrf;->k:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-boolean v5, v7, Luhh;->w:Z

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lxqf;->V(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v7}, Luhh;->H0()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Lxqf;->W(Lxqf;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lxqf;->C:Lvqf;

    .line 19
    .line 20
    sget-object v3, Lvqf;->c:Lvqf;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lxqf;->G:Lbrf;

    .line 25
    .line 26
    iget-object v2, v2, Lbrf;->d:Ltqf;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lxqf;->C:Lvqf;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lvqf;->b:Lvqf;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lvqf;->a:Lvqf;

    .line 44
    .line 45
    :goto_0
    iput-object v1, v0, Lxqf;->C:Lvqf;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final J(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->X(Lxqf;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lazg;->J(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Luhh;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lqhh;->J(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final J0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luhh;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Luhh;->f:Lbrf;

    .line 5
    .line 6
    iget-object v2, v1, Lbrf;->a:Lxqf;

    .line 7
    .line 8
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Luhh;->D()Lhoe;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lwaj;->x:F

    .line 17
    .line 18
    iget-object v1, v1, Lbrf;->a:Lxqf;

    .line 19
    .line 20
    iget-object v4, v1, Lxqf;->F:Lcr;

    .line 21
    .line 22
    iget-object v5, v4, Lcr;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lwaj;

    .line 25
    .line 26
    iget-object v4, v4, Lcr;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lhoe;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Lrqf;

    .line 37
    .line 38
    iget v6, v6, Lwaj;->x:F

    .line 39
    .line 40
    add-float/2addr v3, v6

    .line 41
    iget-object v5, v5, Lwaj;->m:Lwaj;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v4, p0, Luhh;->F:F

    .line 45
    .line 46
    cmpg-float v4, v3, v4

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput v3, p0, Luhh;->F:F

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lxqf;->M()V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lxqf;->B()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-boolean v3, p0, Luhh;->t:Z

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lxqf;->B()V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0}, Luhh;->E0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Luhh;->g:Z

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lxqf;->V(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v1, v1, Lxqf;->F:Lcr;

    .line 87
    .line 88
    iget-object v1, v1, Lcr;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lhoe;

    .line 91
    .line 92
    invoke-virtual {v1}, Lwaj;->o1()V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    .line 96
    .line 97
    iget-object v1, v2, Lxqf;->G:Lbrf;

    .line 98
    .line 99
    iget-boolean v2, p0, Luhh;->g:Z

    .line 100
    .line 101
    if-nez v2, :cond_9

    .line 102
    .line 103
    iget-object v2, v1, Lbrf;->d:Ltqf;

    .line 104
    .line 105
    sget-object v3, Ltqf;->c:Ltqf;

    .line 106
    .line 107
    if-ne v2, v3, :cond_9

    .line 108
    .line 109
    iget v2, p0, Luhh;->i:I

    .line 110
    .line 111
    const v3, 0x7fffffff

    .line 112
    .line 113
    .line 114
    if-ne v2, v3, :cond_7

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    const-string v2, "Place was called on a node which was placed already"

    .line 118
    .line 119
    invoke-static {v2}, Lzne;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iget v2, v1, Lbrf;->i:I

    .line 123
    .line 124
    iput v2, p0, Luhh;->i:I

    .line 125
    .line 126
    add-int/2addr v2, v0

    .line 127
    iput v2, v1, Lbrf;->i:I

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    iput v4, p0, Luhh;->i:I

    .line 131
    .line 132
    :cond_9
    :goto_4
    invoke-virtual {p0}, Luhh;->r()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final K0(JFLkotlin/jvm/functions/Function1;Ldqd;)V
    .locals 9

    .line 1
    iget-object v6, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v6, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v1, v6, Lbrf;->a:Lxqf;

    .line 6
    .line 7
    iget-boolean v0, v0, Lxqf;->u0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Ltqf;->c:Ltqf;

    .line 17
    .line 18
    iput-object v0, v6, Lbrf;->d:Ltqf;

    .line 19
    .line 20
    iget-boolean v0, p0, Luhh;->k:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    xor-int/2addr v0, v2

    .line 24
    iput-wide p1, p0, Luhh;->n:J

    .line 25
    .line 26
    iput p3, p0, Luhh;->q:F

    .line 27
    .line 28
    iput-object p4, p0, Luhh;->o:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p5, p0, Luhh;->p:Ldqd;

    .line 31
    .line 32
    iput-boolean v2, p0, Luhh;->k:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Luhh;->G:Z

    .line 36
    .line 37
    invoke-static {v1}, Larf;->a(Lxqf;)Lp2k;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v7}, Lp2k;->getRectManager()Lkqn;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8, v1, p1, p2, v0}, Lkqn;->f(Lxqf;JZ)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Luhh;->w:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-boolean v0, p0, Luhh;->t:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lbrf;->a()Lwaj;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-wide v1, v0, Lgvk;->e:J

    .line 61
    .line 62
    invoke-static {p1, p2, v1, v2}, Lere;->d(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    move v3, p3

    .line 67
    move-object v4, p4

    .line 68
    move-object v5, p5

    .line 69
    invoke-virtual/range {v0 .. v5}, Lwaj;->r1(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Luhh;->J0()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Luhh;->y:Lyqf;

    .line 77
    .line 78
    iput-boolean v2, v0, Lyqf;->g:Z

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Lbrf;->d(Z)V

    .line 81
    .line 82
    .line 83
    iput-object p4, p0, Luhh;->H:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iput-wide p1, p0, Luhh;->J:J

    .line 86
    .line 87
    iput p3, p0, Luhh;->K:F

    .line 88
    .line 89
    iput-object p5, p0, Luhh;->I:Ldqd;

    .line 90
    .line 91
    invoke-interface {v7}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Luhh;->L:Lthh;

    .line 96
    .line 97
    iget-object v0, p1, Lr2k;->f:Lf2k;

    .line 98
    .line 99
    invoke-virtual {p1, v1, v0, p2}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object p1, Ltqf;->e:Ltqf;

    .line 103
    .line 104
    iput-object p1, v6, Lbrf;->d:Ltqf;

    .line 105
    .line 106
    return-void
.end method

.method public final L0(JFLkotlin/jvm/functions/Function1;Ldqd;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luhh;->u:Z

    .line 3
    .line 4
    iget-wide v1, p0, Luhh;->n:J

    .line 5
    .line 6
    invoke-static {p1, p2, v1, v2}, Lere;->b(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Luhh;->f:Lbrf;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Luhh;->X:Z

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, v3, Lbrf;->k:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, v3, Lbrf;->j:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Luhh;->X:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v0, p0, Luhh;->w:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Luhh;->X:Z

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Luhh;->H0()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v1, v3, Lbrf;->q:Lazg;

    .line 39
    .line 40
    iget-object v4, v3, Lbrf;->a:Lxqf;

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v5, v1, Lazg;->f:Lbrf;

    .line 45
    .line 46
    iget-object v6, v5, Lbrf;->a:Lxqf;

    .line 47
    .line 48
    invoke-static {v6}, Lyq1;->X(Lxqf;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    move v1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object v1, v1, Lazg;->r:Lyyg;

    .line 57
    .line 58
    sget-object v6, Lyyg;->c:Lyyg;

    .line 59
    .line 60
    if-ne v1, v6, :cond_5

    .line 61
    .line 62
    iget-boolean v1, v5, Lbrf;->b:Z

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    iput-boolean v0, v5, Lbrf;->c:Z

    .line 67
    .line 68
    :cond_5
    iget-boolean v1, v5, Lbrf;->c:Z

    .line 69
    .line 70
    :goto_0
    if-ne v1, v0, :cond_6

    .line 71
    .line 72
    move v1, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move v1, v2

    .line 75
    :goto_1
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {v3}, Lbrf;->a()Lwaj;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lwaj;->n:Lwaj;

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget-object v1, v1, Ltyg;->i:Luyg;

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    :cond_7
    invoke-static {v4}, Larf;->a(Lxqf;)Lp2k;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Lp2k;->getPlacementScope()Lfvk;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_8
    iget-object v5, v3, Lbrf;->q:Lazg;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lxqf;->u()Lxqf;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    iget-object v4, v4, Lxqf;->G:Lbrf;

    .line 109
    .line 110
    iput v2, v4, Lbrf;->h:I

    .line 111
    .line 112
    :cond_9
    const v4, 0x7fffffff

    .line 113
    .line 114
    .line 115
    iput v4, v5, Lazg;->i:I

    .line 116
    .line 117
    const/16 v4, 0x20

    .line 118
    .line 119
    shr-long v6, p1, v4

    .line 120
    .line 121
    long-to-int v4, v6

    .line 122
    const-wide v6, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v6, p1

    .line 128
    long-to-int v6, v6

    .line 129
    invoke-static {v1, v5, v4, v6}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 130
    .line 131
    .line 132
    :cond_a
    iget-object v1, v3, Lbrf;->q:Lazg;

    .line 133
    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    iget-boolean v1, v1, Lazg;->l:Z

    .line 137
    .line 138
    if-nez v1, :cond_b

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_b
    move v0, v2

    .line 142
    :goto_2
    if-eqz v0, :cond_c

    .line 143
    .line 144
    const-string v0, "Error: Placement happened before lookahead."

    .line 145
    .line 146
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    invoke-virtual/range {p0 .. p5}, Luhh;->K0(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final M(J)Lgvk;
    .locals 5

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v2, v0, Lbrf;->a:Lxqf;

    .line 6
    .line 7
    iget-object v3, v1, Lxqf;->C:Lvqf;

    .line 8
    .line 9
    sget-object v4, Lvqf;->c:Lvqf;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lxqf;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Lyq1;->X(Lxqf;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lazg;->j:Lvqf;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lazg;->M(J)Lgvk;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 39
    .line 40
    iget-object v1, p0, Luhh;->l:Lvqf;

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    iget-boolean v1, v2, Lxqf;->E:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 50
    .line 51
    invoke-static {v1}, Lzne;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v1, v0, Lbrf;->d:Ltqf;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    sget-object v0, Lvqf;->b:Lvqf;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 69
    .line 70
    iget-object p2, v0, Lbrf;->d:Ltqf;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lc6e;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :cond_5
    sget-object v0, Lvqf;->a:Lvqf;

    .line 78
    .line 79
    :goto_1
    iput-object v0, p0, Luhh;->l:Lvqf;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iput-object v4, p0, Luhh;->l:Lvqf;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p0, p1, p2}, Luhh;->M0(J)Z

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final M0(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v2, v0, Lbrf;->a:Lxqf;

    .line 6
    .line 7
    iget-boolean v1, v1, Lxqf;->u0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v1}, Lzne;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v2, Lxqf;->E:Z

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v3, Lxqf;->E:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v3, v5

    .line 40
    :goto_1
    iput-boolean v3, v2, Lxqf;->E:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Lxqf;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    iget-wide v3, p0, Lgvk;->d:J

    .line 49
    .line 50
    invoke-static {v3, v4, p1, p2}, Lhb6;->c(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lxqf;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lxqf;->Y()V

    .line 63
    .line 64
    .line 65
    return v6

    .line 66
    :cond_4
    :goto_2
    iget-object v1, p0, Luhh;->y:Lyqf;

    .line 67
    .line 68
    iput-boolean v6, v1, Lyqf;->f:Z

    .line 69
    .line 70
    invoke-virtual {v2}, Lxqf;->y()Lrsi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v1, v1, Lrsi;->c:I

    .line 77
    .line 78
    move v4, v6

    .line 79
    :goto_3
    if-ge v4, v1, :cond_5

    .line 80
    .line 81
    aget-object v7, v3, v4

    .line 82
    .line 83
    check-cast v7, Lxqf;

    .line 84
    .line 85
    iget-object v7, v7, Lxqf;->G:Lbrf;

    .line 86
    .line 87
    iget-object v7, v7, Lbrf;->p:Luhh;

    .line 88
    .line 89
    iget-object v7, v7, Luhh;->y:Lyqf;

    .line 90
    .line 91
    iput-boolean v6, v7, Lyqf;->c:Z

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iput-boolean v5, p0, Luhh;->j:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-wide v3, v1, Lgvk;->c:J

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lgvk;->z0(J)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lbrf;->d:Ltqf;

    .line 108
    .line 109
    sget-object v7, Ltqf;->e:Ltqf;

    .line 110
    .line 111
    if-ne v1, v7, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const-string v1, "layout state is not idle before measure starts"

    .line 115
    .line 116
    invoke-static {v1}, Lzne;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_4
    iput-wide p1, p0, Luhh;->C:J

    .line 120
    .line 121
    sget-object p1, Ltqf;->a:Ltqf;

    .line 122
    .line 123
    iput-object p1, v0, Lbrf;->d:Ltqf;

    .line 124
    .line 125
    iput-boolean v6, p0, Luhh;->v:Z

    .line 126
    .line 127
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p2}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v1, p0, Luhh;->D:Lthh;

    .line 136
    .line 137
    iget-object v8, p2, Lr2k;->c:Lf2k;

    .line 138
    .line 139
    invoke-virtual {p2, v2, v8, v1}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, v0, Lbrf;->d:Ltqf;

    .line 143
    .line 144
    if-ne p2, p1, :cond_7

    .line 145
    .line 146
    iput-boolean v5, p0, Luhh;->w:Z

    .line 147
    .line 148
    iput-boolean v5, p0, Luhh;->x:Z

    .line 149
    .line 150
    iput-object v7, v0, Lbrf;->d:Ltqf;

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-wide p1, p1, Lgvk;->c:J

    .line 157
    .line 158
    invoke-static {p1, p2, v3, v4}, Lpre;->a(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget p1, p1, Lgvk;->a:I

    .line 169
    .line 170
    iget p2, p0, Lgvk;->a:I

    .line 171
    .line 172
    if-ne p1, p2, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p1, p1, Lgvk;->b:I

    .line 179
    .line 180
    iget p2, p0, Lgvk;->b:I

    .line 181
    .line 182
    if-eq p1, p2, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move v5, v6

    .line 186
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget p1, p1, Lgvk;->a:I

    .line 191
    .line 192
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget p2, p2, Lgvk;->b:I

    .line 197
    .line 198
    int-to-long v0, p1

    .line 199
    const/16 p1, 0x20

    .line 200
    .line 201
    shl-long/2addr v0, p1

    .line 202
    int-to-long p1, p2

    .line 203
    const-wide v2, 0xffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long/2addr p1, v2

    .line 209
    or-long/2addr p1, v0

    .line 210
    invoke-virtual {p0, p1, p2}, Lgvk;->t0(J)V

    .line 211
    .line 212
    .line 213
    return v5
.end method

.method public final R(Lm40;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxqf;->y()Lrsi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lrsi;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Lxqf;

    .line 19
    .line 20
    iget-object v3, v3, Lxqf;->G:Lbrf;

    .line 21
    .line 22
    iget-object v3, v3, Lbrf;->p:Luhh;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lm40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lxqf;->W(Lxqf;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y(Lc4e;)I
    .locals 6

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 13
    .line 14
    iget-object v1, v1, Lbrf;->d:Ltqf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Ltqf;->a:Ltqf;

    .line 19
    .line 20
    iget-object v4, p0, Luhh;->y:Lyqf;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lyqf;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 29
    .line 30
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 37
    .line 38
    iget-object v2, v1, Lbrf;->d:Ltqf;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Ltqf;->c:Ltqf;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lyqf;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Luhh;->m:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ltyg;->Y(Lc4e;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Luhh;->m:Z

    .line 58
    .line 59
    return p1
.end method

.method public final Z()I
    .locals 1

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->X(Lxqf;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lazg;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Luhh;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lqhh;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final a0()I
    .locals 1

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final b()Lyqf;
    .locals 1

    .line 1
    iget-object v0, p0, Luhh;->y:Lyqf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ln40;
    .locals 1

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luhh;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Ltyg;->f:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Ltyg;->f:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Luhh;->X:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final p0(JFLdqd;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Luhh;->L0(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luhh;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Luhh;->y:Lyqf;

    .line 5
    .line 6
    invoke-virtual {v1}, Lyqf;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Luhh;->w:Z

    .line 10
    .line 11
    iget-object v3, p0, Luhh;->f:Lbrf;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Lbrf;->a:Lxqf;

    .line 17
    .line 18
    invoke-virtual {v2}, Lxqf;->y()Lrsi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lrsi;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lrsi;->c:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lxqf;

    .line 32
    .line 33
    invoke-virtual {v7}, Lxqf;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    iget-object v8, v7, Lxqf;->G:Lbrf;

    .line 40
    .line 41
    iget-object v8, v8, Lbrf;->p:Luhh;

    .line 42
    .line 43
    iget-object v8, v8, Luhh;->l:Lvqf;

    .line 44
    .line 45
    sget-object v9, Lvqf;->a:Lvqf;

    .line 46
    .line 47
    if-ne v8, v9, :cond_0

    .line 48
    .line 49
    invoke-static {v7}, Lxqf;->O(Lxqf;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    iget-object v7, v3, Lbrf;->a:Lxqf;

    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    invoke-static {v7, v4, v8}, Lxqf;->W(Lxqf;ZI)V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-boolean v2, p0, Luhh;->x:Z

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-boolean v2, p0, Luhh;->m:Z

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Luhh;->D()Lhoe;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-boolean v2, v2, Ltyg;->h:Z

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    iget-boolean v2, p0, Luhh;->w:Z

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    :cond_2
    iput-boolean v4, p0, Luhh;->w:Z

    .line 85
    .line 86
    iget-object v2, v3, Lbrf;->d:Ltqf;

    .line 87
    .line 88
    sget-object v5, Ltqf;->c:Ltqf;

    .line 89
    .line 90
    iput-object v5, v3, Lbrf;->d:Ltqf;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lbrf;->e(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v3, Lbrf;->a:Lxqf;

    .line 96
    .line 97
    invoke-static {v5}, Larf;->a(Lxqf;)Lp2k;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v6}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v7, p0, Luhh;->E:Lthh;

    .line 106
    .line 107
    iget-object v8, v6, Lr2k;->e:Lf2k;

    .line 108
    .line 109
    invoke-virtual {v6, v5, v8, v7}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v3, Lbrf;->d:Ltqf;

    .line 113
    .line 114
    invoke-virtual {p0}, Luhh;->D()Lhoe;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-boolean v2, v2, Ltyg;->h:Z

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-boolean v2, v3, Lbrf;->j:Z

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Luhh;->requestLayout()V

    .line 127
    .line 128
    .line 129
    :cond_3
    iput-boolean v4, p0, Luhh;->x:Z

    .line 130
    .line 131
    :cond_4
    iget-boolean v2, v1, Lyqf;->d:Z

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iput-boolean v0, v1, Lyqf;->e:Z

    .line 136
    .line 137
    :cond_5
    iget-boolean v0, v1, Lyqf;->b:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Lyqf;->e()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v1}, Lyqf;->g()V

    .line 148
    .line 149
    .line 150
    :cond_6
    iput-boolean v4, p0, Luhh;->B:Z

    .line 151
    .line 152
    return-void
.end method

.method public final r0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Luhh;->L0(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lxqf;->V(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luhh;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Luhh;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->X(Lxqf;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lazg;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Luhh;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lqhh;->z(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
