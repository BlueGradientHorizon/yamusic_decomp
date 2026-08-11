.class public final Lsr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr5;


# instance fields
.field public A:I

.field public B:Z

.field public final C:Lrr5;

.field public final D:Ljava/util/ArrayList;

.field public E:Z

.field public F:Lzzq;

.field public G:La0r;

.field public H:Lj0r;

.field public I:Z

.field public J:Landroidx/compose/runtime/internal/a;

.field public K:Lvc4;

.field public final L:Lmr5;

.field public M:Lw80;

.field public N:Lphc;

.field public O:Z

.field public P:I

.field public Q:Lzs5;

.field public final a:Lk5;

.field public final b:Lxs5;

.field public final c:La0r;

.field public final d:Ljsi;

.field public final e:Lvc4;

.field public final f:Lvc4;

.field public final g:Lat5;

.field public final h:Ljava/util/ArrayList;

.field public i:Lrmk;

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lqre;

.field public n:[I

.field public o:Ldri;

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Lqre;

.field public t:Landroidx/compose/runtime/internal/a;

.field public u:Lfri;

.field public v:Z

.field public final w:Lqre;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lk5;Lxs5;La0r;Ljsi;Lvc4;Lvc4;Lat5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr5;->a:Lk5;

    .line 5
    .line 6
    iput-object p2, p0, Lsr5;->b:Lxs5;

    .line 7
    .line 8
    iput-object p3, p0, Lsr5;->c:La0r;

    .line 9
    .line 10
    iput-object p4, p0, Lsr5;->d:Ljsi;

    .line 11
    .line 12
    iput-object p5, p0, Lsr5;->e:Lvc4;

    .line 13
    .line 14
    iput-object p6, p0, Lsr5;->f:Lvc4;

    .line 15
    .line 16
    iput-object p7, p0, Lsr5;->g:Lat5;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lsr5;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Lqre;

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    const/4 p6, 0x0

    .line 29
    invoke-direct {p1, p4, p6}, Lqre;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lsr5;->m:Lqre;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsr5;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Lqre;

    .line 42
    .line 43
    invoke-direct {p1, p4, p6}, Lqre;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lsr5;->s:Lqre;

    .line 47
    .line 48
    sget-object p1, Landroidx/compose/runtime/internal/a;->g:Landroidx/compose/runtime/internal/a;

    .line 49
    .line 50
    iput-object p1, p0, Lsr5;->t:Landroidx/compose/runtime/internal/a;

    .line 51
    .line 52
    new-instance p1, Lqre;

    .line 53
    .line 54
    invoke-direct {p1, p4, p6}, Lqre;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lsr5;->w:Lqre;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lsr5;->y:I

    .line 61
    .line 62
    invoke-virtual {p2}, Lxs5;->f()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p4, 0x0

    .line 67
    const/4 p6, 0x1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Lxs5;->d()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move p1, p4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    move p1, p6

    .line 80
    :goto_1
    iput-boolean p1, p0, Lsr5;->B:Z

    .line 81
    .line 82
    new-instance p1, Lrr5;

    .line 83
    .line 84
    const/4 p7, 0x0

    .line 85
    invoke-direct {p1, p7, p0}, Lrr5;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lsr5;->C:Lrr5;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lsr5;->D:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p3}, La0r;->l()Lzzq;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lzzq;->c()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lsr5;->F:Lzzq;

    .line 105
    .line 106
    new-instance p1, La0r;

    .line 107
    .line 108
    invoke-direct {p1}, La0r;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lxs5;->f()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, La0r;->g()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {p2}, Lxs5;->d()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    new-instance p2, Lfri;

    .line 127
    .line 128
    invoke-direct {p2}, Lfri;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p2, p1, La0r;->k:Lfri;

    .line 132
    .line 133
    :cond_3
    iput-object p1, p0, Lsr5;->G:La0r;

    .line 134
    .line 135
    invoke-virtual {p1}, La0r;->n()Lj0r;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p6}, Lj0r;->e(Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lsr5;->H:Lj0r;

    .line 143
    .line 144
    new-instance p1, Lmr5;

    .line 145
    .line 146
    invoke-direct {p1, p0, p5}, Lmr5;-><init>(Lsr5;Lvc4;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lsr5;->L:Lmr5;

    .line 150
    .line 151
    iget-object p1, p0, Lsr5;->G:La0r;

    .line 152
    .line 153
    invoke-virtual {p1}, La0r;->l()Lzzq;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :try_start_0
    invoke-virtual {p1, p4}, Lzzq;->a(I)Lw80;

    .line 158
    .line 159
    .line 160
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-virtual {p1}, Lzzq;->c()V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lsr5;->M:Lw80;

    .line 165
    .line 166
    new-instance p1, Lphc;

    .line 167
    .line 168
    invoke-direct {p1}, Lphc;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lsr5;->N:Lphc;

    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception p2

    .line 175
    invoke-virtual {p1}, Lzzq;->c()V

    .line 176
    .line 177
    .line 178
    throw p2
.end method

.method public static final M(ILsr5;)Lbii;
    .locals 14

    .line 1
    iget-object v0, p1, Lsr5;->F:Lzzq;

    .line 2
    .line 3
    iget-object v1, v0, Lzzq;->b:[I

    .line 4
    .line 5
    mul-int/lit8 v2, p0, 0x5

    .line 6
    .line 7
    aget v3, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lzzq;->n([II)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x78cc281

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v3, v1, :cond_4

    .line 18
    .line 19
    instance-of v0, v0, Lyhi;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p1, Lsr5;->F:Lzzq;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lzzq;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Lsr5;->N(Lsr5;Ljava/util/ArrayList;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    move-object v13, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v13, v4

    .line 48
    :goto_0
    iget-object v0, p1, Lsr5;->F:Lzzq;

    .line 49
    .line 50
    iget-object v1, v0, Lzzq;->b:[I

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Lzzq;->n([II)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lyhi;

    .line 61
    .line 62
    iget-object v0, p1, Lsr5;->F:Lzzq;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, p0, v1}, Lzzq;->h(II)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v0, p1, Lsr5;->F:Lzzq;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lzzq;->a(I)Lw80;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v0, p1, Lsr5;->F:Lzzq;

    .line 76
    .line 77
    iget-object v0, v0, Lzzq;->b:[I

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x3

    .line 80
    .line 81
    aget v0, v0, v2

    .line 82
    .line 83
    add-int/2addr v0, p0

    .line 84
    iget-object v2, p1, Lsr5;->r:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p0}, Ltr5;->g(Ljava/util/List;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-gez v4, :cond_1

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    neg-int v4, v4

    .line 100
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ge v4, v5, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lnze;

    .line 111
    .line 112
    iget v8, v5, Lnze;->b:I

    .line 113
    .line 114
    if-ge v8, v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_2
    if-ge v1, v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lnze;

    .line 142
    .line 143
    iget-object v4, v2, Lnze;->a:Ljpn;

    .line 144
    .line 145
    iget-object v2, v2, Lnze;->c:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v5, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    new-instance v5, Lbii;

    .line 159
    .line 160
    iget-object v8, p1, Lsr5;->g:Lat5;

    .line 161
    .line 162
    iget-object v9, p1, Lsr5;->c:La0r;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lsr5;->m(I)Landroidx/compose/runtime/internal/a;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-direct/range {v5 .. v13}, Lbii;-><init>(Lyhi;Ljava/lang/Object;Lat5;La0r;Lw80;Ljava/util/List;Landroidx/compose/runtime/internal/a;Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :cond_4
    return-object v4
.end method

.method public static final N(Lsr5;Ljava/util/ArrayList;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 2
    .line 3
    iget-object v0, v0, Lzzq;->b:[I

    .line 4
    .line 5
    mul-int/lit8 v1, p2, 0x5

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lsr5;->F:Lzzq;

    .line 17
    .line 18
    iget-object v2, v1, Lzzq;->b:[I

    .line 19
    .line 20
    mul-int/lit8 v3, p2, 0x5

    .line 21
    .line 22
    add-int/lit8 v4, v3, 0x1

    .line 23
    .line 24
    aget v2, v2, v4

    .line 25
    .line 26
    const/high16 v4, 0x8000000

    .line 27
    .line 28
    and-int/2addr v2, v4

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {p2, p0}, Lsr5;->M(ILsr5;)Lbii;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v1, p2}, Lzzq;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {p0, p1, p2}, Lsr5;->N(Lsr5;Ljava/util/ArrayList;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    iget-object v1, p0, Lsr5;->F:Lzzq;

    .line 51
    .line 52
    iget-object v1, v1, Lzzq;->b:[I

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    aget v1, v1, v3

    .line 57
    .line 58
    add-int/2addr p2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public static final O(Lsr5;IIZI)I
    .locals 11

    .line 1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 2
    .line 3
    iget-object v1, p0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    iget-object v2, p0, Lsr5;->L:Lmr5;

    .line 6
    .line 7
    iget-object v3, v0, Lzzq;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v4, p2, 0x5

    .line 10
    .line 11
    add-int/lit8 v5, v4, 0x1

    .line 12
    .line 13
    aget v5, v3, v5

    .line 14
    .line 15
    const/high16 v6, 0x8000000

    .line 16
    .line 17
    and-int/2addr v5, v6

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    move v5, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v6

    .line 25
    :goto_0
    if-eqz v5, :cond_c

    .line 26
    .line 27
    aget v4, v3, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3, p2}, Lzzq;->n([II)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v5, 0x78cc281

    .line 34
    .line 35
    .line 36
    if-ne v4, v5, :cond_5

    .line 37
    .line 38
    instance-of v5, v3, Lyhi;

    .line 39
    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    invoke-static {p2, p0}, Lsr5;->M(ILsr5;)Lbii;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lxs5;->b(Lbii;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lmr5;->e()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lsr5;->g:Lat5;

    .line 55
    .line 56
    iget-object p0, p0, Lsr5;->b:Lxs5;

    .line 57
    .line 58
    iget-object v4, v2, Lmr5;->b:Lvc4;

    .line 59
    .line 60
    iget-object v4, v4, Lvc4;->a:Lixj;

    .line 61
    .line 62
    sget-object v5, Lrwj;->d:Lrwj;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lixj;->P(Lu27;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v1, p0, v3}, La2h;->U(Lixj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz p3, :cond_4

    .line 71
    .line 72
    if-eq p2, p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Lmr5;->c()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lmr5;->b()V

    .line 78
    .line 79
    .line 80
    iget-object p0, v2, Lmr5;->a:Lsr5;

    .line 81
    .line 82
    iget-object p1, p0, Lsr5;->F:Lzzq;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lzzq;->j(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object p0, p0, Lsr5;->F:Lzzq;

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lzzq;->m(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    :goto_1
    if-lez v7, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2, p4, v7}, Lmr5;->f(II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return v6

    .line 103
    :cond_4
    invoke-virtual {v0, p2}, Lzzq;->m(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_5
    const/16 p0, 0xce

    .line 109
    .line 110
    if-ne v4, p0, :cond_a

    .line 111
    .line 112
    sget-object p0, Ltr5;->e:Luuj;

    .line 113
    .line 114
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0, p2, v6}, Lzzq;->h(II)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    instance-of p1, p0, Lpr5;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    check-cast p0, Lpr5;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    const/4 p0, 0x0

    .line 132
    :goto_2
    if-eqz p0, :cond_9

    .line 133
    .line 134
    iget-object p0, p0, Lpr5;->a:Lqr5;

    .line 135
    .line 136
    iget-object p0, p0, Lqr5;->e:Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lsr5;

    .line 153
    .line 154
    iget-object p3, p1, Lsr5;->c:La0r;

    .line 155
    .line 156
    iget p4, p3, La0r;->b:I

    .line 157
    .line 158
    if-lez p4, :cond_8

    .line 159
    .line 160
    iget-object p3, p3, La0r;->a:[I

    .line 161
    .line 162
    aget p3, p3, v7

    .line 163
    .line 164
    const/high16 p4, 0x4000000

    .line 165
    .line 166
    and-int/2addr p3, p4

    .line 167
    if-eqz p3, :cond_8

    .line 168
    .line 169
    iget-object p3, p1, Lsr5;->g:Lat5;

    .line 170
    .line 171
    iget-object p4, p3, Lat5;->d:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter p4

    .line 174
    :try_start_0
    invoke-virtual {p3}, Lat5;->r()V

    .line 175
    .line 176
    .line 177
    iget-object v2, p3, Lat5;->n:Lgsi;

    .line 178
    .line 179
    invoke-static {}, La9g;->u()Lgsi;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, p3, Lat5;->n:Lgsi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 184
    .line 185
    :try_start_1
    iget-object v3, p3, Lat5;->s:Lsr5;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Lsr5;->g0(Lgsi;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 188
    .line 189
    .line 190
    monitor-exit p4

    .line 191
    new-instance p3, Lvc4;

    .line 192
    .line 193
    invoke-direct {p3}, Lvc4;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p3, p1, Lsr5;->K:Lvc4;

    .line 197
    .line 198
    iget-object p4, p1, Lsr5;->c:La0r;

    .line 199
    .line 200
    invoke-virtual {p4}, La0r;->l()Lzzq;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    :try_start_2
    iput-object p4, p1, Lsr5;->F:Lzzq;

    .line 205
    .line 206
    iget-object v2, p1, Lsr5;->L:Lmr5;

    .line 207
    .line 208
    iget-object v3, v2, Lmr5;->b:Lvc4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    :try_start_3
    iput-object p3, v2, Lmr5;->b:Lvc4;

    .line 211
    .line 212
    invoke-virtual {p1, v6}, Lsr5;->L(I)V

    .line 213
    .line 214
    .line 215
    iget-object p3, p1, Lsr5;->L:Lmr5;

    .line 216
    .line 217
    invoke-virtual {p3}, Lmr5;->b()V

    .line 218
    .line 219
    .line 220
    iget-boolean v4, p3, Lmr5;->c:Z

    .line 221
    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    iget-object v4, p3, Lmr5;->b:Lvc4;

    .line 225
    .line 226
    iget-object v4, v4, Lvc4;->a:Lixj;

    .line 227
    .line 228
    sget-object v5, Lxwj;->d:Lxwj;

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lixj;->P(Lu27;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v4, p3, Lmr5;->c:Z

    .line 234
    .line 235
    if-eqz v4, :cond_7

    .line 236
    .line 237
    invoke-virtual {p3, v6}, Lmr5;->d(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, v6}, Lmr5;->d(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v4, p3, Lmr5;->b:Lvc4;

    .line 244
    .line 245
    iget-object v4, v4, Lvc4;->a:Lixj;

    .line 246
    .line 247
    sget-object v5, Lhwj;->d:Lhwj;

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lixj;->P(Lu27;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v6, p3, Lmr5;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    .line 254
    :cond_7
    :try_start_4
    iput-object v3, v2, Lmr5;->b:Lvc4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    .line 256
    invoke-virtual {p4}, Lzzq;->c()V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_0
    move-exception p0

    .line 261
    goto :goto_4

    .line 262
    :catchall_1
    move-exception p0

    .line 263
    :try_start_5
    iput-object v3, v2, Lmr5;->b:Lvc4;

    .line 264
    .line 265
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 266
    :goto_4
    invoke-virtual {p4}, Lzzq;->c()V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :catchall_2
    move-exception p0

    .line 271
    goto :goto_5

    .line 272
    :catch_0
    move-exception p0

    .line 273
    :try_start_6
    iput-object v2, p3, Lat5;->n:Lgsi;

    .line 274
    .line 275
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 276
    :goto_5
    monitor-exit p4

    .line 277
    throw p0

    .line 278
    :cond_8
    :goto_6
    iget-object p1, p1, Lsr5;->g:Lat5;

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Lxs5;->p(Lat5;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_9
    invoke-virtual {v0, p2}, Lzzq;->m(I)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    return p0

    .line 290
    :cond_a
    invoke-virtual {v0, p2}, Lzzq;->j(I)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_b

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_b
    invoke-virtual {v0, p2}, Lzzq;->m(I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0

    .line 302
    :cond_c
    invoke-virtual {v0, p2}, Lzzq;->d(I)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_14

    .line 307
    .line 308
    add-int/lit8 v4, v4, 0x3

    .line 309
    .line 310
    aget v1, v3, v4

    .line 311
    .line 312
    add-int/2addr v1, p2

    .line 313
    add-int/lit8 v4, p2, 0x1

    .line 314
    .line 315
    move v5, v6

    .line 316
    :goto_7
    if-ge v4, v1, :cond_12

    .line 317
    .line 318
    invoke-virtual {v0, v4}, Lzzq;->j(I)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_d

    .line 323
    .line 324
    invoke-virtual {v2}, Lmr5;->c()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4}, Lzzq;->l(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v2}, Lmr5;->c()V

    .line 332
    .line 333
    .line 334
    iget-object v10, v2, Lmr5;->h:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_d
    if-nez v8, :cond_f

    .line 340
    .line 341
    if-eqz p3, :cond_e

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_e
    move v9, v6

    .line 345
    goto :goto_9

    .line 346
    :cond_f
    :goto_8
    move v9, v7

    .line 347
    :goto_9
    if-eqz v8, :cond_10

    .line 348
    .line 349
    move v10, v6

    .line 350
    goto :goto_a

    .line 351
    :cond_10
    add-int v10, p4, v5

    .line 352
    .line 353
    :goto_a
    invoke-static {p0, p1, v4, v9, v10}, Lsr5;->O(Lsr5;IIZI)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    add-int/2addr v5, v9

    .line 358
    if-eqz v8, :cond_11

    .line 359
    .line 360
    invoke-virtual {v2}, Lmr5;->c()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Lmr5;->a()V

    .line 364
    .line 365
    .line 366
    :cond_11
    mul-int/lit8 v8, v4, 0x5

    .line 367
    .line 368
    add-int/lit8 v8, v8, 0x3

    .line 369
    .line 370
    aget v8, v3, v8

    .line 371
    .line 372
    add-int/2addr v4, v8

    .line 373
    goto :goto_7

    .line 374
    :cond_12
    invoke-virtual {v0, p2}, Lzzq;->j(I)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_13

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_13
    return v5

    .line 382
    :cond_14
    invoke-virtual {v0, p2}, Lzzq;->j(I)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-eqz p0, :cond_15

    .line 387
    .line 388
    :goto_b
    return v7

    .line 389
    :cond_15
    invoke-virtual {v0, p2}, Lzzq;->m(I)I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lsr5;->c:La0r;

    .line 4
    .line 5
    iget-object v8, v1, Lsr5;->b:Lxs5;

    .line 6
    .line 7
    iget-object v0, v1, Lsr5;->f:Lvc4;

    .line 8
    .line 9
    iget-object v9, v1, Lsr5;->L:Lmr5;

    .line 10
    .line 11
    iget-object v10, v9, Lmr5;->b:Lvc4;

    .line 12
    .line 13
    :try_start_0
    iput-object v0, v9, Lmr5;->b:Lvc4;

    .line 14
    .line 15
    iget-object v0, v0, Lvc4;->a:Lixj;

    .line 16
    .line 17
    sget-object v2, Lvwj;->d:Lvwj;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lixj;->P(Lu27;)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    const/4 v13, 0x0

    .line 27
    :goto_0
    if-ge v13, v11, :cond_e

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlin/Pair;

    .line 36
    .line 37
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Lbii;

    .line 41
    .line 42
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lbii;

    .line 45
    .line 46
    iget-object v2, v4, Lbii;->e:Lw80;

    .line 47
    .line 48
    iget-object v3, v4, Lbii;->d:La0r;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, La0r;->a(Lw80;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v15, Ljre;

    .line 55
    .line 56
    invoke-direct {v15}, Ljre;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Lmr5;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v9, Lmr5;->b:Lvc4;

    .line 63
    .line 64
    iget-object v6, v6, Lvc4;->a:Lixj;

    .line 65
    .line 66
    sget-object v12, Lewj;->d:Lewj;

    .line 67
    .line 68
    invoke-virtual {v6, v12}, Lixj;->P(Lu27;)V

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    move-object/from16 v16, v4

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v6, v4, v15, v12, v2}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v1, Lsr5;->G:La0r;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, v1, Lsr5;->H:Lj0r;

    .line 89
    .line 90
    iget-boolean v0, v0, Lj0r;->w:Z

    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    const-string v0, "Check failed"

    .line 95
    .line 96
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v1}, Lsr5;->v()V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {v3}, La0r;->l()Lzzq;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    :try_start_1
    invoke-virtual {v3, v5}, Lzzq;->p(I)V

    .line 107
    .line 108
    .line 109
    iput v5, v9, Lmr5;->f:I

    .line 110
    .line 111
    new-instance v2, Lvc4;

    .line 112
    .line 113
    invoke-direct {v2}, Lvc4;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lyg;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    move-object/from16 v4, v16

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 122
    .line 123
    .line 124
    move-object v6, v0

    .line 125
    move-object v0, v2

    .line 126
    move-object/from16 v16, v3

    .line 127
    .line 128
    :try_start_2
    sget-object v5, Lh6b;->a:Lh6b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    move-object/from16 v1, p0

    .line 134
    .line 135
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lsr5;->F(Lat5;Lat5;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v2, v9, Lmr5;->b:Lvc4;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lvc4;->a:Lixj;

    .line 144
    .line 145
    invoke-virtual {v3}, Lixj;->O()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 152
    .line 153
    sget-object v3, Lzvj;->d:Lzvj;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lixj;->P(Lu27;)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v2, v4, v0, v12, v15}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lzzq;->c()V

    .line 166
    .line 167
    .line 168
    move-object v0, v7

    .line 169
    move-object/from16 v18, v8

    .line 170
    .line 171
    move/from16 v19, v11

    .line 172
    .line 173
    move/from16 v20, v13

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :catchall_1
    move-exception v0

    .line 178
    goto/16 :goto_f

    .line 179
    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lzzq;->c()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_3
    move-object/from16 v4, v16

    .line 192
    .line 193
    invoke-virtual {v8, v0}, Lxs5;->m(Lbii;)Laii;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-eqz v5, :cond_4

    .line 198
    .line 199
    iget-object v6, v5, Laii;->a:La0r;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    iget-object v6, v0, Lbii;->d:La0r;

    .line 203
    .line 204
    :goto_3
    if-eqz v5, :cond_8

    .line 205
    .line 206
    iget-object v12, v5, Laii;->a:La0r;

    .line 207
    .line 208
    move-object/from16 v17, v5

    .line 209
    .line 210
    iget-boolean v5, v12, La0r;->g:Z

    .line 211
    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    const-string v5, "use active SlotWriter to create an anchor location instead"

    .line 215
    .line 216
    invoke-static {v5}, Ltr5;->c(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget v5, v12, La0r;->b:I

    .line 220
    .line 221
    if-lez v5, :cond_6

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const-string v5, "Parameter index is out of range"

    .line 225
    .line 226
    invoke-static {v5}, Lbom;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    iget-object v5, v12, La0r;->i:Ljava/util/ArrayList;

    .line 230
    .line 231
    iget v12, v12, La0r;->b:I

    .line 232
    .line 233
    move-object/from16 v18, v8

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-static {v5, v8, v12}, Lc0r;->d(Ljava/util/ArrayList;II)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-gez v12, :cond_7

    .line 241
    .line 242
    move/from16 v19, v11

    .line 243
    .line 244
    new-instance v11, Lw80;

    .line 245
    .line 246
    invoke-direct {v11, v8}, Lw80;-><init>(I)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    neg-int v8, v12

    .line 252
    invoke-virtual {v5, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    move/from16 v19, v11

    .line 257
    .line 258
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v11, v5

    .line 263
    check-cast v11, Lw80;

    .line 264
    .line 265
    :goto_5
    if-nez v11, :cond_9

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move-object/from16 v17, v5

    .line 269
    .line 270
    move-object/from16 v18, v8

    .line 271
    .line 272
    move/from16 v19, v11

    .line 273
    .line 274
    :goto_6
    iget-object v11, v0, Lbii;->e:Lw80;

    .line 275
    .line 276
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, La0r;->l()Lzzq;

    .line 282
    .line 283
    .line 284
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 285
    :try_start_5
    invoke-virtual {v6, v11}, La0r;->a(Lw80;)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    invoke-static {v8, v5, v12}, Ltr5;->b(Lzzq;Ljava/util/ArrayList;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 290
    .line 291
    .line 292
    :try_start_6
    invoke-virtual {v8}, Lzzq;->c()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_b

    .line 300
    .line 301
    iget-object v8, v9, Lmr5;->b:Lvc4;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-nez v12, :cond_a

    .line 311
    .line 312
    iget-object v8, v8, Lvc4;->a:Lixj;

    .line 313
    .line 314
    sget-object v12, Lawj;->d:Lawj;

    .line 315
    .line 316
    invoke-virtual {v8, v12}, Lixj;->P(Lu27;)V

    .line 317
    .line 318
    .line 319
    move/from16 v20, v13

    .line 320
    .line 321
    const/4 v12, 0x1

    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-static {v8, v12, v5, v13, v15}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_a
    move/from16 v20, v13

    .line 328
    .line 329
    :goto_7
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    invoke-virtual {v7, v2}, La0r;->a(Lw80;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, v2}, Lsr5;->m0(I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    add-int/2addr v3, v5

    .line 348
    invoke-virtual {v1, v2, v3}, Lsr5;->h0(II)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    move/from16 v20, v13

    .line 353
    .line 354
    :cond_c
    :goto_8
    iget-object v2, v9, Lmr5;->b:Lvc4;

    .line 355
    .line 356
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 357
    .line 358
    sget-object v3, Lbwj;->d:Lbwj;

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Lixj;->P(Lu27;)V

    .line 361
    .line 362
    .line 363
    iget v3, v2, Lixj;->f:I

    .line 364
    .line 365
    iget-object v5, v2, Lixj;->a:[Lu27;

    .line 366
    .line 367
    iget v8, v2, Lixj;->b:I

    .line 368
    .line 369
    const/16 v16, 0x1

    .line 370
    .line 371
    add-int/lit8 v8, v8, -0x1

    .line 372
    .line 373
    aget-object v5, v5, v8

    .line 374
    .line 375
    iget v5, v5, Lu27;->c:I

    .line 376
    .line 377
    sub-int/2addr v3, v5

    .line 378
    iget-object v2, v2, Lixj;->e:[Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v17, v2, v3

    .line 381
    .line 382
    add-int/lit8 v5, v3, 0x1

    .line 383
    .line 384
    aput-object v18, v2, v5

    .line 385
    .line 386
    add-int/lit8 v5, v3, 0x3

    .line 387
    .line 388
    aput-object v4, v2, v5

    .line 389
    .line 390
    add-int/lit8 v3, v3, 0x2

    .line 391
    .line 392
    aput-object v0, v2, v3

    .line 393
    .line 394
    invoke-virtual {v6}, La0r;->l()Lzzq;

    .line 395
    .line 396
    .line 397
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 398
    :try_start_7
    iget-object v12, v1, Lsr5;->F:Lzzq;

    .line 399
    .line 400
    iget-object v13, v1, Lsr5;->n:[I

    .line 401
    .line 402
    iget-object v2, v1, Lsr5;->u:Lfri;

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    iput-object v3, v1, Lsr5;->n:[I

    .line 406
    .line 407
    iput-object v3, v1, Lsr5;->u:Lfri;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 408
    .line 409
    :try_start_8
    iput-object v8, v1, Lsr5;->F:Lzzq;

    .line 410
    .line 411
    invoke-virtual {v6, v11}, La0r;->a(Lw80;)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v8, v3}, Lzzq;->p(I)V

    .line 416
    .line 417
    .line 418
    iput v3, v9, Lmr5;->f:I

    .line 419
    .line 420
    new-instance v11, Lvc4;

    .line 421
    .line 422
    invoke-direct {v11}, Lvc4;-><init>()V

    .line 423
    .line 424
    .line 425
    iget-object v3, v9, Lmr5;->b:Lvc4;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 426
    .line 427
    :try_start_9
    iput-object v11, v9, Lmr5;->b:Lvc4;

    .line 428
    .line 429
    iget-boolean v5, v9, Lmr5;->e:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    :try_start_a
    iput-boolean v6, v9, Lmr5;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 433
    .line 434
    move-object v6, v2

    .line 435
    :try_start_b
    iget-object v2, v0, Lbii;->c:Lat5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 436
    .line 437
    move-object/from16 v17, v3

    .line 438
    .line 439
    :try_start_c
    iget-object v3, v4, Lbii;->c:Lat5;

    .line 440
    .line 441
    move-object/from16 v21, v2

    .line 442
    .line 443
    iget v2, v8, Lzzq;->g:I

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget-object v0, v0, Lbii;->f:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 450
    .line 451
    move-object/from16 v22, v6

    .line 452
    .line 453
    :try_start_d
    new-instance v6, Lha0;

    .line 454
    .line 455
    move-object/from16 v23, v0

    .line 456
    .line 457
    const/16 v0, 0x19

    .line 458
    .line 459
    invoke-direct {v6, v0, v1, v4}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, v17

    .line 463
    .line 464
    move-object/from16 v17, v8

    .line 465
    .line 466
    move-object v8, v0

    .line 467
    move-object v4, v2

    .line 468
    move v14, v5

    .line 469
    move-object v0, v7

    .line 470
    move-object/from16 v2, v21

    .line 471
    .line 472
    move-object/from16 v7, v22

    .line 473
    .line 474
    move-object/from16 v5, v23

    .line 475
    .line 476
    :try_start_e
    invoke-virtual/range {v1 .. v6}, Lsr5;->F(Lat5;Lat5;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 477
    .line 478
    .line 479
    :try_start_f
    iput-boolean v14, v9, Lmr5;->e:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 480
    .line 481
    :try_start_10
    iput-object v8, v9, Lmr5;->b:Lvc4;

    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object v2, v11, Lvc4;->a:Lixj;

    .line 487
    .line 488
    invoke-virtual {v2}, Lixj;->O()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_d

    .line 493
    .line 494
    iget-object v2, v8, Lvc4;->a:Lixj;

    .line 495
    .line 496
    sget-object v3, Lzvj;->d:Lzvj;

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Lixj;->P(Lu27;)V

    .line 499
    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-static {v2, v4, v11, v3, v15}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 504
    .line 505
    .line 506
    :cond_d
    :try_start_11
    iput-object v12, v1, Lsr5;->F:Lzzq;

    .line 507
    .line 508
    iput-object v13, v1, Lsr5;->n:[I

    .line 509
    .line 510
    iput-object v7, v1, Lsr5;->u:Lfri;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 511
    .line 512
    :try_start_12
    invoke-virtual/range {v17 .. v17}, Lzzq;->c()V

    .line 513
    .line 514
    .line 515
    :goto_9
    iget-object v2, v9, Lmr5;->b:Lvc4;

    .line 516
    .line 517
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 518
    .line 519
    sget-object v3, Lxwj;->d:Lxwj;

    .line 520
    .line 521
    invoke-virtual {v2, v3}, Lixj;->P(Lu27;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 522
    .line 523
    .line 524
    add-int/lit8 v13, v20, 0x1

    .line 525
    .line 526
    move-object v7, v0

    .line 527
    move-object/from16 v8, v18

    .line 528
    .line 529
    move/from16 v11, v19

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :catchall_4
    move-exception v0

    .line 534
    goto :goto_e

    .line 535
    :catchall_5
    move-exception v0

    .line 536
    goto :goto_d

    .line 537
    :catchall_6
    move-exception v0

    .line 538
    goto :goto_c

    .line 539
    :catchall_7
    move-exception v0

    .line 540
    goto :goto_b

    .line 541
    :catchall_8
    move-exception v0

    .line 542
    move-object/from16 v7, v17

    .line 543
    .line 544
    move-object/from16 v17, v8

    .line 545
    .line 546
    move-object v8, v7

    .line 547
    move v14, v5

    .line 548
    move-object/from16 v7, v22

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :catchall_9
    move-exception v0

    .line 552
    move-object/from16 v7, v17

    .line 553
    .line 554
    move-object/from16 v17, v8

    .line 555
    .line 556
    move-object v8, v7

    .line 557
    move v14, v5

    .line 558
    move-object v7, v6

    .line 559
    goto :goto_b

    .line 560
    :catchall_a
    move-exception v0

    .line 561
    move v14, v5

    .line 562
    move-object v7, v6

    .line 563
    :goto_a
    move-object/from16 v17, v8

    .line 564
    .line 565
    move-object v8, v3

    .line 566
    goto :goto_b

    .line 567
    :catchall_b
    move-exception v0

    .line 568
    move-object v7, v2

    .line 569
    move v14, v5

    .line 570
    goto :goto_a

    .line 571
    :goto_b
    :try_start_13
    iput-boolean v14, v9, Lmr5;->e:Z

    .line 572
    .line 573
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 574
    :catchall_c
    move-exception v0

    .line 575
    move-object v7, v2

    .line 576
    move-object/from16 v17, v8

    .line 577
    .line 578
    move-object v8, v3

    .line 579
    :goto_c
    :try_start_14
    iput-object v8, v9, Lmr5;->b:Lvc4;

    .line 580
    .line 581
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 582
    :catchall_d
    move-exception v0

    .line 583
    move-object v7, v2

    .line 584
    move-object/from16 v17, v8

    .line 585
    .line 586
    :goto_d
    :try_start_15
    iput-object v12, v1, Lsr5;->F:Lzzq;

    .line 587
    .line 588
    iput-object v13, v1, Lsr5;->n:[I

    .line 589
    .line 590
    iput-object v7, v1, Lsr5;->u:Lfri;

    .line 591
    .line 592
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 593
    :catchall_e
    move-exception v0

    .line 594
    move-object/from16 v17, v8

    .line 595
    .line 596
    :goto_e
    :try_start_16
    invoke-virtual/range {v17 .. v17}, Lzzq;->c()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :catchall_f
    move-exception v0

    .line 601
    invoke-virtual {v8}, Lzzq;->c()V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_e
    iget-object v0, v9, Lmr5;->b:Lvc4;

    .line 606
    .line 607
    iget-object v0, v0, Lvc4;->a:Lixj;

    .line 608
    .line 609
    sget-object v2, Liwj;->d:Liwj;

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Lixj;->P(Lu27;)V

    .line 612
    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    iput v4, v9, Lmr5;->f:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 616
    .line 617
    iput-object v10, v9, Lmr5;->b:Lvc4;

    .line 618
    .line 619
    return-void

    .line 620
    :goto_f
    iput-object v10, v9, Lmr5;->b:Lvc4;

    .line 621
    .line 622
    throw v0
.end method

.method public final B(Lyhi;Landroidx/compose/runtime/internal/a;Ljava/lang/Object;Z)V
    .locals 12

    .line 1
    const v0, 0x78cc281

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lsr5;->W(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v9, p0, Lsr5;->P:I

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    :try_start_0
    iput v0, p0, Lsr5;->P:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 24
    .line 25
    invoke-static {v0}, Lj0r;->x(Lj0r;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    move v0, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 41
    .line 42
    invoke-virtual {v0}, Lzzq;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move v0, v1

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lsr5;->I(Landroidx/compose/runtime/internal/a;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object v3, Ltr5;->c:Luuj;

    .line 59
    .line 60
    const/16 v4, 0xca

    .line 61
    .line 62
    invoke-virtual {p0, v4, v3, p2, v11}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v10, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 66
    .line 67
    iget-boolean p2, p0, Lsr5;->O:Z

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    iput-boolean v1, p0, Lsr5;->I:Z

    .line 74
    .line 75
    iget-object p2, p0, Lsr5;->H:Lj0r;

    .line 76
    .line 77
    iget v0, p2, Lj0r;->v:I

    .line 78
    .line 79
    iget-object v1, p2, Lj0r;->b:[I

    .line 80
    .line 81
    invoke-virtual {p2, v1, v0}, Lj0r;->E([II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2, v0}, Lj0r;->b(I)Lw80;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v0, Lbii;

    .line 90
    .line 91
    iget-object v3, p0, Lsr5;->g:Lat5;

    .line 92
    .line 93
    iget-object v4, p0, Lsr5;->G:La0r;

    .line 94
    .line 95
    sget-object v6, Lh6b;->a:Lh6b;

    .line 96
    .line 97
    invoke-virtual {p0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v1, p1

    .line 103
    move-object v2, p3

    .line 104
    invoke-direct/range {v0 .. v8}, Lbii;-><init>(Lyhi;Ljava/lang/Object;Lat5;La0r;Lw80;Ljava/util/List;Landroidx/compose/runtime/internal/a;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lsr5;->b:Lxs5;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lxs5;->j(Lbii;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-boolean v3, p0, Lsr5;->v:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Lsr5;->v:Z

    .line 116
    .line 117
    new-instance v0, Ls30;

    .line 118
    .line 119
    const/16 v4, 0xe

    .line 120
    .line 121
    invoke-direct {v0, v4, p1, p3}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lap5;

    .line 125
    .line 126
    const p2, 0x12d6006f

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0, p2, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Lnag;->Q(Lsr5;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v3, p0, Lsr5;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    :goto_2
    invoke-virtual {p0, v11}, Lsr5;->p(Z)V

    .line 138
    .line 139
    .line 140
    iput-object v10, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 141
    .line 142
    iput v9, p0, Lsr5;->P:I

    .line 143
    .line 144
    invoke-virtual {p0, v11}, Lsr5;->p(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_3
    invoke-virtual {p0, v11}, Lsr5;->p(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v10, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 152
    .line 153
    iput v9, p0, Lsr5;->P:I

    .line 154
    .line 155
    invoke-virtual {p0, v11}, Lsr5;->p(Z)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final C()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 2
    .line 3
    sget-object v1, Lkr5;->a:Luln;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lsr5;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzzq;->k()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v2, p0, Lsr5;->x:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    instance-of v2, v0, Lpr5;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final D(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzzq;->o(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lsr5;->F:Lzzq;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lzzq;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lsr5;->F:Lzzq;

    .line 23
    .line 24
    iget-object v2, v2, Lzzq;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final E(Lgsi;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsr5;->e:Lvc4;

    .line 2
    .line 3
    iget-object v0, v0, Lvc4;->a:Lixj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lixj;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "Expected applyChanges() to have been called"

    .line 12
    .line 13
    invoke-static {v1}, Ltr5;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v1, p1, Lgsi;->e:I

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lsr5;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, p1, v1}, Lsr5;->n(Lgsi;Lap5;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lixj;->O()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final F(Lat5;Lat5;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsr5;->E:Z

    .line 2
    .line 3
    iget v1, p0, Lsr5;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Lsr5;->E:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lsr5;->j:I

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move v4, v2

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lkotlin/Pair;

    .line 27
    .line 28
    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Ljpn;

    .line 31
    .line 32
    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v7, v6}, Lsr5;->f0(Ljpn;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_4

    .line 42
    :cond_0
    invoke-virtual {p0, v7, v5}, Lsr5;->f0(Ljpn;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p1, :cond_4

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 p3, -0x1

    .line 58
    :goto_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-nez p4, :cond_3

    .line 65
    .line 66
    if-ltz p3, :cond_3

    .line 67
    .line 68
    iput-object p2, p1, Lat5;->p:Lat5;

    .line 69
    .line 70
    iput p3, p1, Lat5;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :try_start_2
    iput-object v5, p1, Lat5;->p:Lat5;

    .line 77
    .line 78
    iput v2, p1, Lat5;->q:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception p2

    .line 82
    iput-object v5, p1, Lat5;->p:Lat5;

    .line 83
    .line 84
    iput v2, p1, Lat5;->q:I

    .line 85
    .line 86
    throw p2

    .line 87
    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_3
    if-nez p2, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :cond_5
    iput-boolean v0, p0, Lsr5;->E:Z

    .line 98
    .line 99
    iput v1, p0, Lsr5;->j:I

    .line 100
    .line 101
    return-object p2

    .line 102
    :goto_4
    iput-boolean v0, p0, Lsr5;->E:Z

    .line 103
    .line 104
    iput v1, p0, Lsr5;->j:I

    .line 105
    .line 106
    throw p1
.end method

.method public final G()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lzjv;->h:Lzjv;

    .line 4
    .line 5
    iget-boolean v2, v1, Lsr5;->E:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v1, Lsr5;->E:Z

    .line 9
    .line 10
    iget-object v4, v1, Lsr5;->F:Lzzq;

    .line 11
    .line 12
    iget v5, v4, Lzzq;->i:I

    .line 13
    .line 14
    iget-object v6, v4, Lzzq;->b:[I

    .line 15
    .line 16
    mul-int/lit8 v7, v5, 0x5

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    add-int/2addr v7, v8

    .line 20
    aget v6, v6, v7

    .line 21
    .line 22
    add-int/2addr v6, v5

    .line 23
    iget v9, v1, Lsr5;->j:I

    .line 24
    .line 25
    iget v10, v1, Lsr5;->P:I

    .line 26
    .line 27
    iget v11, v1, Lsr5;->k:I

    .line 28
    .line 29
    iget v12, v1, Lsr5;->l:I

    .line 30
    .line 31
    iget v4, v4, Lzzq;->g:I

    .line 32
    .line 33
    iget-object v13, v1, Lsr5;->r:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v13, v4}, Ltr5;->g(Ljava/util/List;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    neg-int v4, v4

    .line 44
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    if-ge v4, v14, :cond_1

    .line 49
    .line 50
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lnze;

    .line 55
    .line 56
    iget v14, v4, Lnze;->b:I

    .line 57
    .line 58
    if-ge v14, v6, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_0
    move/from16 v17, v8

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    move v8, v5

    .line 67
    :goto_1
    if-eqz v4, :cond_31

    .line 68
    .line 69
    iget-object v14, v4, Lnze;->a:Ljpn;

    .line 70
    .line 71
    move/from16 v18, v3

    .line 72
    .line 73
    iget v3, v4, Lnze;->b:I

    .line 74
    .line 75
    invoke-static {v13, v3}, Ltr5;->g(Ljava/util/List;I)I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-ltz v15, :cond_2

    .line 80
    .line 81
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Lnze;

    .line 86
    .line 87
    :cond_2
    iget-object v4, v4, Lnze;->c:Ljava/lang/Object;

    .line 88
    .line 89
    const-wide/16 v19, 0x80

    .line 90
    .line 91
    const-wide/16 v21, 0xff

    .line 92
    .line 93
    const/16 v23, 0x7

    .line 94
    .line 95
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object/from16 v27, v0

    .line 106
    .line 107
    move/from16 v28, v7

    .line 108
    .line 109
    :cond_3
    :goto_2
    move/from16 v34, v9

    .line 110
    .line 111
    move/from16 v30, v11

    .line 112
    .line 113
    move/from16 v31, v12

    .line 114
    .line 115
    move-object/from16 v32, v13

    .line 116
    .line 117
    move-object/from16 v33, v14

    .line 118
    .line 119
    :cond_4
    :goto_3
    move/from16 v0, v18

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_5
    const/16 v26, 0x8

    .line 124
    .line 125
    iget-object v15, v14, Ljpn;->g:Lgsi;

    .line 126
    .line 127
    if-nez v15, :cond_6

    .line 128
    .line 129
    move-object/from16 v27, v0

    .line 130
    .line 131
    move/from16 v28, v7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object/from16 v27, v0

    .line 135
    .line 136
    instance-of v0, v4, Lbz7;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    check-cast v4, Lbz7;

    .line 141
    .line 142
    iget-object v0, v4, Lbz7;->c:Lh5r;

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    move-object/from16 v0, v27

    .line 147
    .line 148
    :cond_7
    move/from16 v28, v7

    .line 149
    .line 150
    invoke-virtual {v4}, Lbz7;->i()Lzy7;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v7, v7, Lzy7;->f:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v15, v4}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v0, v7, v4}, Lh5r;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    xor-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    move/from16 v34, v9

    .line 167
    .line 168
    move/from16 v30, v11

    .line 169
    .line 170
    move/from16 v31, v12

    .line 171
    .line 172
    move-object/from16 v32, v13

    .line 173
    .line 174
    move-object/from16 v33, v14

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_8
    move/from16 v28, v7

    .line 179
    .line 180
    instance-of v0, v4, Lhsi;

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    check-cast v4, Lhsi;

    .line 185
    .line 186
    invoke-virtual {v4}, Lhsi;->i()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    iget-object v0, v4, Lhsi;->b:[Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v4, v4, Lhsi;->a:[J

    .line 195
    .line 196
    array-length v7, v4

    .line 197
    add-int/lit8 v7, v7, -0x2

    .line 198
    .line 199
    if-ltz v7, :cond_e

    .line 200
    .line 201
    move-object/from16 v29, v0

    .line 202
    .line 203
    move/from16 v30, v11

    .line 204
    .line 205
    move/from16 v31, v12

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    :goto_4
    aget-wide v11, v4, v0

    .line 209
    .line 210
    move-object/from16 v32, v13

    .line 211
    .line 212
    move-object/from16 v33, v14

    .line 213
    .line 214
    not-long v13, v11

    .line 215
    shl-long v13, v13, v23

    .line 216
    .line 217
    and-long/2addr v13, v11

    .line 218
    and-long v13, v13, v24

    .line 219
    .line 220
    cmp-long v13, v13, v24

    .line 221
    .line 222
    if-eqz v13, :cond_d

    .line 223
    .line 224
    sub-int v13, v0, v7

    .line 225
    .line 226
    not-int v13, v13

    .line 227
    ushr-int/lit8 v13, v13, 0x1f

    .line 228
    .line 229
    rsub-int/lit8 v13, v13, 0x8

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    :goto_5
    if-ge v14, v13, :cond_c

    .line 233
    .line 234
    and-long v34, v11, v21

    .line 235
    .line 236
    cmp-long v34, v34, v19

    .line 237
    .line 238
    if-gez v34, :cond_a

    .line 239
    .line 240
    shl-int/lit8 v34, v0, 0x3

    .line 241
    .line 242
    add-int v34, v34, v14

    .line 243
    .line 244
    move-object/from16 v35, v4

    .line 245
    .line 246
    aget-object v4, v29, v34

    .line 247
    .line 248
    move/from16 v34, v9

    .line 249
    .line 250
    instance-of v9, v4, Lbz7;

    .line 251
    .line 252
    if-eqz v9, :cond_4

    .line 253
    .line 254
    check-cast v4, Lbz7;

    .line 255
    .line 256
    iget-object v9, v4, Lbz7;->c:Lh5r;

    .line 257
    .line 258
    if-nez v9, :cond_9

    .line 259
    .line 260
    move-object/from16 v9, v27

    .line 261
    .line 262
    :cond_9
    move-wide/from16 v36, v11

    .line 263
    .line 264
    invoke-virtual {v4}, Lbz7;->i()Lzy7;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iget-object v11, v11, Lzy7;->f:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v15, v4}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v9, v11, v4}, Lh5r;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_a
    move-object/from16 v35, v4

    .line 283
    .line 284
    move/from16 v34, v9

    .line 285
    .line 286
    move-wide/from16 v36, v11

    .line 287
    .line 288
    :cond_b
    shr-long v11, v36, v26

    .line 289
    .line 290
    add-int/lit8 v14, v14, 0x1

    .line 291
    .line 292
    move/from16 v9, v34

    .line 293
    .line 294
    move-object/from16 v4, v35

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_c
    move-object/from16 v35, v4

    .line 298
    .line 299
    move/from16 v34, v9

    .line 300
    .line 301
    move/from16 v4, v26

    .line 302
    .line 303
    if-ne v13, v4, :cond_f

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    move-object/from16 v35, v4

    .line 307
    .line 308
    move/from16 v34, v9

    .line 309
    .line 310
    :goto_6
    if-eq v0, v7, :cond_f

    .line 311
    .line 312
    add-int/lit8 v0, v0, 0x1

    .line 313
    .line 314
    move-object/from16 v13, v32

    .line 315
    .line 316
    move-object/from16 v14, v33

    .line 317
    .line 318
    move/from16 v9, v34

    .line 319
    .line 320
    move-object/from16 v4, v35

    .line 321
    .line 322
    const/16 v26, 0x8

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_e
    move/from16 v34, v9

    .line 326
    .line 327
    move/from16 v30, v11

    .line 328
    .line 329
    move/from16 v31, v12

    .line 330
    .line 331
    move-object/from16 v32, v13

    .line 332
    .line 333
    move-object/from16 v33, v14

    .line 334
    .line 335
    :cond_f
    const/4 v0, 0x0

    .line 336
    :goto_7
    if-eqz v0, :cond_29

    .line 337
    .line 338
    iget-object v0, v1, Lsr5;->F:Lzzq;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lzzq;->p(I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, Lsr5;->F:Lzzq;

    .line 344
    .line 345
    iget v0, v0, Lzzq;->g:I

    .line 346
    .line 347
    invoke-virtual {v1, v8, v0, v5}, Lsr5;->J(III)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v1, Lsr5;->F:Lzzq;

    .line 351
    .line 352
    invoke-virtual {v4, v0}, Lzzq;->o(I)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    :goto_8
    if-eq v4, v5, :cond_10

    .line 357
    .line 358
    iget-object v7, v1, Lsr5;->F:Lzzq;

    .line 359
    .line 360
    invoke-virtual {v7, v4}, Lzzq;->j(I)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_10

    .line 365
    .line 366
    iget-object v7, v1, Lsr5;->F:Lzzq;

    .line 367
    .line 368
    invoke-virtual {v7, v4}, Lzzq;->o(I)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    goto :goto_8

    .line 373
    :cond_10
    iget-object v7, v1, Lsr5;->F:Lzzq;

    .line 374
    .line 375
    invoke-virtual {v7, v4}, Lzzq;->j(I)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_11

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    goto :goto_9

    .line 383
    :cond_11
    move/from16 v7, v34

    .line 384
    .line 385
    :goto_9
    if-ne v4, v0, :cond_12

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_12
    invoke-virtual {v1, v4}, Lsr5;->m0(I)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    iget-object v9, v1, Lsr5;->F:Lzzq;

    .line 393
    .line 394
    invoke-virtual {v9, v0}, Lzzq;->m(I)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    sub-int/2addr v8, v9

    .line 399
    add-int/2addr v8, v7

    .line 400
    :cond_13
    if-ge v7, v8, :cond_15

    .line 401
    .line 402
    if-eq v4, v3, :cond_15

    .line 403
    .line 404
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    :goto_a
    if-ge v4, v3, :cond_15

    .line 407
    .line 408
    iget-object v9, v1, Lsr5;->F:Lzzq;

    .line 409
    .line 410
    iget-object v11, v9, Lzzq;->b:[I

    .line 411
    .line 412
    mul-int/lit8 v12, v4, 0x5

    .line 413
    .line 414
    add-int/lit8 v12, v12, 0x3

    .line 415
    .line 416
    aget v11, v11, v12

    .line 417
    .line 418
    add-int/2addr v11, v4

    .line 419
    if-lt v3, v11, :cond_13

    .line 420
    .line 421
    invoke-virtual {v9, v4}, Lzzq;->j(I)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_14

    .line 426
    .line 427
    move/from16 v4, v18

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_14
    invoke-virtual {v1, v4}, Lsr5;->m0(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    :goto_b
    add-int/2addr v7, v4

    .line 435
    move v4, v11

    .line 436
    goto :goto_a

    .line 437
    :cond_15
    :goto_c
    iput v7, v1, Lsr5;->j:I

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lsr5;->D(I)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iput v3, v1, Lsr5;->l:I

    .line 444
    .line 445
    iget-object v3, v1, Lsr5;->F:Lzzq;

    .line 446
    .line 447
    invoke-virtual {v3, v0}, Lzzq;->o(I)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    move/from16 v8, v17

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    :goto_d
    if-ltz v3, :cond_1f

    .line 456
    .line 457
    if-ne v3, v5, :cond_16

    .line 458
    .line 459
    invoke-static {v10, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    :goto_e
    xor-int/2addr v4, v3

    .line 464
    goto/16 :goto_12

    .line 465
    .line 466
    :cond_16
    iget-object v9, v1, Lsr5;->F:Lzzq;

    .line 467
    .line 468
    invoke-virtual {v9, v3}, Lzzq;->i(I)Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    iget-object v12, v9, Lzzq;->b:[I

    .line 473
    .line 474
    const v13, 0x78cc281

    .line 475
    .line 476
    .line 477
    if-eqz v11, :cond_1a

    .line 478
    .line 479
    invoke-virtual {v9, v12, v3}, Lzzq;->n([II)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    if-eqz v9, :cond_19

    .line 484
    .line 485
    instance-of v11, v9, Ljava/lang/Enum;

    .line 486
    .line 487
    if-eqz v11, :cond_17

    .line 488
    .line 489
    check-cast v9, Ljava/lang/Enum;

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    goto :goto_10

    .line 496
    :cond_17
    instance-of v11, v9, Lyhi;

    .line 497
    .line 498
    if-eqz v11, :cond_18

    .line 499
    .line 500
    move v9, v13

    .line 501
    goto :goto_10

    .line 502
    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    goto :goto_10

    .line 507
    :cond_19
    const/4 v9, 0x0

    .line 508
    goto :goto_10

    .line 509
    :cond_1a
    mul-int/lit8 v11, v3, 0x5

    .line 510
    .line 511
    aget v11, v12, v11

    .line 512
    .line 513
    const/16 v14, 0xcf

    .line 514
    .line 515
    if-ne v11, v14, :cond_1c

    .line 516
    .line 517
    invoke-virtual {v9, v12, v3}, Lzzq;->b([II)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    if-eqz v9, :cond_1c

    .line 522
    .line 523
    sget-object v12, Lkr5;->a:Luln;

    .line 524
    .line 525
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-eqz v12, :cond_1b

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    goto :goto_10

    .line 537
    :cond_1c
    :goto_f
    move v9, v11

    .line 538
    :goto_10
    if-ne v9, v13, :cond_1d

    .line 539
    .line 540
    invoke-static {v9, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    goto :goto_e

    .line 545
    :cond_1d
    iget-object v11, v1, Lsr5;->F:Lzzq;

    .line 546
    .line 547
    invoke-virtual {v11, v3}, Lzzq;->i(I)Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-eqz v11, :cond_1e

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    goto :goto_11

    .line 555
    :cond_1e
    invoke-virtual {v1, v3}, Lsr5;->D(I)I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    :goto_11
    invoke-static {v9, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    xor-int/2addr v4, v9

    .line 564
    invoke-static {v11, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    xor-int/2addr v4, v9

    .line 569
    add-int/lit8 v8, v8, 0x6

    .line 570
    .line 571
    rem-int/lit8 v8, v8, 0x20

    .line 572
    .line 573
    add-int/lit8 v7, v7, 0x6

    .line 574
    .line 575
    rem-int/lit8 v7, v7, 0x20

    .line 576
    .line 577
    iget-object v9, v1, Lsr5;->F:Lzzq;

    .line 578
    .line 579
    invoke-virtual {v9, v3}, Lzzq;->o(I)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    goto/16 :goto_d

    .line 584
    .line 585
    :cond_1f
    :goto_12
    iput v4, v1, Lsr5;->P:I

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    iput-object v3, v1, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 589
    .line 590
    iget-boolean v3, v1, Lsr5;->x:Z

    .line 591
    .line 592
    if-nez v3, :cond_21

    .line 593
    .line 594
    move-object/from16 v3, v33

    .line 595
    .line 596
    iget v4, v3, Ljpn;->a:I

    .line 597
    .line 598
    and-int/lit16 v4, v4, 0x80

    .line 599
    .line 600
    if-eqz v4, :cond_20

    .line 601
    .line 602
    move/from16 v4, v18

    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_20
    const/4 v4, 0x0

    .line 606
    :goto_13
    if-eqz v4, :cond_22

    .line 607
    .line 608
    move/from16 v4, v18

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_21
    move-object/from16 v3, v33

    .line 612
    .line 613
    :cond_22
    const/4 v4, 0x0

    .line 614
    :goto_14
    move/from16 v7, v18

    .line 615
    .line 616
    if-eqz v4, :cond_23

    .line 617
    .line 618
    iput-boolean v7, v1, Lsr5;->x:Z

    .line 619
    .line 620
    :cond_23
    iget-object v3, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    if-eqz v3, :cond_24

    .line 623
    .line 624
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-interface {v3, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_24
    const/4 v3, 0x0

    .line 635
    :goto_15
    if-eqz v3, :cond_28

    .line 636
    .line 637
    if-eqz v4, :cond_25

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    iput-boolean v3, v1, Lsr5;->x:Z

    .line 641
    .line 642
    :cond_25
    const/4 v4, 0x0

    .line 643
    iput-object v4, v1, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 644
    .line 645
    iget-object v3, v1, Lsr5;->F:Lzzq;

    .line 646
    .line 647
    iget-object v7, v3, Lzzq;->b:[I

    .line 648
    .line 649
    aget v7, v7, v28

    .line 650
    .line 651
    add-int/2addr v7, v5

    .line 652
    iget v8, v3, Lzzq;->g:I

    .line 653
    .line 654
    if-lt v8, v5, :cond_26

    .line 655
    .line 656
    if-gt v8, v7, :cond_26

    .line 657
    .line 658
    const/4 v9, 0x1

    .line 659
    goto :goto_16

    .line 660
    :cond_26
    const/4 v9, 0x0

    .line 661
    :goto_16
    if-nez v9, :cond_27

    .line 662
    .line 663
    new-instance v9, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v11, "Index "

    .line 666
    .line 667
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v11, " is not a parent of "

    .line 674
    .line 675
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-static {v8}, Ltr5;->c(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_27
    iput v5, v3, Lzzq;->i:I

    .line 689
    .line 690
    iput v7, v3, Lzzq;->h:I

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    iput v7, v3, Lzzq;->l:I

    .line 694
    .line 695
    iput v7, v3, Lzzq;->m:I

    .line 696
    .line 697
    move v8, v0

    .line 698
    move v15, v5

    .line 699
    const/16 v16, 0x1

    .line 700
    .line 701
    const/16 v18, 0x1

    .line 702
    .line 703
    goto/16 :goto_1e

    .line 704
    .line 705
    :cond_28
    const-string v0, "Invalid restart scope"

    .line 706
    .line 707
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_29
    move-object/from16 v3, v33

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    iget-object v0, v1, Lsr5;->D:Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    iget-object v7, v3, Ljpn;->b:Lkpn;

    .line 720
    .line 721
    if-eqz v7, :cond_2e

    .line 722
    .line 723
    iget-object v9, v3, Ljpn;->f:Lpri;

    .line 724
    .line 725
    if-eqz v9, :cond_2e

    .line 726
    .line 727
    const/4 v11, 0x1

    .line 728
    invoke-virtual {v3, v11}, Ljpn;->d(Z)V

    .line 729
    .line 730
    .line 731
    :try_start_0
    iget-object v11, v9, Lpri;->b:[Ljava/lang/Object;

    .line 732
    .line 733
    iget-object v12, v9, Lpri;->c:[I

    .line 734
    .line 735
    iget-object v9, v9, Lpri;->a:[J

    .line 736
    .line 737
    array-length v13, v9

    .line 738
    add-int/lit8 v13, v13, -0x2

    .line 739
    .line 740
    move v15, v5

    .line 741
    if-ltz v13, :cond_2c

    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    :goto_17
    aget-wide v4, v9, v14

    .line 745
    .line 746
    move-object/from16 v29, v11

    .line 747
    .line 748
    move-object/from16 v33, v12

    .line 749
    .line 750
    not-long v11, v4

    .line 751
    shl-long v11, v11, v23

    .line 752
    .line 753
    and-long/2addr v11, v4

    .line 754
    and-long v11, v11, v24

    .line 755
    .line 756
    cmp-long v11, v11, v24

    .line 757
    .line 758
    if-eqz v11, :cond_2d

    .line 759
    .line 760
    sub-int v11, v14, v13

    .line 761
    .line 762
    not-int v11, v11

    .line 763
    ushr-int/lit8 v11, v11, 0x1f

    .line 764
    .line 765
    const/16 v26, 0x8

    .line 766
    .line 767
    rsub-int/lit8 v11, v11, 0x8

    .line 768
    .line 769
    move-wide/from16 v35, v4

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    :goto_18
    if-ge v4, v11, :cond_2b

    .line 773
    .line 774
    and-long v37, v35, v21

    .line 775
    .line 776
    cmp-long v5, v37, v19

    .line 777
    .line 778
    if-gez v5, :cond_2a

    .line 779
    .line 780
    shl-int/lit8 v5, v14, 0x3

    .line 781
    .line 782
    add-int/2addr v5, v4

    .line 783
    aget-object v12, v29, v5

    .line 784
    .line 785
    aget v5, v33, v5

    .line 786
    .line 787
    invoke-interface {v7, v12}, Lkpn;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 788
    .line 789
    .line 790
    :cond_2a
    const/16 v5, 0x8

    .line 791
    .line 792
    goto :goto_19

    .line 793
    :catchall_0
    move-exception v0

    .line 794
    const/4 v7, 0x0

    .line 795
    goto :goto_1c

    .line 796
    :goto_19
    shr-long v35, v35, v5

    .line 797
    .line 798
    add-int/lit8 v4, v4, 0x1

    .line 799
    .line 800
    goto :goto_18

    .line 801
    :cond_2b
    const/16 v5, 0x8

    .line 802
    .line 803
    if-ne v11, v5, :cond_2c

    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :cond_2c
    const/4 v7, 0x0

    .line 807
    goto :goto_1b

    .line 808
    :cond_2d
    const/16 v5, 0x8

    .line 809
    .line 810
    :goto_1a
    if-eq v14, v13, :cond_2c

    .line 811
    .line 812
    add-int/lit8 v14, v14, 0x1

    .line 813
    .line 814
    move-object/from16 v11, v29

    .line 815
    .line 816
    move-object/from16 v12, v33

    .line 817
    .line 818
    goto :goto_17

    .line 819
    :goto_1b
    invoke-virtual {v3, v7}, Ljpn;->d(Z)V

    .line 820
    .line 821
    .line 822
    goto :goto_1d

    .line 823
    :goto_1c
    invoke-virtual {v3, v7}, Ljpn;->d(Z)V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :cond_2e
    move v15, v5

    .line 828
    const/4 v7, 0x0

    .line 829
    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    const/16 v18, 0x1

    .line 834
    .line 835
    add-int/lit8 v3, v3, -0x1

    .line 836
    .line 837
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    :goto_1e
    iget-object v0, v1, Lsr5;->F:Lzzq;

    .line 841
    .line 842
    iget v0, v0, Lzzq;->g:I

    .line 843
    .line 844
    move-object/from16 v3, v32

    .line 845
    .line 846
    invoke-static {v3, v0}, Ltr5;->g(Ljava/util/List;I)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-gez v0, :cond_2f

    .line 851
    .line 852
    add-int/lit8 v0, v0, 0x1

    .line 853
    .line 854
    neg-int v0, v0

    .line 855
    :cond_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-ge v0, v4, :cond_30

    .line 860
    .line 861
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lnze;

    .line 866
    .line 867
    iget v4, v0, Lnze;->b:I

    .line 868
    .line 869
    if-ge v4, v6, :cond_30

    .line 870
    .line 871
    move-object v4, v0

    .line 872
    goto :goto_1f

    .line 873
    :cond_30
    const/4 v4, 0x0

    .line 874
    :goto_1f
    move-object v13, v3

    .line 875
    move v5, v15

    .line 876
    move/from16 v3, v18

    .line 877
    .line 878
    move-object/from16 v0, v27

    .line 879
    .line 880
    move/from16 v7, v28

    .line 881
    .line 882
    move/from16 v11, v30

    .line 883
    .line 884
    move/from16 v12, v31

    .line 885
    .line 886
    move/from16 v9, v34

    .line 887
    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :cond_31
    move v15, v5

    .line 891
    move/from16 v34, v9

    .line 892
    .line 893
    move/from16 v30, v11

    .line 894
    .line 895
    move/from16 v31, v12

    .line 896
    .line 897
    if-eqz v16, :cond_32

    .line 898
    .line 899
    invoke-virtual {v1, v8, v15, v15}, Lsr5;->J(III)V

    .line 900
    .line 901
    .line 902
    iget-object v0, v1, Lsr5;->F:Lzzq;

    .line 903
    .line 904
    invoke-virtual {v0}, Lzzq;->r()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v15}, Lsr5;->m0(I)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    add-int v9, v34, v0

    .line 912
    .line 913
    iput v9, v1, Lsr5;->j:I

    .line 914
    .line 915
    add-int v11, v30, v0

    .line 916
    .line 917
    iput v11, v1, Lsr5;->k:I

    .line 918
    .line 919
    move/from16 v0, v31

    .line 920
    .line 921
    iput v0, v1, Lsr5;->l:I

    .line 922
    .line 923
    goto :goto_20

    .line 924
    :cond_32
    invoke-virtual {v1}, Lsr5;->R()V

    .line 925
    .line 926
    .line 927
    :goto_20
    iput v10, v1, Lsr5;->P:I

    .line 928
    .line 929
    iput-boolean v2, v1, Lsr5;->E:Z

    .line 930
    .line 931
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 2
    .line 3
    iget v0, v0, Lzzq;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->L(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lsr5;->L:Lmr5;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lmr5;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lmr5;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lmr5;->b:Lvc4;

    .line 18
    .line 19
    iget-object v0, v0, Lvc4;->a:Lixj;

    .line 20
    .line 21
    sget-object v2, Ltwj;->d:Ltwj;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lixj;->P(Lu27;)V

    .line 24
    .line 25
    .line 26
    iget v0, v1, Lmr5;->f:I

    .line 27
    .line 28
    iget-object v2, v1, Lmr5;->a:Lsr5;

    .line 29
    .line 30
    iget-object v2, v2, Lsr5;->F:Lzzq;

    .line 31
    .line 32
    iget-object v3, v2, Lzzq;->b:[I

    .line 33
    .line 34
    iget v2, v2, Lzzq;->g:I

    .line 35
    .line 36
    mul-int/lit8 v2, v2, 0x5

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x3

    .line 39
    .line 40
    aget v2, v3, v2

    .line 41
    .line 42
    add-int/2addr v2, v0

    .line 43
    iput v2, v1, Lmr5;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final I(Landroidx/compose/runtime/internal/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsr5;->u:Lfri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfri;

    .line 6
    .line 7
    invoke-direct {v0}, Lfri;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsr5;->u:Lfri;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lsr5;->F:Lzzq;

    .line 13
    .line 14
    iget v1, v1, Lzzq;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lfri;->h(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final J(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Lzzq;->o(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Lzzq;->o(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Lzzq;->o(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Lzzq;->o(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lzzq;->o(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lzzq;->o(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lzzq;->o(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lzzq;->o(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Lzzq;->o(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Lzzq;->o(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Lzzq;->o(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lzzq;->j(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, Lsr5;->L:Lmr5;

    .line 119
    .line 120
    invoke-virtual {v1}, Lmr5;->a()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Lzzq;->o(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Lsr5;->o(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 2
    .line 3
    sget-object v1, Lkr5;->a:Luln;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lsr5;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzzq;->k()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v2, p0, Lsr5;->x:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    instance-of v2, v0, Lpr5;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of v1, v0, Lswn;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    check-cast v0, Lswn;

    .line 37
    .line 38
    iget-object v0, v0, Lswn;->a:Lrwn;

    .line 39
    .line 40
    :cond_3
    return-object v0
.end method

.method public final L(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzzq;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsr5;->L:Lmr5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lmr5;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lsr5;->F:Lzzq;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lzzq;->l(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lmr5;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lmr5;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, p1, v0, v2}, Lsr5;->O(Lsr5;IIZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lmr5;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lmr5;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final P(IZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lsr5;->O:Z

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lsr5;->x:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lsr5;->z()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_2
    :goto_0
    return v0
.end method

.method public final Q()V
    .locals 12

    .line 1
    iget-object v0, p0, Lsr5;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lsr5;->k:I

    .line 10
    .line 11
    iget-object v1, p0, Lsr5;->F:Lzzq;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzzq;->q()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lsr5;->k:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzzq;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lzzq;->b:[I

    .line 28
    .line 29
    iget v3, v0, Lzzq;->g:I

    .line 30
    .line 31
    iget v4, v0, Lzzq;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lzzq;->n([II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lzzq;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Lsr5;->l:I

    .line 47
    .line 48
    sget-object v7, Lkr5;->a:Luln;

    .line 49
    .line 50
    const/16 v8, 0xcf

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget v11, p0, Lsr5;->P:I

    .line 70
    .line 71
    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    xor-int/2addr v10, v11

    .line 76
    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    xor-int/2addr v10, v6

    .line 81
    iput v10, p0, Lsr5;->P:I

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget v10, p0, Lsr5;->P:I

    .line 85
    .line 86
    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    xor-int/2addr v10, v1

    .line 91
    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    xor-int/2addr v10, v6

    .line 96
    :goto_1
    iput v10, p0, Lsr5;->P:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 100
    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    move-object v10, v3

    .line 104
    check-cast v10, Ljava/lang/Enum;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    :goto_2
    iget v11, p0, Lsr5;->P:I

    .line 111
    .line 112
    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    xor-int/2addr v10, v11

    .line 117
    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    iget v10, v0, Lzzq;->g:I

    .line 128
    .line 129
    mul-int/lit8 v10, v10, 0x5

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    add-int/2addr v10, v11

    .line 133
    aget v2, v2, v10

    .line 134
    .line 135
    const/high16 v10, 0x40000000    # 2.0f

    .line 136
    .line 137
    and-int/2addr v2, v10

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    const/4 v11, 0x0

    .line 142
    :goto_4
    invoke-virtual {p0, v5, v11}, Lsr5;->Y(Ljava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lsr5;->G()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lzzq;->e()V

    .line 149
    .line 150
    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    if-ne v1, v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v1, p0, Lsr5;->P:I

    .line 168
    .line 169
    xor-int/2addr v1, v6

    .line 170
    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    xor-int/2addr v0, v1

    .line 179
    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Lsr5;->P:I

    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    iget v0, p0, Lsr5;->P:I

    .line 187
    .line 188
    xor-int/2addr v0, v6

    .line 189
    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    xor-int/2addr v0, v1

    .line 198
    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lsr5;->P:I

    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    check-cast v3, Ljava/lang/Enum;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget v1, p0, Lsr5;->P:I

    .line 216
    .line 217
    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    xor-int/2addr v0, v1

    .line 226
    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput v0, p0, Lsr5;->P:I

    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget v1, p0, Lsr5;->P:I

    .line 238
    .line 239
    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    xor-int/2addr v0, v1

    .line 248
    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, p0, Lsr5;->P:I

    .line 253
    .line 254
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 2
    .line 3
    iget v1, v0, Lzzq;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lzzq;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Lsr5;->k:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lzzq;->r()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget v0, p0, Lsr5;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lsr5;->x()Ljpn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Ljpn;->a:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Ljpn;->a:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Lsr5;->r:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lsr5;->R()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Lsr5;->G()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final T(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Lsr5;->q:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, Ltr5;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, Lsr5;->l:I

    .line 26
    .line 27
    sget-object v8, Lkr5;->a:Luln;

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v10, 0xcf

    .line 35
    .line 36
    if-ne v1, v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget v11, v0, Lsr5;->P:I

    .line 49
    .line 50
    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    xor-int/2addr v10, v11

    .line 55
    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    xor-int/2addr v7, v9

    .line 60
    iput v7, v0, Lsr5;->P:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget v10, v0, Lsr5;->P:I

    .line 64
    .line 65
    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    xor-int/2addr v10, v1

    .line 70
    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    xor-int/2addr v7, v9

    .line 75
    :goto_0
    iput v7, v0, Lsr5;->P:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    move-object v7, v2

    .line 83
    check-cast v7, Ljava/lang/Enum;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_1
    iget v10, v0, Lsr5;->P:I

    .line 90
    .line 91
    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    xor-int/2addr v7, v10

    .line 96
    invoke-static {v7, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    const/4 v7, 0x1

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    iget v9, v0, Lsr5;->l:I

    .line 110
    .line 111
    add-int/2addr v9, v7

    .line 112
    iput v9, v0, Lsr5;->l:I

    .line 113
    .line 114
    :cond_4
    const/4 v9, 0x0

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    move v10, v7

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v10, v9

    .line 120
    :goto_3
    iget-boolean v11, v0, Lsr5;->O:Z

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    if-eqz v11, :cond_b

    .line 124
    .line 125
    iget-object v4, v0, Lsr5;->F:Lzzq;

    .line 126
    .line 127
    iget v11, v4, Lzzq;->k:I

    .line 128
    .line 129
    add-int/2addr v11, v7

    .line 130
    iput v11, v4, Lzzq;->k:I

    .line 131
    .line 132
    iget-object v4, v0, Lsr5;->H:Lj0r;

    .line 133
    .line 134
    iget v11, v4, Lj0r;->t:I

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4, v8, v8, v7, v1}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    if-eqz v3, :cond_8

    .line 143
    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    move-object v2, v8

    .line 147
    :cond_7
    invoke-virtual {v4, v2, v3, v9, v1}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    if-nez v2, :cond_9

    .line 152
    .line 153
    move-object v2, v8

    .line 154
    :cond_9
    invoke-virtual {v4, v2, v8, v9, v1}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 155
    .line 156
    .line 157
    :goto_4
    iget-object v2, v0, Lsr5;->i:Lrmk;

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    new-instance v3, Lfcf;

    .line 162
    .line 163
    rsub-int/lit8 v4, v11, -0x2

    .line 164
    .line 165
    invoke-direct {v3, v1, v4, v6, v5}, Lfcf;-><init>(IILjava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    iget v1, v0, Lsr5;->j:I

    .line 169
    .line 170
    iget v6, v2, Lrmk;->b:I

    .line 171
    .line 172
    sub-int/2addr v1, v6

    .line 173
    iget-object v6, v2, Lrmk;->e:Lfri;

    .line 174
    .line 175
    new-instance v7, Lvrd;

    .line 176
    .line 177
    invoke-direct {v7, v5, v1, v9}, Lvrd;-><init>(III)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4, v7}, Lfri;->h(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v2, Lrmk;->d:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_a
    invoke-virtual {v0, v10, v12}, Lsr5;->u(ZLrmk;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    if-eq v4, v7, :cond_c

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    iget-boolean v4, v0, Lsr5;->x:Z

    .line 196
    .line 197
    if-eqz v4, :cond_d

    .line 198
    .line 199
    move v4, v7

    .line 200
    goto :goto_6

    .line 201
    :cond_d
    :goto_5
    move v4, v9

    .line 202
    :goto_6
    iget-object v11, v0, Lsr5;->i:Lrmk;

    .line 203
    .line 204
    if-nez v11, :cond_f

    .line 205
    .line 206
    iget-object v11, v0, Lsr5;->F:Lzzq;

    .line 207
    .line 208
    invoke-virtual {v11}, Lzzq;->g()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-nez v4, :cond_10

    .line 213
    .line 214
    if-ne v11, v1, :cond_10

    .line 215
    .line 216
    iget-object v11, v0, Lsr5;->F:Lzzq;

    .line 217
    .line 218
    iget v13, v11, Lzzq;->g:I

    .line 219
    .line 220
    iget v14, v11, Lzzq;->h:I

    .line 221
    .line 222
    if-ge v13, v14, :cond_e

    .line 223
    .line 224
    iget-object v14, v11, Lzzq;->b:[I

    .line 225
    .line 226
    invoke-virtual {v11, v14, v13}, Lzzq;->n([II)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    goto :goto_7

    .line 231
    :cond_e
    move-object v11, v12

    .line 232
    :goto_7
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_10

    .line 237
    .line 238
    invoke-virtual {v0, v3, v10}, Lsr5;->Y(Ljava/lang/Object;Z)V

    .line 239
    .line 240
    .line 241
    :cond_f
    move/from16 p4, v4

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_10
    new-instance v11, Lrmk;

    .line 245
    .line 246
    iget-object v13, v0, Lsr5;->F:Lzzq;

    .line 247
    .line 248
    iget-object v14, v13, Lzzq;->b:[I

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    iget v5, v13, Lzzq;->k:I

    .line 256
    .line 257
    if-lez v5, :cond_12

    .line 258
    .line 259
    :cond_11
    move/from16 p4, v4

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_12
    iget v5, v13, Lzzq;->g:I

    .line 263
    .line 264
    :goto_8
    iget v12, v13, Lzzq;->h:I

    .line 265
    .line 266
    if-ge v5, v12, :cond_11

    .line 267
    .line 268
    new-instance v12, Lfcf;

    .line 269
    .line 270
    mul-int/lit8 v17, v5, 0x5

    .line 271
    .line 272
    aget v7, v14, v17

    .line 273
    .line 274
    invoke-virtual {v13, v14, v5}, Lzzq;->n([II)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    add-int/lit8 v19, v17, 0x1

    .line 279
    .line 280
    aget v19, v14, v19

    .line 281
    .line 282
    const/high16 v20, 0x40000000    # 2.0f

    .line 283
    .line 284
    and-int v20, v19, v20

    .line 285
    .line 286
    if-eqz v20, :cond_13

    .line 287
    .line 288
    move/from16 p4, v4

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_13
    const v20, 0x3ffffff

    .line 293
    .line 294
    .line 295
    and-int v19, v19, v20

    .line 296
    .line 297
    move/from16 p4, v4

    .line 298
    .line 299
    move/from16 v4, v19

    .line 300
    .line 301
    :goto_9
    invoke-direct {v12, v7, v5, v9, v4}, Lfcf;-><init>(IILjava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    add-int/lit8 v17, v17, 0x3

    .line 308
    .line 309
    aget v4, v14, v17

    .line 310
    .line 311
    add-int/2addr v5, v4

    .line 312
    move/from16 v4, p4

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    const/4 v9, 0x0

    .line 316
    goto :goto_8

    .line 317
    :goto_a
    iget v4, v0, Lsr5;->j:I

    .line 318
    .line 319
    invoke-direct {v11, v15, v4}, Lrmk;-><init>(Ljava/util/ArrayList;I)V

    .line 320
    .line 321
    .line 322
    iput-object v11, v0, Lsr5;->i:Lrmk;

    .line 323
    .line 324
    :goto_b
    iget-object v4, v0, Lsr5;->i:Lrmk;

    .line 325
    .line 326
    if-eqz v4, :cond_29

    .line 327
    .line 328
    iget-object v5, v4, Lrmk;->d:Ljava/util/ArrayList;

    .line 329
    .line 330
    iget-object v7, v4, Lrmk;->e:Lfri;

    .line 331
    .line 332
    iget v9, v4, Lrmk;->b:I

    .line 333
    .line 334
    if-eqz v2, :cond_14

    .line 335
    .line 336
    new-instance v11, Lw4f;

    .line 337
    .line 338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-direct {v11, v12, v2}, Lw4f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    :goto_c
    iget-object v12, v4, Lrmk;->f:Lc1s;

    .line 351
    .line 352
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lhji;

    .line 357
    .line 358
    iget-object v12, v12, Lhji;->a:Lgsi;

    .line 359
    .line 360
    invoke-virtual {v12, v11}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    if-nez v13, :cond_15

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    goto :goto_d

    .line 368
    :cond_15
    instance-of v14, v13, Ltri;

    .line 369
    .line 370
    if-eqz v14, :cond_18

    .line 371
    .line 372
    check-cast v13, Ltri;

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    invoke-virtual {v13, v14}, Ltri;->i(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-virtual {v13}, Ltri;->g()Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-eqz v14, :cond_16

    .line 384
    .line 385
    invoke-virtual {v12, v11}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_16
    iget v14, v13, Ltri;->b:I

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    if-ne v14, v2, :cond_17

    .line 392
    .line 393
    invoke-virtual {v13}, Ltri;->d()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v12, v11, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_17
    move-object v13, v15

    .line 401
    goto :goto_d

    .line 402
    :cond_18
    invoke-virtual {v12, v11}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :goto_d
    check-cast v13, Lfcf;

    .line 406
    .line 407
    if-nez p4, :cond_2a

    .line 408
    .line 409
    if-eqz v13, :cond_2a

    .line 410
    .line 411
    iget v1, v13, Lfcf;->c:I

    .line 412
    .line 413
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v1}, Lcre;->b(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lvrd;

    .line 421
    .line 422
    if-eqz v2, :cond_19

    .line 423
    .line 424
    iget v2, v2, Lvrd;->b:I

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_19
    const/4 v2, -0x1

    .line 428
    :goto_e
    add-int/2addr v2, v9

    .line 429
    iput v2, v0, Lsr5;->j:I

    .line 430
    .line 431
    invoke-virtual {v7, v1}, Lcre;->b(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lvrd;

    .line 436
    .line 437
    if-eqz v2, :cond_1a

    .line 438
    .line 439
    iget v5, v2, Lvrd;->a:I

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_1a
    const/4 v5, -0x1

    .line 443
    :goto_f
    iget v2, v4, Lrmk;->c:I

    .line 444
    .line 445
    sub-int v4, v5, v2

    .line 446
    .line 447
    const/16 v15, 0x8

    .line 448
    .line 449
    if-le v5, v2, :cond_21

    .line 450
    .line 451
    const/16 p1, 0x7

    .line 452
    .line 453
    iget-object v6, v7, Lcre;->c:[Ljava/lang/Object;

    .line 454
    .line 455
    iget-object v7, v7, Lcre;->a:[J

    .line 456
    .line 457
    const-wide/16 v19, 0x80

    .line 458
    .line 459
    array-length v8, v7

    .line 460
    add-int/lit8 v8, v8, -0x2

    .line 461
    .line 462
    if-ltz v8, :cond_20

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    const-wide/16 v21, 0xff

    .line 466
    .line 467
    :goto_10
    aget-wide v11, v7, v9

    .line 468
    .line 469
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    not-long v13, v11

    .line 475
    shl-long v13, v13, p1

    .line 476
    .line 477
    and-long/2addr v13, v11

    .line 478
    and-long v13, v13, v23

    .line 479
    .line 480
    cmp-long v13, v13, v23

    .line 481
    .line 482
    if-eqz v13, :cond_1f

    .line 483
    .line 484
    sub-int v13, v9, v8

    .line 485
    .line 486
    not-int v13, v13

    .line 487
    ushr-int/lit8 v13, v13, 0x1f

    .line 488
    .line 489
    rsub-int/lit8 v13, v13, 0x8

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    :goto_11
    if-ge v14, v13, :cond_1e

    .line 493
    .line 494
    and-long v25, v11, v21

    .line 495
    .line 496
    cmp-long v16, v25, v19

    .line 497
    .line 498
    if-gez v16, :cond_1c

    .line 499
    .line 500
    shl-int/lit8 v16, v9, 0x3

    .line 501
    .line 502
    add-int v16, v16, v14

    .line 503
    .line 504
    aget-object v16, v6, v16

    .line 505
    .line 506
    move/from16 p2, v15

    .line 507
    .line 508
    move-object/from16 v15, v16

    .line 509
    .line 510
    check-cast v15, Lvrd;

    .line 511
    .line 512
    move/from16 p4, v4

    .line 513
    .line 514
    iget v4, v15, Lvrd;->a:I

    .line 515
    .line 516
    if-ne v4, v5, :cond_1b

    .line 517
    .line 518
    iput v2, v15, Lvrd;->a:I

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1b
    if-gt v2, v4, :cond_1d

    .line 522
    .line 523
    if-ge v4, v5, :cond_1d

    .line 524
    .line 525
    add-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    iput v4, v15, Lvrd;->a:I

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_1c
    move/from16 p4, v4

    .line 531
    .line 532
    move/from16 p2, v15

    .line 533
    .line 534
    :cond_1d
    :goto_12
    shr-long v11, v11, p2

    .line 535
    .line 536
    add-int/lit8 v14, v14, 0x1

    .line 537
    .line 538
    move/from16 v15, p2

    .line 539
    .line 540
    move/from16 v4, p4

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1e
    move/from16 p4, v4

    .line 544
    .line 545
    move v4, v15

    .line 546
    if-ne v13, v4, :cond_27

    .line 547
    .line 548
    goto :goto_13

    .line 549
    :cond_1f
    move/from16 p4, v4

    .line 550
    .line 551
    :goto_13
    if-eq v9, v8, :cond_27

    .line 552
    .line 553
    add-int/lit8 v9, v9, 0x1

    .line 554
    .line 555
    move/from16 v4, p4

    .line 556
    .line 557
    const/16 v15, 0x8

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_20
    move/from16 p4, v4

    .line 561
    .line 562
    goto/16 :goto_1a

    .line 563
    .line 564
    :cond_21
    move/from16 p4, v4

    .line 565
    .line 566
    const/16 p1, 0x7

    .line 567
    .line 568
    const-wide/16 v19, 0x80

    .line 569
    .line 570
    const-wide/16 v21, 0xff

    .line 571
    .line 572
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    if-le v2, v5, :cond_27

    .line 578
    .line 579
    iget-object v4, v7, Lcre;->c:[Ljava/lang/Object;

    .line 580
    .line 581
    iget-object v6, v7, Lcre;->a:[J

    .line 582
    .line 583
    array-length v7, v6

    .line 584
    add-int/lit8 v7, v7, -0x2

    .line 585
    .line 586
    if-ltz v7, :cond_27

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    :goto_14
    aget-wide v11, v6, v8

    .line 590
    .line 591
    not-long v13, v11

    .line 592
    shl-long v13, v13, p1

    .line 593
    .line 594
    and-long/2addr v13, v11

    .line 595
    and-long v13, v13, v23

    .line 596
    .line 597
    cmp-long v9, v13, v23

    .line 598
    .line 599
    if-eqz v9, :cond_26

    .line 600
    .line 601
    sub-int v9, v8, v7

    .line 602
    .line 603
    not-int v9, v9

    .line 604
    ushr-int/lit8 v9, v9, 0x1f

    .line 605
    .line 606
    const/16 v13, 0x8

    .line 607
    .line 608
    rsub-int/lit8 v15, v9, 0x8

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    :goto_15
    if-ge v9, v15, :cond_25

    .line 612
    .line 613
    and-long v13, v11, v21

    .line 614
    .line 615
    cmp-long v13, v13, v19

    .line 616
    .line 617
    if-gez v13, :cond_24

    .line 618
    .line 619
    shl-int/lit8 v13, v8, 0x3

    .line 620
    .line 621
    add-int/2addr v13, v9

    .line 622
    aget-object v13, v4, v13

    .line 623
    .line 624
    check-cast v13, Lvrd;

    .line 625
    .line 626
    iget v14, v13, Lvrd;->a:I

    .line 627
    .line 628
    if-ne v14, v5, :cond_22

    .line 629
    .line 630
    iput v2, v13, Lvrd;->a:I

    .line 631
    .line 632
    goto :goto_17

    .line 633
    :cond_22
    move-object/from16 v16, v4

    .line 634
    .line 635
    add-int/lit8 v4, v5, 0x1

    .line 636
    .line 637
    if-gt v4, v14, :cond_23

    .line 638
    .line 639
    if-ge v14, v2, :cond_23

    .line 640
    .line 641
    add-int/lit8 v14, v14, -0x1

    .line 642
    .line 643
    iput v14, v13, Lvrd;->a:I

    .line 644
    .line 645
    :cond_23
    :goto_16
    const/16 v13, 0x8

    .line 646
    .line 647
    goto :goto_18

    .line 648
    :cond_24
    :goto_17
    move-object/from16 v16, v4

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :goto_18
    shr-long/2addr v11, v13

    .line 652
    add-int/lit8 v9, v9, 0x1

    .line 653
    .line 654
    move-object/from16 v4, v16

    .line 655
    .line 656
    goto :goto_15

    .line 657
    :cond_25
    move-object/from16 v16, v4

    .line 658
    .line 659
    const/16 v13, 0x8

    .line 660
    .line 661
    if-ne v15, v13, :cond_27

    .line 662
    .line 663
    goto :goto_19

    .line 664
    :cond_26
    move-object/from16 v16, v4

    .line 665
    .line 666
    const/16 v13, 0x8

    .line 667
    .line 668
    :goto_19
    if-eq v8, v7, :cond_27

    .line 669
    .line 670
    add-int/lit8 v8, v8, 0x1

    .line 671
    .line 672
    move-object/from16 v4, v16

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_27
    :goto_1a
    iget-object v2, v0, Lsr5;->L:Lmr5;

    .line 676
    .line 677
    iget v4, v2, Lmr5;->f:I

    .line 678
    .line 679
    iget-object v5, v2, Lmr5;->a:Lsr5;

    .line 680
    .line 681
    iget-object v5, v5, Lsr5;->F:Lzzq;

    .line 682
    .line 683
    iget v5, v5, Lzzq;->g:I

    .line 684
    .line 685
    sub-int v5, v1, v5

    .line 686
    .line 687
    add-int/2addr v5, v4

    .line 688
    iput v5, v2, Lmr5;->f:I

    .line 689
    .line 690
    iget-object v4, v0, Lsr5;->F:Lzzq;

    .line 691
    .line 692
    invoke-virtual {v4, v1}, Lzzq;->p(I)V

    .line 693
    .line 694
    .line 695
    if-lez p4, :cond_28

    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    invoke-virtual {v2, v14}, Lmr5;->d(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Lmr5;->e()V

    .line 702
    .line 703
    .line 704
    iget-object v1, v2, Lmr5;->b:Lvc4;

    .line 705
    .line 706
    iget-object v1, v1, Lvc4;->a:Lixj;

    .line 707
    .line 708
    sget-object v2, Lpwj;->d:Lpwj;

    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lixj;->P(Lu27;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v1, Lixj;->c:[I

    .line 714
    .line 715
    iget v4, v1, Lixj;->d:I

    .line 716
    .line 717
    iget-object v5, v1, Lixj;->a:[Lu27;

    .line 718
    .line 719
    iget v1, v1, Lixj;->b:I

    .line 720
    .line 721
    const/16 v18, 0x1

    .line 722
    .line 723
    add-int/lit8 v1, v1, -0x1

    .line 724
    .line 725
    aget-object v1, v5, v1

    .line 726
    .line 727
    iget v1, v1, Lu27;->b:I

    .line 728
    .line 729
    sub-int/2addr v4, v1

    .line 730
    aput p4, v2, v4

    .line 731
    .line 732
    :cond_28
    invoke-virtual {v0, v3, v10}, Lsr5;->Y(Ljava/lang/Object;Z)V

    .line 733
    .line 734
    .line 735
    :cond_29
    const/4 v2, 0x0

    .line 736
    goto/16 :goto_20

    .line 737
    .line 738
    :cond_2a
    iget-object v2, v0, Lsr5;->F:Lzzq;

    .line 739
    .line 740
    iget v4, v2, Lzzq;->k:I

    .line 741
    .line 742
    const/4 v11, 0x1

    .line 743
    add-int/2addr v4, v11

    .line 744
    iput v4, v2, Lzzq;->k:I

    .line 745
    .line 746
    iput-boolean v11, v0, Lsr5;->O:Z

    .line 747
    .line 748
    const/4 v2, 0x0

    .line 749
    iput-object v2, v0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 750
    .line 751
    iget-object v4, v0, Lsr5;->H:Lj0r;

    .line 752
    .line 753
    iget-boolean v4, v4, Lj0r;->w:Z

    .line 754
    .line 755
    if-eqz v4, :cond_2b

    .line 756
    .line 757
    iget-object v4, v0, Lsr5;->G:La0r;

    .line 758
    .line 759
    invoke-virtual {v4}, La0r;->n()Lj0r;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iput-object v4, v0, Lsr5;->H:Lj0r;

    .line 764
    .line 765
    invoke-virtual {v4}, Lj0r;->L()V

    .line 766
    .line 767
    .line 768
    const/4 v14, 0x0

    .line 769
    iput-boolean v14, v0, Lsr5;->I:Z

    .line 770
    .line 771
    iput-object v2, v0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 772
    .line 773
    :cond_2b
    iget-object v2, v0, Lsr5;->H:Lj0r;

    .line 774
    .line 775
    invoke-virtual {v2}, Lj0r;->d()V

    .line 776
    .line 777
    .line 778
    iget-object v2, v0, Lsr5;->H:Lj0r;

    .line 779
    .line 780
    iget v4, v2, Lj0r;->t:I

    .line 781
    .line 782
    if-eqz v10, :cond_2c

    .line 783
    .line 784
    const/4 v11, 0x1

    .line 785
    invoke-virtual {v2, v8, v8, v11, v1}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 786
    .line 787
    .line 788
    const/4 v14, 0x0

    .line 789
    goto :goto_1e

    .line 790
    :cond_2c
    if-eqz v3, :cond_2e

    .line 791
    .line 792
    if-nez p2, :cond_2d

    .line 793
    .line 794
    :goto_1b
    const/4 v14, 0x0

    .line 795
    goto :goto_1c

    .line 796
    :cond_2d
    move-object/from16 v8, p2

    .line 797
    .line 798
    goto :goto_1b

    .line 799
    :goto_1c
    invoke-virtual {v2, v8, v3, v14, v1}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 800
    .line 801
    .line 802
    goto :goto_1e

    .line 803
    :cond_2e
    const/4 v14, 0x0

    .line 804
    if-nez p2, :cond_2f

    .line 805
    .line 806
    move-object v3, v8

    .line 807
    goto :goto_1d

    .line 808
    :cond_2f
    move-object/from16 v3, p2

    .line 809
    .line 810
    :goto_1d
    invoke-virtual {v2, v3, v8, v14, v1}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 811
    .line 812
    .line 813
    :goto_1e
    iget-object v2, v0, Lsr5;->H:Lj0r;

    .line 814
    .line 815
    invoke-virtual {v2, v4}, Lj0r;->b(I)Lw80;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iput-object v2, v0, Lsr5;->M:Lw80;

    .line 820
    .line 821
    new-instance v2, Lfcf;

    .line 822
    .line 823
    rsub-int/lit8 v3, v4, -0x2

    .line 824
    .line 825
    const/4 v4, -0x1

    .line 826
    invoke-direct {v2, v1, v3, v6, v4}, Lfcf;-><init>(IILjava/lang/Object;I)V

    .line 827
    .line 828
    .line 829
    iget v1, v0, Lsr5;->j:I

    .line 830
    .line 831
    sub-int/2addr v1, v9

    .line 832
    new-instance v6, Lvrd;

    .line 833
    .line 834
    invoke-direct {v6, v4, v1, v14}, Lvrd;-><init>(III)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v3, v6}, Lfri;->h(ILjava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    new-instance v12, Lrmk;

    .line 844
    .line 845
    new-instance v1, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 848
    .line 849
    .line 850
    if-eqz v10, :cond_30

    .line 851
    .line 852
    move v9, v14

    .line 853
    goto :goto_1f

    .line 854
    :cond_30
    iget v9, v0, Lsr5;->j:I

    .line 855
    .line 856
    :goto_1f
    invoke-direct {v12, v1, v9}, Lrmk;-><init>(Ljava/util/ArrayList;I)V

    .line 857
    .line 858
    .line 859
    goto :goto_21

    .line 860
    :goto_20
    move-object v12, v2

    .line 861
    :goto_21
    invoke-virtual {v0, v10, v12}, Lsr5;->u(ZLrmk;)V

    .line 862
    .line 863
    .line 864
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v2, v0, v0, v1}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V(ILuuj;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1, v0}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1, v0}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v0, v1, v1, v2}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iput-boolean v2, p0, Lsr5;->q:Z

    .line 9
    .line 10
    return-void
.end method

.method public final Y(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lsr5;->F:Lzzq;

    .line 4
    .line 5
    iget p2, p1, Lzzq;->k:I

    .line 6
    .line 7
    if-gtz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p1, Lzzq;->b:[I

    .line 10
    .line 11
    iget v0, p1, Lzzq;->g:I

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x5

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    aget p2, p2, v0

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p2, v0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p2}, Lbom;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Lzzq;->s()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lsr5;->F:Lzzq;

    .line 37
    .line 38
    invoke-virtual {p2}, Lzzq;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lsr5;->L:Lmr5;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lmr5;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lmr5;->b:Lvc4;

    .line 54
    .line 55
    iget-object p2, p2, Lvc4;->a:Lixj;

    .line 56
    .line 57
    sget-object v1, Lcxj;->d:Lcxj;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lixj;->P(Lu27;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lsr5;->F:Lzzq;

    .line 66
    .line 67
    invoke-virtual {p1}, Lzzq;->s()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final Z(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsr5;->i:Lrmk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v2, v2, v1}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lsr5;->q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lsr5;->l:I

    .line 21
    .line 22
    iget v3, p0, Lsr5;->P:I

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    xor-int/2addr v3, p1

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    xor-int/2addr v0, v3

    .line 35
    iput v0, p0, Lsr5;->P:I

    .line 36
    .line 37
    iget v0, p0, Lsr5;->l:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    add-int/2addr v0, v3

    .line 41
    iput v0, p0, Lsr5;->l:I

    .line 42
    .line 43
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 44
    .line 45
    iget-boolean v4, p0, Lsr5;->O:Z

    .line 46
    .line 47
    sget-object v5, Lkr5;->a:Luln;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget v4, v0, Lzzq;->k:I

    .line 52
    .line 53
    add-int/2addr v4, v3

    .line 54
    iput v4, v0, Lzzq;->k:I

    .line 55
    .line 56
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 57
    .line 58
    invoke-virtual {v0, v5, v5, v1, p1}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v2}, Lsr5;->u(ZLrmk;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v0}, Lzzq;->g()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, p1, :cond_4

    .line 70
    .line 71
    iget v4, v0, Lzzq;->g:I

    .line 72
    .line 73
    iget v6, v0, Lzzq;->h:I

    .line 74
    .line 75
    if-ge v4, v6, :cond_3

    .line 76
    .line 77
    iget-object v6, v0, Lzzq;->b:[I

    .line 78
    .line 79
    mul-int/lit8 v4, v4, 0x5

    .line 80
    .line 81
    add-int/2addr v4, v3

    .line 82
    aget v4, v6, v4

    .line 83
    .line 84
    const/high16 v6, 0x20000000

    .line 85
    .line 86
    and-int/2addr v4, v6

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v0}, Lzzq;->s()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1, v2}, Lsr5;->u(ZLrmk;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    :goto_0
    iget v4, v0, Lzzq;->k:I

    .line 98
    .line 99
    if-lez v4, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget v4, v0, Lzzq;->g:I

    .line 103
    .line 104
    iget v6, v0, Lzzq;->h:I

    .line 105
    .line 106
    if-ne v4, v6, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    iget v6, p0, Lsr5;->j:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lsr5;->H()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lzzq;->q()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-object v8, p0, Lsr5;->L:Lmr5;

    .line 119
    .line 120
    invoke-virtual {v8, v6, v7}, Lmr5;->f(II)V

    .line 121
    .line 122
    .line 123
    iget-object v6, p0, Lsr5;->r:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget v7, v0, Lzzq;->g:I

    .line 126
    .line 127
    invoke-static {v4, v7, v6}, Ltr5;->a(IILjava/util/List;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget v4, v0, Lzzq;->k:I

    .line 131
    .line 132
    add-int/2addr v4, v3

    .line 133
    iput v4, v0, Lzzq;->k:I

    .line 134
    .line 135
    iput-boolean v3, p0, Lsr5;->O:Z

    .line 136
    .line 137
    iput-object v2, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 138
    .line 139
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 140
    .line 141
    iget-boolean v0, v0, Lj0r;->w:Z

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lsr5;->G:La0r;

    .line 146
    .line 147
    invoke-virtual {v0}, La0r;->n()Lj0r;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lsr5;->H:Lj0r;

    .line 152
    .line 153
    invoke-virtual {v0}, Lj0r;->L()V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, p0, Lsr5;->I:Z

    .line 157
    .line 158
    iput-object v2, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 159
    .line 160
    :cond_7
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 161
    .line 162
    invoke-virtual {v0}, Lj0r;->d()V

    .line 163
    .line 164
    .line 165
    iget v3, v0, Lj0r;->t:I

    .line 166
    .line 167
    invoke-virtual {v0, v5, v5, v1, p1}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lj0r;->b(I)Lw80;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lsr5;->M:Lw80;

    .line 175
    .line 176
    invoke-virtual {p0, v1, v2}, Lsr5;->u(ZLrmk;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsr5;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsr5;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsr5;->m:Lqre;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lqre;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lsr5;->s:Lqre;

    .line 15
    .line 16
    iput v1, v0, Lqre;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Lsr5;->w:Lqre;

    .line 19
    .line 20
    iput v1, v0, Lqre;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lsr5;->u:Lfri;

    .line 24
    .line 25
    iget-object v0, p0, Lsr5;->N:Lphc;

    .line 26
    .line 27
    iget-object v2, v0, Lphc;->b:Lixj;

    .line 28
    .line 29
    invoke-virtual {v2}, Lixj;->L()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lphc;->a:Lixj;

    .line 33
    .line 34
    invoke-virtual {v0}, Lixj;->L()V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lsr5;->P:I

    .line 38
    .line 39
    iput v1, p0, Lsr5;->z:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lsr5;->q:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lsr5;->O:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lsr5;->x:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lsr5;->E:Z

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lsr5;->y:I

    .line 51
    .line 52
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 53
    .line 54
    iget-boolean v1, v0, Lzzq;->f:Z

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lzzq;->c()V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 62
    .line 63
    iget-boolean v0, v0, Lj0r;->w:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lsr5;->v()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final a0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0, v1}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsr5;->N:Lphc;

    .line 9
    .line 10
    iget-object v0, v0, Lphc;->a:Lixj;

    .line 11
    .line 12
    sget-object v4, Ldxj;->d:Ldxj;

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lixj;->P(Lu27;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, p1}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2}, Luft;->s(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, p2}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lsr5;->L:Lmr5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmr5;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lmr5;->b:Lvc4;

    .line 36
    .line 37
    iget-object v0, v0, Lvc4;->a:Lixj;

    .line 38
    .line 39
    sget-object v4, Ldxj;->d:Ldxj;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lixj;->P(Lu27;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p2}, Luft;->s(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3, p1, v2, p2}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b0(I)Lsr5;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lsr5;->Z(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lsr5;->O:Z

    .line 5
    .line 6
    iget-object v0, p0, Lsr5;->D:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lsr5;->g:Lat5;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljpn;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljpn;-><init>(Lkpn;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lsr5;->A:I

    .line 24
    .line 25
    iput v0, p1, Ljpn;->e:I

    .line 26
    .line 27
    iget v0, p1, Ljpn;->a:I

    .line 28
    .line 29
    and-int/lit8 v0, v0, -0x11

    .line 30
    .line 31
    iput v0, p1, Ljpn;->a:I

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object p1, p0, Lsr5;->F:Lzzq;

    .line 35
    .line 36
    iget p1, p1, Lzzq;->i:I

    .line 37
    .line 38
    iget-object v2, p0, Lsr5;->r:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v2, p1}, Ltr5;->g(Ljava/util/List;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ltz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lnze;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_0
    iget-object v2, p0, Lsr5;->F:Lzzq;

    .line 55
    .line 56
    invoke-virtual {v2}, Lzzq;->k()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lkr5;->a:Luln;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    new-instance v2, Ljpn;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Ljpn;-><init>(Lkpn;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v2, Ljpn;

    .line 81
    .line 82
    :goto_1
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget p1, v2, Ljpn;->a:I

    .line 87
    .line 88
    and-int/lit8 v4, p1, 0x40

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    move v4, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v4, v1

    .line 95
    :goto_2
    if-eqz v4, :cond_4

    .line 96
    .line 97
    and-int/lit8 p1, p1, -0x41

    .line 98
    .line 99
    iput p1, v2, Ljpn;->a:I

    .line 100
    .line 101
    :cond_4
    if-eqz v4, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v3, v1

    .line 105
    :cond_6
    :goto_3
    iget p1, v2, Ljpn;->a:I

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    or-int/lit8 p1, p1, 0x8

    .line 110
    .line 111
    iput p1, v2, Ljpn;->a:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    and-int/lit8 p1, p1, -0x9

    .line 115
    .line 116
    iput p1, v2, Ljpn;->a:I

    .line 117
    .line 118
    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lsr5;->A:I

    .line 122
    .line 123
    iput p1, v2, Ljpn;->e:I

    .line 124
    .line 125
    iget p1, v2, Ljpn;->a:I

    .line 126
    .line 127
    and-int/lit8 v0, p1, -0x11

    .line 128
    .line 129
    iput v0, v2, Ljpn;->a:I

    .line 130
    .line 131
    and-int/lit16 v0, p1, 0x100

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    and-int/lit16 p1, p1, -0x111

    .line 136
    .line 137
    or-int/lit16 p1, p1, 0x200

    .line 138
    .line 139
    iput p1, v2, Ljpn;->a:I

    .line 140
    .line 141
    iget-object p1, p0, Lsr5;->L:Lmr5;

    .line 142
    .line 143
    iget-object p1, p1, Lmr5;->b:Lvc4;

    .line 144
    .line 145
    iget-object p1, p1, Lvc4;->a:Lixj;

    .line 146
    .line 147
    sget-object v0, Lywj;->d:Lywj;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lixj;->P(Lu27;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v1, v2}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    return-object p0
.end method

.method public final c(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzzq;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzzq;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lsr5;->y:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 32
    .line 33
    iget v0, v0, Lzzq;->g:I

    .line 34
    .line 35
    iput v0, p0, Lsr5;->y:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lsr5;->x:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v0, p1, v2}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v2, v0, v0, v1}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lsr5;->q:Z

    .line 10
    .line 11
    return-void
.end method

.method public final e(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final e0()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsr5;->l:I

    .line 3
    .line 4
    iget-object v1, p0, Lsr5;->c:La0r;

    .line 5
    .line 6
    invoke-virtual {v1}, La0r;->l()Lzzq;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lsr5;->F:Lzzq;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2, v2, v0}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsr5;->b:Lxs5;

    .line 19
    .line 20
    invoke-virtual {v1}, Lxs5;->q()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lxs5;->g()Landroidx/compose/runtime/internal/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lsr5;->t:Landroidx/compose/runtime/internal/a;

    .line 28
    .line 29
    iget-object v3, p0, Lsr5;->w:Lqre;

    .line 30
    .line 31
    iget-boolean v4, p0, Lsr5;->v:Z

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lqre;->d(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lsr5;->t:Landroidx/compose/runtime/internal/a;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput-boolean v3, p0, Lsr5;->v:Z

    .line 43
    .line 44
    iput-object v2, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 45
    .line 46
    iget-boolean v3, p0, Lsr5;->p:Z

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lxs5;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput-boolean v3, p0, Lsr5;->p:Z

    .line 55
    .line 56
    :cond_0
    iget-boolean v3, p0, Lsr5;->B:Z

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lxs5;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput-boolean v3, p0, Lsr5;->B:Z

    .line 65
    .line 66
    :cond_1
    iget-object v3, p0, Lsr5;->t:Landroidx/compose/runtime/internal/a;

    .line 67
    .line 68
    sget-object v4, Lspe;->a:Ltir;

    .line 69
    .line 70
    invoke-static {v3, v4}, Lkmd;->U(Landroidx/compose/runtime/internal/a;La2n;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Set;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget-object v4, p0, Lsr5;->Q:Lzs5;

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    new-instance v4, Lzs5;

    .line 83
    .line 84
    iget-object v5, p0, Lsr5;->g:Lat5;

    .line 85
    .line 86
    invoke-direct {v4, v5}, Lzs5;-><init>(Lws5;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lsr5;->Q:Lzs5;

    .line 90
    .line 91
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lxs5;->n(Ljava/util/Set;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v1}, Lxs5;->h()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0, v1, v2, v2, v0}, Lsr5;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final f0(Ljpn;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Ljpn;->c:Lw80;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lsr5;->F:Lzzq;

    .line 7
    .line 8
    iget-object v1, v1, Lzzq;->a:La0r;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La0r;->a(Lw80;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lsr5;->E:Z

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    iget-object v1, p0, Lsr5;->F:Lzzq;

    .line 19
    .line 20
    iget v1, v1, Lzzq;->g:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_6

    .line 23
    .line 24
    iget-object v1, p0, Lsr5;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v1, v0}, Ltr5;->g(Ljava/util/List;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    neg-int v2, v2

    .line 36
    instance-of v5, p2, Lbz7;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p2, v4

    .line 42
    :goto_0
    new-instance v4, Lnze;

    .line 43
    .line 44
    invoke-direct {v4, p1, v0, p2}, Lnze;-><init>(Ljpn;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lnze;

    .line 56
    .line 57
    instance-of v0, p2, Lbz7;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p1, Lnze;->c:Ljava/lang/Object;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iput-object p2, p1, Lnze;->c:Ljava/lang/Object;

    .line 66
    .line 67
    return v3

    .line 68
    :cond_3
    instance-of v1, v0, Lhsi;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    check-cast v0, Lhsi;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_4
    sget v1, Lqvo;->a:I

    .line 79
    .line 80
    new-instance v1, Lhsi;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, v2}, Lhsi;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lhsi;->l(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2}, Lhsi;->l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p1, Lnze;->c:Ljava/lang/Object;

    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    iput-object v4, p1, Lnze;->c:Ljava/lang/Object;

    .line 96
    .line 97
    return v3

    .line 98
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final g(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final g0(Lgsi;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lgsi;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lgsi;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lgsi;->a:[J

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    add-int/lit8 v3, v3, -0x2

    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    iget-object v5, v4, Lsr5;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-ltz v3, :cond_4

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    aget-wide v8, v0, v7

    .line 20
    .line 21
    not-long v10, v8

    .line 22
    const/4 v12, 0x7

    .line 23
    shl-long/2addr v10, v12

    .line 24
    and-long/2addr v10, v8

    .line 25
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v10, v12

    .line 31
    cmp-long v10, v10, v12

    .line 32
    .line 33
    if-eqz v10, :cond_3

    .line 34
    .line 35
    sub-int v10, v7, v3

    .line 36
    .line 37
    not-int v10, v10

    .line 38
    ushr-int/lit8 v10, v10, 0x1f

    .line 39
    .line 40
    const/16 v11, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v10, v10, 0x8

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    :goto_1
    if-ge v12, v10, :cond_2

    .line 46
    .line 47
    const-wide/16 v13, 0xff

    .line 48
    .line 49
    and-long/2addr v13, v8

    .line 50
    const-wide/16 v15, 0x80

    .line 51
    .line 52
    cmp-long v13, v13, v15

    .line 53
    .line 54
    if-gez v13, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v13, v7, 0x3

    .line 57
    .line 58
    add-int/2addr v13, v12

    .line 59
    aget-object v14, v1, v13

    .line 60
    .line 61
    aget-object v13, v2, v13

    .line 62
    .line 63
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v14, Ljpn;

    .line 67
    .line 68
    iget-object v15, v14, Ljpn;->c:Lw80;

    .line 69
    .line 70
    if-eqz v15, :cond_1

    .line 71
    .line 72
    iget v15, v15, Lw80;->a:I

    .line 73
    .line 74
    sget-object v6, Lzjv;->g:Lzjv;

    .line 75
    .line 76
    if-ne v13, v6, :cond_0

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    :cond_0
    new-instance v6, Lnze;

    .line 80
    .line 81
    invoke-direct {v6, v14, v15, v13}, Lnze;-><init>(Ljpn;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    shr-long/2addr v8, v11

    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne v10, v11, :cond_4

    .line 92
    .line 93
    :cond_3
    if-eq v7, v3, :cond_4

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object v0, Ltr5;->f:Loj;

    .line 99
    .line 100
    invoke-static {v5, v0}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final h0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lsr5;->m0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lsr5;->o:Ldri;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ldri;

    .line 14
    .line 15
    invoke-direct {v0}, Ldri;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsr5;->o:Ldri;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Ldri;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lsr5;->n:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 29
    .line 30
    iget v0, v0, Lzzq;->c:I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lsr5;->n:[I

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsr5;->i:Lrmk;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lsr5;->j:I

    .line 6
    .line 7
    iput v1, p0, Lsr5;->k:I

    .line 8
    .line 9
    iput v1, p0, Lsr5;->P:I

    .line 10
    .line 11
    iput-boolean v1, p0, Lsr5;->q:Z

    .line 12
    .line 13
    iget-object v2, p0, Lsr5;->L:Lmr5;

    .line 14
    .line 15
    iput-boolean v1, v2, Lmr5;->c:Z

    .line 16
    .line 17
    iget-object v3, v2, Lmr5;->d:Lqre;

    .line 18
    .line 19
    iput v1, v3, Lqre;->b:I

    .line 20
    .line 21
    iput v1, v2, Lmr5;->f:I

    .line 22
    .line 23
    iget-object v1, p0, Lsr5;->D:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lsr5;->n:[I

    .line 29
    .line 30
    iput-object v0, p0, Lsr5;->o:Ldri;

    .line 31
    .line 32
    return-void
.end method

.method public final i0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lsr5;->m0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lsr5;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsr5;->m0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Lsr5;->h0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lrmk;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Lrmk;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Lsr5;->F:Lzzq;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Lzzq;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Lzzq;->j(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lsr5;->F:Lzzq;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lzzq;->o(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final j(La2n;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkmd;->U(Landroidx/compose/runtime/internal/a;La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final j0(Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/internal/a;)Landroidx/compose/runtime/internal/a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llok;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lsok;-><init>(Lqok;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Llok;->g:Landroidx/compose/runtime/internal/a;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lsok;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Llok;->h()Landroidx/compose/runtime/internal/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0xcc

    .line 19
    .line 20
    sget-object v1, Ltr5;->d:Luuj;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lsr5;->V(ILuuj;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, Lsr5;->p(Z)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lsr5;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lsr5;->q:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lsr5;->O:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Ltr5;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lsr5;->m:Lqre;

    .line 23
    .line 24
    iget-object v2, v1, Lqre;->a:[I

    .line 25
    .line 26
    iget v1, v1, Lqre;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Lsr5;->H:Lj0r;

    .line 33
    .line 34
    iget v4, v2, Lj0r;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lj0r;->b(I)Lw80;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Lsr5;->k:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Lsr5;->k:I

    .line 44
    .line 45
    iget-object v4, p0, Lsr5;->N:Lphc;

    .line 46
    .line 47
    iget-object v5, v4, Lphc;->a:Lixj;

    .line 48
    .line 49
    sget-object v6, Lmwj;->e:Lmwj;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lixj;->P(Lu27;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v0, p1}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v5, Lixj;->c:[I

    .line 58
    .line 59
    iget v6, v5, Lixj;->d:I

    .line 60
    .line 61
    iget-object v7, v5, Lixj;->a:[Lu27;

    .line 62
    .line 63
    iget v8, v5, Lixj;->b:I

    .line 64
    .line 65
    sub-int/2addr v8, v3

    .line 66
    aget-object v7, v7, v8

    .line 67
    .line 68
    iget v7, v7, Lu27;->b:I

    .line 69
    .line 70
    sub-int/2addr v6, v7

    .line 71
    aput v1, p1, v6

    .line 72
    .line 73
    invoke-static {v5, v3, v2}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Lphc;->b:Lixj;

    .line 77
    .line 78
    sget-object v4, Lmwj;->f:Lmwj;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lixj;->P(Lu27;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Lixj;->c:[I

    .line 84
    .line 85
    iget v5, p1, Lixj;->d:I

    .line 86
    .line 87
    iget-object v6, p1, Lixj;->a:[Lu27;

    .line 88
    .line 89
    iget v7, p1, Lixj;->b:I

    .line 90
    .line 91
    sub-int/2addr v7, v3

    .line 92
    aget-object v3, v6, v7

    .line 93
    .line 94
    iget v3, v3, Lu27;->b:I

    .line 95
    .line 96
    sub-int/2addr v5, v3

    .line 97
    aput v1, v4, v5

    .line 98
    .line 99
    invoke-static {p1, v0, v2}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lrwn;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Lswn;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lrwn;

    .line 9
    .line 10
    iget-boolean v2, p0, Lsr5;->O:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lsr5;->H:Lj0r;

    .line 16
    .line 17
    iget v4, v2, Lj0r;->t:I

    .line 18
    .line 19
    iget v5, v2, Lj0r;->v:I

    .line 20
    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    if-le v4, v5, :cond_3

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    iget-object v3, v2, Lj0r;->b:[I

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lj0r;->E([II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    move v6, v4

    .line 34
    move v4, v2

    .line 35
    move v2, v6

    .line 36
    iget-object v3, p0, Lsr5;->H:Lj0r;

    .line 37
    .line 38
    iget v5, v3, Lj0r;->v:I

    .line 39
    .line 40
    if-eq v4, v5, :cond_0

    .line 41
    .line 42
    if-ltz v4, :cond_0

    .line 43
    .line 44
    iget-object v2, v3, Lj0r;->b:[I

    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, Lj0r;->E([II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3, v2}, Lj0r;->b(I)Lw80;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v2, p0, Lsr5;->F:Lzzq;

    .line 57
    .line 58
    iget v4, v2, Lzzq;->g:I

    .line 59
    .line 60
    iget v5, v2, Lzzq;->i:I

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-le v4, v5, :cond_3

    .line 65
    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lzzq;->o(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_1
    move v6, v4

    .line 73
    move v4, v2

    .line 74
    move v2, v6

    .line 75
    iget-object v3, p0, Lsr5;->F:Lzzq;

    .line 76
    .line 77
    iget v5, v3, Lzzq;->i:I

    .line 78
    .line 79
    if-eq v4, v5, :cond_2

    .line 80
    .line 81
    if-ltz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lzzq;->o(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v3, v2}, Lzzq;->a(I)Lw80;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_3
    :goto_2
    invoke-direct {v0, v1, v3}, Lswn;-><init>(Lrwn;Lw80;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lsr5;->O:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lsr5;->L:Lmr5;

    .line 100
    .line 101
    iget-object v1, v1, Lmr5;->b:Lvc4;

    .line 102
    .line 103
    iget-object v1, v1, Lvc4;->a:Lixj;

    .line 104
    .line 105
    sget-object v2, Lswj;->d:Lswj;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lixj;->P(Lu27;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v1, v2, v0}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lsr5;->d:Ljsi;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljsi;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-object p1, v0

    .line 120
    :cond_5
    invoke-virtual {p0, p1}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final l()Landroidx/compose/runtime/internal/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 7
    .line 8
    iget v0, v0, Lzzq;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsr5;->m(I)Landroidx/compose/runtime/internal/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lj0r;->S(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 12
    .line 13
    iget-boolean v1, v0, Lzzq;->n:Z

    .line 14
    .line 15
    iget-object v2, p0, Lsr5;->L:Lmr5;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lzzq;->l:I

    .line 22
    .line 23
    iget-object v5, v0, Lzzq;->b:[I

    .line 24
    .line 25
    iget v0, v0, Lzzq;->i:I

    .line 26
    .line 27
    invoke-static {v5, v0}, Lc0r;->b([II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    iget-object v0, v2, Lmr5;->a:Lsr5;

    .line 34
    .line 35
    iget-object v0, v0, Lsr5;->F:Lzzq;

    .line 36
    .line 37
    iget v0, v0, Lzzq;->i:I

    .line 38
    .line 39
    iget v5, v2, Lmr5;->f:I

    .line 40
    .line 41
    sub-int/2addr v0, v5

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 45
    .line 46
    iget v5, v0, Lzzq;->i:I

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lzzq;->a(I)Lw80;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v2, Lmr5;->b:Lvc4;

    .line 53
    .line 54
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 55
    .line 56
    sget-object v5, Lmwj;->g:Lmwj;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lixj;->P(Lu27;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, p1, v4, v0}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lixj;->c:[I

    .line 65
    .line 66
    iget v0, v2, Lixj;->d:I

    .line 67
    .line 68
    iget-object v3, v2, Lixj;->a:[Lu27;

    .line 69
    .line 70
    iget v2, v2, Lixj;->b:I

    .line 71
    .line 72
    sub-int/2addr v2, v4

    .line 73
    aget-object v2, v3, v2

    .line 74
    .line 75
    iget v2, v2, Lu27;->b:I

    .line 76
    .line 77
    sub-int/2addr v0, v2

    .line 78
    aput v1, p1, v0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2, v4}, Lmr5;->d(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, Lmr5;->b:Lvc4;

    .line 85
    .line 86
    iget-object v0, v0, Lvc4;->a:Lixj;

    .line 87
    .line 88
    sget-object v2, Lmwj;->h:Lmwj;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lixj;->P(Lu27;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v3, p1}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lixj;->c:[I

    .line 97
    .line 98
    iget v2, v0, Lixj;->d:I

    .line 99
    .line 100
    iget-object v3, v0, Lixj;->a:[Lu27;

    .line 101
    .line 102
    iget v0, v0, Lixj;->b:I

    .line 103
    .line 104
    sub-int/2addr v0, v4

    .line 105
    aget-object v0, v3, v0

    .line 106
    .line 107
    iget v0, v0, Lu27;->b:I

    .line 108
    .line 109
    sub-int/2addr v2, v0

    .line 110
    aput v1, p1, v2

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget v1, v0, Lzzq;->i:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lzzq;->a(I)Lw80;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, v2, Lmr5;->b:Lvc4;

    .line 120
    .line 121
    iget-object v1, v1, Lvc4;->a:Lixj;

    .line 122
    .line 123
    sget-object v2, Lyvj;->d:Lyvj;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lixj;->P(Lu27;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3, v0, v4, p1}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final m(I)Landroidx/compose/runtime/internal/a;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 2
    .line 3
    sget-object v1, Ltr5;->c:Luuj;

    .line 4
    .line 5
    const/16 v2, 0xca

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lsr5;->I:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 14
    .line 15
    iget v0, v0, Lj0r;->v:I

    .line 16
    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lsr5;->H:Lj0r;

    .line 20
    .line 21
    iget-object v4, v3, Lj0r;->b:[I

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lj0r;->q(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-int/lit8 v3, v3, 0x5

    .line 28
    .line 29
    aget v3, v4, v3

    .line 30
    .line 31
    if-ne v3, v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lsr5;->H:Lj0r;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lj0r;->r(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lsr5;->H:Lj0r;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lj0r;->p(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroidx/compose/runtime/internal/a;

    .line 55
    .line 56
    iput-object p1, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    iget-object v3, p0, Lsr5;->H:Lj0r;

    .line 60
    .line 61
    iget-object v4, v3, Lj0r;->b:[I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v0}, Lj0r;->E([II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 69
    .line 70
    iget v0, v0, Lzzq;->c:I

    .line 71
    .line 72
    if-lez v0, :cond_5

    .line 73
    .line 74
    :goto_1
    if-lez p1, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 77
    .line 78
    iget-object v3, v0, Lzzq;->b:[I

    .line 79
    .line 80
    mul-int/lit8 v4, p1, 0x5

    .line 81
    .line 82
    aget v4, v3, v4

    .line 83
    .line 84
    if-ne v4, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v3, p1}, Lzzq;->n([II)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lsr5;->u:Lfri;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcre;->b(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroidx/compose/runtime/internal/a;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 109
    .line 110
    iget-object v1, v0, Lzzq;->b:[I

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Lzzq;->b([II)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Landroidx/compose/runtime/internal/a;

    .line 121
    .line 122
    :cond_3
    iput-object v0, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lzzq;->o(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object p1, p0, Lsr5;->t:Landroidx/compose/runtime/internal/a;

    .line 133
    .line 134
    iput-object p1, p0, Lsr5;->J:Landroidx/compose/runtime/internal/a;

    .line 135
    .line 136
    return-object p1
.end method

.method public final m0(I)I
    .locals 3

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lsr5;->o:Ldri;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldri;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ldri;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Ldri;->c:[I

    .line 21
    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    const-string v0, "Cannot find value for key "

    .line 26
    .line 27
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lhls;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    iget-object v0, p0, Lsr5;->n:[I

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    aget v0, v0, p1

    .line 42
    .line 43
    if-ltz v0, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lzzq;->m(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final n(Lgsi;Lap5;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Lsr5;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsr5;->E:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, Ltr5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string v2, "Compose:recompose"

    .line 15
    .line 16
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, La5r;->k()Lv4r;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lv4r;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lsr5;->A:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Lsr5;->u:Lfri;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lsr5;->g0(Lgsi;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lsr5;->j:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Lsr5;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p0}, Lsr5;->e0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lsr5;->C()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eq v3, p2, :cond_1

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lsr5;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p2

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    :goto_0
    iget-object v4, p0, Lsr5;->C:Lrr5;

    .line 63
    .line 64
    invoke-static {}, Loig;->A()Lrsi;

    .line 65
    .line 66
    .line 67
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-virtual {v5, v4}, Lrsi;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    sget-object v4, Ltr5;->a:Luuj;

    .line 72
    .line 73
    const/16 v6, 0xc8

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    :try_start_3
    invoke-virtual {p0, v6, v4}, Lsr5;->V(ILuuj;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p2}, Lnag;->Q(Lsr5;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lsr5;->p(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-boolean p2, p0, Lsr5;->v:Z

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    sget-object p2, Lkr5;->a:Luln;

    .line 96
    .line 97
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v6, v4}, Lsr5;->V(ILuuj;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    invoke-static {p2, v3}, Luft;->s(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-static {p0, v3}, Lnag;->Q(Lsr5;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lsr5;->p(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {p0}, Lsr5;->Q()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    :goto_1
    :try_start_4
    iget p2, v5, Lrsi;->c:I

    .line 123
    .line 124
    sub-int/2addr p2, v2

    .line 125
    invoke-virtual {v5, p2}, Lrsi;->m(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lsr5;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_5
    iput-boolean p1, p0, Lsr5;->E:Z

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lsr5;->H:Lj0r;

    .line 137
    .line 138
    iget-boolean p1, p1, Lj0r;->w:Z

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lsr5;->v()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_2
    move-exception p1

    .line 153
    goto :goto_4

    .line 154
    :goto_2
    :try_start_6
    iget v3, v5, Lrsi;->c:I

    .line 155
    .line 156
    sub-int/2addr v3, v2

    .line 157
    invoke-virtual {v5, v3}, Lrsi;->m(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 161
    :goto_3
    :try_start_7
    iput-boolean p1, p0, Lsr5;->E:Z

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lsr5;->a()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lsr5;->H:Lj0r;

    .line 170
    .line 171
    iget-boolean p1, p1, Lj0r;->w:Z

    .line 172
    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {p0}, Lsr5;->v()V

    .line 179
    .line 180
    .line 181
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 182
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 183
    .line 184
    .line 185
    throw p1
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsr5;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lsr5;->q:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 23
    .line 24
    iget v1, v0, Lzzq;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lzzq;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lsr5;->L:Lmr5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmr5;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lmr5;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, Lsr5;->x:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    instance-of v0, v0, Lsq5;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lmr5;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lmr5;->b:Lvc4;

    .line 52
    .line 53
    iget-object v0, v0, Lvc4;->a:Lixj;

    .line 54
    .line 55
    sget-object v1, Lfxj;->d:Lfxj;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lixj;->P(Lu27;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final o(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzzq;->o(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Lsr5;->o(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lsr5;->F:Lzzq;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lzzq;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lsr5;->F:Lzzq;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lzzq;->l(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lsr5;->L:Lmr5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lmr5;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lmr5;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsr5;->m:Lqre;

    .line 4
    .line 5
    iget-object v2, v1, Lqre;->a:[I

    .line 6
    .line 7
    iget v3, v1, Lqre;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Lsr5;->O:Z

    .line 16
    .line 17
    sget-object v5, Lkr5;->a:Luln;

    .line 18
    .line 19
    const/16 v6, 0xcf

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget-object v4, v0, Lsr5;->H:Lj0r;

    .line 25
    .line 26
    iget v8, v4, Lj0r;->v:I

    .line 27
    .line 28
    iget-object v9, v4, Lj0r;->b:[I

    .line 29
    .line 30
    invoke-virtual {v4, v8}, Lj0r;->q(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    mul-int/lit8 v4, v4, 0x5

    .line 35
    .line 36
    aget v4, v9, v4

    .line 37
    .line 38
    iget-object v9, v0, Lsr5;->H:Lj0r;

    .line 39
    .line 40
    invoke-virtual {v9, v8}, Lj0r;->r(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v10, v0, Lsr5;->H:Lj0r;

    .line 45
    .line 46
    invoke-virtual {v10, v8}, Lj0r;->p(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    if-ne v4, v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v5, v0, Lsr5;->P:I

    .line 67
    .line 68
    xor-int/2addr v2, v5

    .line 69
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    xor-int/2addr v2, v4

    .line 78
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lsr5;->P:I

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_0
    iget v5, v0, Lsr5;->P:I

    .line 87
    .line 88
    xor-int/2addr v2, v5

    .line 89
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    xor-int/2addr v2, v4

    .line 98
    :goto_0
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v0, Lsr5;->P:I

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    check-cast v9, Ljava/lang/Enum;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_1
    iget v4, v0, Lsr5;->P:I

    .line 117
    .line 118
    invoke-static {v4, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    xor-int/2addr v2, v4

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v4, v0, Lsr5;->F:Lzzq;

    .line 134
    .line 135
    iget v8, v4, Lzzq;->i:I

    .line 136
    .line 137
    iget-object v9, v4, Lzzq;->b:[I

    .line 138
    .line 139
    mul-int/lit8 v10, v8, 0x5

    .line 140
    .line 141
    aget v10, v9, v10

    .line 142
    .line 143
    invoke-virtual {v4, v9, v8}, Lzzq;->n([II)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v9, v0, Lsr5;->F:Lzzq;

    .line 148
    .line 149
    iget-object v11, v9, Lzzq;->b:[I

    .line 150
    .line 151
    invoke-virtual {v9, v11, v8}, Lzzq;->b([II)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    if-ne v10, v6, :cond_4

    .line 160
    .line 161
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget v5, v0, Lsr5;->P:I

    .line 172
    .line 173
    xor-int/2addr v2, v5

    .line 174
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    xor-int/2addr v2, v4

    .line 183
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, v0, Lsr5;->P:I

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    iget v4, v0, Lsr5;->P:I

    .line 191
    .line 192
    xor-int/2addr v2, v4

    .line 193
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v10}, Ljava/lang/Integer;->hashCode(I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    xor-int/2addr v2, v4

    .line 202
    :goto_2
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput v2, v0, Lsr5;->P:I

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    instance-of v2, v4, Ljava/lang/Enum;

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    check-cast v4, Ljava/lang/Enum;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_3
    iget v4, v0, Lsr5;->P:I

    .line 220
    .line 221
    invoke-static {v4, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    xor-int/2addr v2, v4

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_3

    .line 236
    :goto_4
    iget v2, v0, Lsr5;->k:I

    .line 237
    .line 238
    iget-object v4, v0, Lsr5;->i:Lrmk;

    .line 239
    .line 240
    iget-object v5, v0, Lsr5;->r:Ljava/util/ArrayList;

    .line 241
    .line 242
    iget-object v9, v0, Lsr5;->L:Lmr5;

    .line 243
    .line 244
    if-eqz v4, :cond_22

    .line 245
    .line 246
    iget-object v10, v4, Lrmk;->e:Lfri;

    .line 247
    .line 248
    iget v11, v4, Lrmk;->b:I

    .line 249
    .line 250
    iget-object v12, v4, Lrmk;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-lez v13, :cond_22

    .line 257
    .line 258
    iget-object v13, v4, Lrmk;->d:Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v14, Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    move/from16 v16, v7

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    :goto_5
    if-ge v7, v15, :cond_7

    .line 277
    .line 278
    const/16 v17, -0x1

    .line 279
    .line 280
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v7, v7, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    const/16 v17, -0x1

    .line 291
    .line 292
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    move/from16 v18, v3

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    :goto_6
    if-ge v3, v15, :cond_21

    .line 313
    .line 314
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    move-object/from16 v8, v21

    .line 319
    .line 320
    check-cast v8, Lfcf;

    .line 321
    .line 322
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v21

    .line 326
    if-nez v21, :cond_9

    .line 327
    .line 328
    move-object/from16 v21, v1

    .line 329
    .line 330
    iget v1, v8, Lfcf;->c:I

    .line 331
    .line 332
    invoke-virtual {v10, v1}, Lcre;->b(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lvrd;

    .line 337
    .line 338
    if-eqz v1, :cond_8

    .line 339
    .line 340
    iget v1, v1, Lvrd;->b:I

    .line 341
    .line 342
    move/from16 v22, v1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_8
    move/from16 v22, v17

    .line 346
    .line 347
    :goto_7
    iget v1, v8, Lfcf;->c:I

    .line 348
    .line 349
    move/from16 v23, v3

    .line 350
    .line 351
    add-int v3, v22, v11

    .line 352
    .line 353
    iget v8, v8, Lfcf;->d:I

    .line 354
    .line 355
    invoke-virtual {v9, v3, v8}, Lmr5;->f(II)V

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-virtual {v4, v1, v3}, Lrmk;->a(II)Z

    .line 360
    .line 361
    .line 362
    iget v3, v9, Lmr5;->f:I

    .line 363
    .line 364
    iget-object v8, v9, Lmr5;->a:Lsr5;

    .line 365
    .line 366
    iget-object v8, v8, Lsr5;->F:Lzzq;

    .line 367
    .line 368
    iget v8, v8, Lzzq;->g:I

    .line 369
    .line 370
    sub-int v8, v1, v8

    .line 371
    .line 372
    add-int/2addr v8, v3

    .line 373
    iput v8, v9, Lmr5;->f:I

    .line 374
    .line 375
    iget-object v3, v0, Lsr5;->F:Lzzq;

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Lzzq;->p(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lsr5;->H()V

    .line 381
    .line 382
    .line 383
    iget-object v3, v0, Lsr5;->F:Lzzq;

    .line 384
    .line 385
    invoke-virtual {v3}, Lzzq;->q()I

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lsr5;->F:Lzzq;

    .line 389
    .line 390
    iget-object v3, v3, Lzzq;->b:[I

    .line 391
    .line 392
    mul-int/lit8 v8, v1, 0x5

    .line 393
    .line 394
    add-int/lit8 v8, v8, 0x3

    .line 395
    .line 396
    aget v3, v3, v8

    .line 397
    .line 398
    add-int/2addr v3, v1

    .line 399
    invoke-static {v1, v3, v5}, Ltr5;->a(IILjava/util/List;)V

    .line 400
    .line 401
    .line 402
    :goto_8
    add-int/lit8 v3, v23, 0x1

    .line 403
    .line 404
    :goto_9
    move-object/from16 v1, v21

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_9
    move-object/from16 v21, v1

    .line 408
    .line 409
    move/from16 v23, v3

    .line 410
    .line 411
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_a
    move/from16 v1, v19

    .line 419
    .line 420
    if-ge v1, v7, :cond_20

    .line 421
    .line 422
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lfcf;

    .line 427
    .line 428
    if-eq v3, v8, :cond_1e

    .line 429
    .line 430
    iget v8, v3, Lfcf;->c:I

    .line 431
    .line 432
    invoke-virtual {v10, v8}, Lcre;->b(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Lvrd;

    .line 437
    .line 438
    if-eqz v8, :cond_b

    .line 439
    .line 440
    iget v8, v8, Lvrd;->b:I

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_b
    move/from16 v8, v17

    .line 444
    .line 445
    :goto_a
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move/from16 v19, v1

    .line 449
    .line 450
    move/from16 v1, v20

    .line 451
    .line 452
    move-object/from16 v20, v4

    .line 453
    .line 454
    if-eq v8, v1, :cond_1c

    .line 455
    .line 456
    iget v4, v3, Lfcf;->c:I

    .line 457
    .line 458
    invoke-virtual {v10, v4}, Lcre;->b(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lvrd;

    .line 463
    .line 464
    if-eqz v4, :cond_c

    .line 465
    .line 466
    iget v4, v4, Lvrd;->c:I

    .line 467
    .line 468
    :goto_b
    move-object/from16 v22, v6

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_c
    iget v4, v3, Lfcf;->d:I

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :goto_c
    add-int v6, v8, v11

    .line 475
    .line 476
    move/from16 v24, v7

    .line 477
    .line 478
    add-int v7, v1, v11

    .line 479
    .line 480
    if-lez v4, :cond_f

    .line 481
    .line 482
    move/from16 v25, v11

    .line 483
    .line 484
    iget v11, v9, Lmr5;->l:I

    .line 485
    .line 486
    if-lez v11, :cond_d

    .line 487
    .line 488
    move/from16 v26, v11

    .line 489
    .line 490
    iget v11, v9, Lmr5;->j:I

    .line 491
    .line 492
    move-object/from16 v27, v12

    .line 493
    .line 494
    sub-int v12, v6, v26

    .line 495
    .line 496
    if-ne v11, v12, :cond_e

    .line 497
    .line 498
    iget v11, v9, Lmr5;->k:I

    .line 499
    .line 500
    sub-int v12, v7, v26

    .line 501
    .line 502
    if-ne v11, v12, :cond_e

    .line 503
    .line 504
    add-int v11, v26, v4

    .line 505
    .line 506
    iput v11, v9, Lmr5;->l:I

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_d
    move-object/from16 v27, v12

    .line 510
    .line 511
    :cond_e
    invoke-virtual {v9}, Lmr5;->c()V

    .line 512
    .line 513
    .line 514
    iput v6, v9, Lmr5;->j:I

    .line 515
    .line 516
    iput v7, v9, Lmr5;->k:I

    .line 517
    .line 518
    iput v4, v9, Lmr5;->l:I

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_f
    move/from16 v25, v11

    .line 522
    .line 523
    move-object/from16 v27, v12

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    :goto_d
    const/16 v26, 0x7

    .line 529
    .line 530
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    const-wide/16 v30, 0x80

    .line 536
    .line 537
    if-le v8, v1, :cond_16

    .line 538
    .line 539
    iget-object v7, v10, Lcre;->c:[Ljava/lang/Object;

    .line 540
    .line 541
    const-wide/16 v32, 0xff

    .line 542
    .line 543
    iget-object v11, v10, Lcre;->a:[J

    .line 544
    .line 545
    array-length v12, v11

    .line 546
    add-int/lit8 v12, v12, -0x2

    .line 547
    .line 548
    if-ltz v12, :cond_15

    .line 549
    .line 550
    move-object/from16 v35, v13

    .line 551
    .line 552
    move-object/from16 v36, v14

    .line 553
    .line 554
    const/4 v6, 0x0

    .line 555
    :goto_e
    const/16 v34, 0x8

    .line 556
    .line 557
    aget-wide v13, v11, v6

    .line 558
    .line 559
    move/from16 v38, v4

    .line 560
    .line 561
    move-object/from16 v37, v5

    .line 562
    .line 563
    not-long v4, v13

    .line 564
    shl-long v4, v4, v26

    .line 565
    .line 566
    and-long/2addr v4, v13

    .line 567
    and-long v4, v4, v28

    .line 568
    .line 569
    cmp-long v4, v4, v28

    .line 570
    .line 571
    if-eqz v4, :cond_14

    .line 572
    .line 573
    sub-int v4, v6, v12

    .line 574
    .line 575
    not-int v4, v4

    .line 576
    ushr-int/lit8 v4, v4, 0x1f

    .line 577
    .line 578
    rsub-int/lit8 v4, v4, 0x8

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    :goto_f
    if-ge v5, v4, :cond_13

    .line 582
    .line 583
    and-long v39, v13, v32

    .line 584
    .line 585
    cmp-long v39, v39, v30

    .line 586
    .line 587
    if-gez v39, :cond_11

    .line 588
    .line 589
    shl-int/lit8 v39, v6, 0x3

    .line 590
    .line 591
    add-int v39, v39, v5

    .line 592
    .line 593
    aget-object v39, v7, v39

    .line 594
    .line 595
    move/from16 v40, v5

    .line 596
    .line 597
    move-object/from16 v5, v39

    .line 598
    .line 599
    check-cast v5, Lvrd;

    .line 600
    .line 601
    move-object/from16 v39, v7

    .line 602
    .line 603
    iget v7, v5, Lvrd;->b:I

    .line 604
    .line 605
    move-object/from16 v41, v11

    .line 606
    .line 607
    if-gt v8, v7, :cond_10

    .line 608
    .line 609
    add-int v11, v8, v38

    .line 610
    .line 611
    if-ge v7, v11, :cond_10

    .line 612
    .line 613
    sub-int/2addr v7, v8

    .line 614
    add-int/2addr v7, v1

    .line 615
    iput v7, v5, Lvrd;->b:I

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_10
    if-gt v1, v7, :cond_12

    .line 619
    .line 620
    if-ge v7, v8, :cond_12

    .line 621
    .line 622
    add-int v7, v7, v38

    .line 623
    .line 624
    iput v7, v5, Lvrd;->b:I

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_11
    move/from16 v40, v5

    .line 628
    .line 629
    move-object/from16 v39, v7

    .line 630
    .line 631
    move-object/from16 v41, v11

    .line 632
    .line 633
    :cond_12
    :goto_10
    shr-long v13, v13, v34

    .line 634
    .line 635
    add-int/lit8 v5, v40, 0x1

    .line 636
    .line 637
    move-object/from16 v7, v39

    .line 638
    .line 639
    move-object/from16 v11, v41

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_13
    move-object/from16 v39, v7

    .line 643
    .line 644
    move-object/from16 v41, v11

    .line 645
    .line 646
    move/from16 v5, v34

    .line 647
    .line 648
    if-ne v4, v5, :cond_1d

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_14
    move-object/from16 v39, v7

    .line 652
    .line 653
    move-object/from16 v41, v11

    .line 654
    .line 655
    :goto_11
    if-eq v6, v12, :cond_1d

    .line 656
    .line 657
    add-int/lit8 v6, v6, 0x1

    .line 658
    .line 659
    move-object/from16 v5, v37

    .line 660
    .line 661
    move/from16 v4, v38

    .line 662
    .line 663
    move-object/from16 v7, v39

    .line 664
    .line 665
    move-object/from16 v11, v41

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_15
    move-object/from16 v37, v5

    .line 669
    .line 670
    goto/16 :goto_17

    .line 671
    .line 672
    :cond_16
    move/from16 v38, v4

    .line 673
    .line 674
    move-object/from16 v37, v5

    .line 675
    .line 676
    move-object/from16 v35, v13

    .line 677
    .line 678
    move-object/from16 v36, v14

    .line 679
    .line 680
    const-wide/16 v32, 0xff

    .line 681
    .line 682
    if-le v1, v8, :cond_1d

    .line 683
    .line 684
    iget-object v4, v10, Lcre;->c:[Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v5, v10, Lcre;->a:[J

    .line 687
    .line 688
    array-length v6, v5

    .line 689
    add-int/lit8 v6, v6, -0x2

    .line 690
    .line 691
    if-ltz v6, :cond_1d

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    :goto_12
    aget-wide v11, v5, v7

    .line 695
    .line 696
    not-long v13, v11

    .line 697
    shl-long v13, v13, v26

    .line 698
    .line 699
    and-long/2addr v13, v11

    .line 700
    and-long v13, v13, v28

    .line 701
    .line 702
    cmp-long v13, v13, v28

    .line 703
    .line 704
    if-eqz v13, :cond_1b

    .line 705
    .line 706
    sub-int v13, v7, v6

    .line 707
    .line 708
    not-int v13, v13

    .line 709
    ushr-int/lit8 v13, v13, 0x1f

    .line 710
    .line 711
    const/16 v34, 0x8

    .line 712
    .line 713
    rsub-int/lit8 v13, v13, 0x8

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 717
    .line 718
    and-long v39, v11, v32

    .line 719
    .line 720
    cmp-long v39, v39, v30

    .line 721
    .line 722
    if-gez v39, :cond_19

    .line 723
    .line 724
    shl-int/lit8 v39, v7, 0x3

    .line 725
    .line 726
    add-int v39, v39, v14

    .line 727
    .line 728
    aget-object v39, v4, v39

    .line 729
    .line 730
    move-object/from16 v40, v4

    .line 731
    .line 732
    move-object/from16 v4, v39

    .line 733
    .line 734
    check-cast v4, Lvrd;

    .line 735
    .line 736
    move-object/from16 v39, v5

    .line 737
    .line 738
    iget v5, v4, Lvrd;->b:I

    .line 739
    .line 740
    move/from16 v41, v8

    .line 741
    .line 742
    if-gt v8, v5, :cond_17

    .line 743
    .line 744
    add-int v8, v41, v38

    .line 745
    .line 746
    if-ge v5, v8, :cond_17

    .line 747
    .line 748
    sub-int v5, v5, v41

    .line 749
    .line 750
    add-int/2addr v5, v1

    .line 751
    iput v5, v4, Lvrd;->b:I

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 755
    .line 756
    if-gt v8, v5, :cond_18

    .line 757
    .line 758
    if-ge v5, v1, :cond_18

    .line 759
    .line 760
    sub-int v5, v5, v38

    .line 761
    .line 762
    iput v5, v4, Lvrd;->b:I

    .line 763
    .line 764
    :cond_18
    :goto_14
    const/16 v5, 0x8

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_19
    move-object/from16 v40, v4

    .line 768
    .line 769
    move-object/from16 v39, v5

    .line 770
    .line 771
    move/from16 v41, v8

    .line 772
    .line 773
    goto :goto_14

    .line 774
    :goto_15
    shr-long/2addr v11, v5

    .line 775
    add-int/lit8 v14, v14, 0x1

    .line 776
    .line 777
    move-object/from16 v5, v39

    .line 778
    .line 779
    move-object/from16 v4, v40

    .line 780
    .line 781
    move/from16 v8, v41

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_1a
    move-object/from16 v40, v4

    .line 785
    .line 786
    move-object/from16 v39, v5

    .line 787
    .line 788
    move/from16 v41, v8

    .line 789
    .line 790
    const/16 v5, 0x8

    .line 791
    .line 792
    if-ne v13, v5, :cond_1d

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_1b
    move-object/from16 v40, v4

    .line 796
    .line 797
    move-object/from16 v39, v5

    .line 798
    .line 799
    move/from16 v41, v8

    .line 800
    .line 801
    const/16 v5, 0x8

    .line 802
    .line 803
    :goto_16
    if-eq v7, v6, :cond_1d

    .line 804
    .line 805
    add-int/lit8 v7, v7, 0x1

    .line 806
    .line 807
    move-object/from16 v5, v39

    .line 808
    .line 809
    move-object/from16 v4, v40

    .line 810
    .line 811
    move/from16 v8, v41

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_1c
    move-object/from16 v37, v5

    .line 815
    .line 816
    move-object/from16 v22, v6

    .line 817
    .line 818
    move/from16 v24, v7

    .line 819
    .line 820
    move/from16 v25, v11

    .line 821
    .line 822
    move-object/from16 v27, v12

    .line 823
    .line 824
    :goto_17
    move-object/from16 v35, v13

    .line 825
    .line 826
    move-object/from16 v36, v14

    .line 827
    .line 828
    :cond_1d
    move/from16 v4, v23

    .line 829
    .line 830
    goto :goto_18

    .line 831
    :cond_1e
    move/from16 v19, v1

    .line 832
    .line 833
    move-object/from16 v37, v5

    .line 834
    .line 835
    move-object/from16 v22, v6

    .line 836
    .line 837
    move/from16 v24, v7

    .line 838
    .line 839
    move/from16 v25, v11

    .line 840
    .line 841
    move-object/from16 v27, v12

    .line 842
    .line 843
    move-object/from16 v35, v13

    .line 844
    .line 845
    move-object/from16 v36, v14

    .line 846
    .line 847
    move/from16 v1, v20

    .line 848
    .line 849
    move-object/from16 v20, v4

    .line 850
    .line 851
    add-int/lit8 v4, v23, 0x1

    .line 852
    .line 853
    :goto_18
    add-int/lit8 v19, v19, 0x1

    .line 854
    .line 855
    iget v5, v3, Lfcf;->c:I

    .line 856
    .line 857
    invoke-virtual {v10, v5}, Lcre;->b(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lvrd;

    .line 862
    .line 863
    if-eqz v5, :cond_1f

    .line 864
    .line 865
    iget v3, v5, Lvrd;->c:I

    .line 866
    .line 867
    goto :goto_19

    .line 868
    :cond_1f
    iget v3, v3, Lfcf;->d:I

    .line 869
    .line 870
    :goto_19
    add-int/2addr v1, v3

    .line 871
    move v3, v4

    .line 872
    move-object/from16 v4, v20

    .line 873
    .line 874
    move-object/from16 v6, v22

    .line 875
    .line 876
    move/from16 v7, v24

    .line 877
    .line 878
    move/from16 v11, v25

    .line 879
    .line 880
    move-object/from16 v12, v27

    .line 881
    .line 882
    move-object/from16 v13, v35

    .line 883
    .line 884
    move-object/from16 v14, v36

    .line 885
    .line 886
    move-object/from16 v5, v37

    .line 887
    .line 888
    move/from16 v20, v1

    .line 889
    .line 890
    goto/16 :goto_9

    .line 891
    .line 892
    :cond_20
    move/from16 v19, v1

    .line 893
    .line 894
    move/from16 v1, v20

    .line 895
    .line 896
    move-object/from16 v1, v21

    .line 897
    .line 898
    move/from16 v3, v23

    .line 899
    .line 900
    goto/16 :goto_6

    .line 901
    .line 902
    :cond_21
    move-object/from16 v21, v1

    .line 903
    .line 904
    move-object/from16 v37, v5

    .line 905
    .line 906
    move-object/from16 v27, v12

    .line 907
    .line 908
    invoke-virtual {v9}, Lmr5;->c()V

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-lez v1, :cond_23

    .line 916
    .line 917
    iget-object v1, v0, Lsr5;->F:Lzzq;

    .line 918
    .line 919
    iget v3, v1, Lzzq;->h:I

    .line 920
    .line 921
    iget v4, v9, Lmr5;->f:I

    .line 922
    .line 923
    iget-object v5, v9, Lmr5;->a:Lsr5;

    .line 924
    .line 925
    iget-object v5, v5, Lsr5;->F:Lzzq;

    .line 926
    .line 927
    iget v5, v5, Lzzq;->g:I

    .line 928
    .line 929
    sub-int/2addr v3, v5

    .line 930
    add-int/2addr v3, v4

    .line 931
    iput v3, v9, Lmr5;->f:I

    .line 932
    .line 933
    invoke-virtual {v1}, Lzzq;->r()V

    .line 934
    .line 935
    .line 936
    goto :goto_1a

    .line 937
    :cond_22
    move-object/from16 v21, v1

    .line 938
    .line 939
    move/from16 v18, v3

    .line 940
    .line 941
    move-object/from16 v37, v5

    .line 942
    .line 943
    const/16 v17, -0x1

    .line 944
    .line 945
    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lsr5;->O:Z

    .line 946
    .line 947
    if-nez v1, :cond_25

    .line 948
    .line 949
    iget-object v3, v0, Lsr5;->F:Lzzq;

    .line 950
    .line 951
    iget v4, v3, Lzzq;->m:I

    .line 952
    .line 953
    iget v3, v3, Lzzq;->l:I

    .line 954
    .line 955
    sub-int/2addr v4, v3

    .line 956
    if-lez v4, :cond_25

    .line 957
    .line 958
    if-lez v4, :cond_24

    .line 959
    .line 960
    const/4 v3, 0x0

    .line 961
    invoke-virtual {v9, v3}, Lmr5;->d(Z)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v9}, Lmr5;->e()V

    .line 965
    .line 966
    .line 967
    iget-object v3, v9, Lmr5;->b:Lvc4;

    .line 968
    .line 969
    iget-object v3, v3, Lvc4;->a:Lixj;

    .line 970
    .line 971
    sget-object v5, Lbxj;->d:Lbxj;

    .line 972
    .line 973
    invoke-virtual {v3, v5}, Lixj;->P(Lu27;)V

    .line 974
    .line 975
    .line 976
    iget-object v5, v3, Lixj;->c:[I

    .line 977
    .line 978
    iget v6, v3, Lixj;->d:I

    .line 979
    .line 980
    iget-object v7, v3, Lixj;->a:[Lu27;

    .line 981
    .line 982
    iget v3, v3, Lixj;->b:I

    .line 983
    .line 984
    add-int/lit8 v3, v3, -0x1

    .line 985
    .line 986
    aget-object v3, v7, v3

    .line 987
    .line 988
    iget v3, v3, Lu27;->b:I

    .line 989
    .line 990
    sub-int/2addr v6, v3

    .line 991
    aput v4, v5, v6

    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    :cond_25
    :goto_1b
    iget v3, v0, Lsr5;->j:I

    .line 998
    .line 999
    :goto_1c
    iget-object v4, v0, Lsr5;->F:Lzzq;

    .line 1000
    .line 1001
    iget v5, v4, Lzzq;->k:I

    .line 1002
    .line 1003
    if-lez v5, :cond_26

    .line 1004
    .line 1005
    goto :goto_1d

    .line 1006
    :cond_26
    iget v5, v4, Lzzq;->g:I

    .line 1007
    .line 1008
    iget v4, v4, Lzzq;->h:I

    .line 1009
    .line 1010
    if-ne v5, v4, :cond_34

    .line 1011
    .line 1012
    :goto_1d
    if-eqz v1, :cond_2d

    .line 1013
    .line 1014
    if-eqz p1, :cond_28

    .line 1015
    .line 1016
    iget-object v2, v0, Lsr5;->N:Lphc;

    .line 1017
    .line 1018
    iget-object v3, v2, Lphc;->b:Lixj;

    .line 1019
    .line 1020
    invoke-virtual {v3}, Lixj;->O()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    if-nez v4, :cond_27

    .line 1025
    .line 1026
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1027
    .line 1028
    invoke-static {v4}, Ltr5;->c(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_27
    iget-object v2, v2, Lphc;->a:Lixj;

    .line 1032
    .line 1033
    iget-object v4, v3, Lixj;->a:[Lu27;

    .line 1034
    .line 1035
    iget v5, v3, Lixj;->b:I

    .line 1036
    .line 1037
    add-int/lit8 v5, v5, -0x1

    .line 1038
    .line 1039
    iput v5, v3, Lixj;->b:I

    .line 1040
    .line 1041
    aget-object v6, v4, v5

    .line 1042
    .line 1043
    const/4 v7, 0x0

    .line 1044
    aput-object v7, v4, v5

    .line 1045
    .line 1046
    invoke-virtual {v2, v6}, Lixj;->P(Lu27;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v4, v3, Lixj;->e:[Ljava/lang/Object;

    .line 1050
    .line 1051
    iget-object v5, v2, Lixj;->e:[Ljava/lang/Object;

    .line 1052
    .line 1053
    iget v8, v2, Lixj;->f:I

    .line 1054
    .line 1055
    iget v10, v6, Lu27;->c:I

    .line 1056
    .line 1057
    sub-int/2addr v8, v10

    .line 1058
    iget v11, v3, Lixj;->f:I

    .line 1059
    .line 1060
    sub-int v12, v11, v10

    .line 1061
    .line 1062
    sub-int/2addr v11, v12

    .line 1063
    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v4, v3, Lixj;->e:[Ljava/lang/Object;

    .line 1067
    .line 1068
    iget v5, v3, Lixj;->f:I

    .line 1069
    .line 1070
    sub-int v8, v5, v10

    .line 1071
    .line 1072
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v4, v3, Lixj;->c:[I

    .line 1076
    .line 1077
    iget-object v5, v2, Lixj;->c:[I

    .line 1078
    .line 1079
    iget v2, v2, Lixj;->d:I

    .line 1080
    .line 1081
    iget v6, v6, Lu27;->b:I

    .line 1082
    .line 1083
    sub-int/2addr v2, v6

    .line 1084
    iget v7, v3, Lixj;->d:I

    .line 1085
    .line 1086
    sub-int v8, v7, v6

    .line 1087
    .line 1088
    invoke-static {v2, v8, v7, v4, v5}, Lvz0;->e(III[I[I)V

    .line 1089
    .line 1090
    .line 1091
    iget v2, v3, Lixj;->f:I

    .line 1092
    .line 1093
    sub-int/2addr v2, v10

    .line 1094
    iput v2, v3, Lixj;->f:I

    .line 1095
    .line 1096
    iget v2, v3, Lixj;->d:I

    .line 1097
    .line 1098
    sub-int/2addr v2, v6

    .line 1099
    iput v2, v3, Lixj;->d:I

    .line 1100
    .line 1101
    move/from16 v2, v18

    .line 1102
    .line 1103
    :cond_28
    iget-object v3, v0, Lsr5;->F:Lzzq;

    .line 1104
    .line 1105
    iget v4, v3, Lzzq;->k:I

    .line 1106
    .line 1107
    if-lez v4, :cond_29

    .line 1108
    .line 1109
    goto :goto_1e

    .line 1110
    :cond_29
    const-string v4, "Unbalanced begin/end empty"

    .line 1111
    .line 1112
    invoke-static {v4}, Lbom;->a(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_1e
    iget v4, v3, Lzzq;->k:I

    .line 1116
    .line 1117
    add-int/lit8 v4, v4, -0x1

    .line 1118
    .line 1119
    iput v4, v3, Lzzq;->k:I

    .line 1120
    .line 1121
    iget-object v3, v0, Lsr5;->H:Lj0r;

    .line 1122
    .line 1123
    iget v4, v3, Lj0r;->v:I

    .line 1124
    .line 1125
    invoke-virtual {v3}, Lj0r;->i()V

    .line 1126
    .line 1127
    .line 1128
    iget-object v3, v0, Lsr5;->F:Lzzq;

    .line 1129
    .line 1130
    iget v3, v3, Lzzq;->k:I

    .line 1131
    .line 1132
    if-lez v3, :cond_2a

    .line 1133
    .line 1134
    goto/16 :goto_21

    .line 1135
    .line 1136
    :cond_2a
    rsub-int/lit8 v3, v4, -0x2

    .line 1137
    .line 1138
    iget-object v4, v0, Lsr5;->H:Lj0r;

    .line 1139
    .line 1140
    invoke-virtual {v4}, Lj0r;->j()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v4, v0, Lsr5;->H:Lj0r;

    .line 1144
    .line 1145
    move/from16 v5, v18

    .line 1146
    .line 1147
    invoke-virtual {v4, v5}, Lj0r;->e(Z)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v4, v0, Lsr5;->M:Lw80;

    .line 1151
    .line 1152
    iget-object v5, v0, Lsr5;->N:Lphc;

    .line 1153
    .line 1154
    iget-object v5, v5, Lphc;->a:Lixj;

    .line 1155
    .line 1156
    invoke-virtual {v5}, Lixj;->N()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    iget-object v6, v0, Lsr5;->G:La0r;

    .line 1161
    .line 1162
    if-eqz v5, :cond_2b

    .line 1163
    .line 1164
    invoke-virtual {v9}, Lmr5;->b()V

    .line 1165
    .line 1166
    .line 1167
    const/4 v5, 0x0

    .line 1168
    invoke-virtual {v9, v5}, Lmr5;->d(Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v9}, Lmr5;->e()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v9}, Lmr5;->c()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v7, v9, Lmr5;->b:Lvc4;

    .line 1178
    .line 1179
    iget-object v7, v7, Lvc4;->a:Lixj;

    .line 1180
    .line 1181
    sget-object v8, Lnwj;->d:Lnwj;

    .line 1182
    .line 1183
    invoke-virtual {v7, v8}, Lixj;->P(Lu27;)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v8, 0x1

    .line 1187
    invoke-static {v7, v5, v4, v8, v6}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1f

    .line 1191
    :cond_2b
    const/4 v5, 0x0

    .line 1192
    iget-object v7, v0, Lsr5;->N:Lphc;

    .line 1193
    .line 1194
    invoke-virtual {v9}, Lmr5;->b()V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v9, v5}, Lmr5;->d(Z)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v9}, Lmr5;->e()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v9}, Lmr5;->c()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v5, v9, Lmr5;->b:Lvc4;

    .line 1207
    .line 1208
    iget-object v5, v5, Lvc4;->a:Lixj;

    .line 1209
    .line 1210
    sget-object v8, Lowj;->d:Lowj;

    .line 1211
    .line 1212
    invoke-virtual {v5, v8}, Lixj;->P(Lu27;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v5, v4, v6, v7}, La2h;->U(Lixj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v4, Lphc;

    .line 1219
    .line 1220
    invoke-direct {v4}, Lphc;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    iput-object v4, v0, Lsr5;->N:Lphc;

    .line 1224
    .line 1225
    const/4 v5, 0x0

    .line 1226
    :goto_1f
    iput-boolean v5, v0, Lsr5;->O:Z

    .line 1227
    .line 1228
    iget-object v4, v0, Lsr5;->c:La0r;

    .line 1229
    .line 1230
    iget v4, v4, La0r;->b:I

    .line 1231
    .line 1232
    if-nez v4, :cond_2c

    .line 1233
    .line 1234
    goto :goto_21

    .line 1235
    :cond_2c
    invoke-virtual {v0, v3, v5}, Lsr5;->h0(II)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v3, v2}, Lsr5;->i0(II)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_21

    .line 1242
    :cond_2d
    if-eqz p1, :cond_2e

    .line 1243
    .line 1244
    invoke-virtual {v9}, Lmr5;->a()V

    .line 1245
    .line 1246
    .line 1247
    :cond_2e
    iget-object v3, v9, Lmr5;->a:Lsr5;

    .line 1248
    .line 1249
    iget-object v3, v3, Lsr5;->F:Lzzq;

    .line 1250
    .line 1251
    iget v3, v3, Lzzq;->i:I

    .line 1252
    .line 1253
    iget-object v4, v9, Lmr5;->d:Lqre;

    .line 1254
    .line 1255
    move/from16 v6, v17

    .line 1256
    .line 1257
    invoke-virtual {v4, v6}, Lqre;->b(I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-gt v5, v3, :cond_2f

    .line 1262
    .line 1263
    goto :goto_20

    .line 1264
    :cond_2f
    const-string v5, "Missed recording an endGroup"

    .line 1265
    .line 1266
    invoke-static {v5}, Ltr5;->c(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    :goto_20
    invoke-virtual {v4, v6}, Lqre;->b(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-ne v5, v3, :cond_30

    .line 1274
    .line 1275
    const/4 v7, 0x0

    .line 1276
    invoke-virtual {v9, v7}, Lmr5;->d(Z)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v4}, Lqre;->c()I

    .line 1280
    .line 1281
    .line 1282
    iget-object v3, v9, Lmr5;->b:Lvc4;

    .line 1283
    .line 1284
    iget-object v3, v3, Lvc4;->a:Lixj;

    .line 1285
    .line 1286
    sget-object v4, Lhwj;->d:Lhwj;

    .line 1287
    .line 1288
    invoke-virtual {v3, v4}, Lixj;->P(Lu27;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_30
    iget-object v3, v0, Lsr5;->F:Lzzq;

    .line 1292
    .line 1293
    iget v3, v3, Lzzq;->i:I

    .line 1294
    .line 1295
    invoke-virtual {v0, v3}, Lsr5;->m0(I)I

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    if-eq v2, v4, :cond_31

    .line 1300
    .line 1301
    invoke-virtual {v0, v3, v2}, Lsr5;->i0(II)V

    .line 1302
    .line 1303
    .line 1304
    :cond_31
    if-eqz p1, :cond_32

    .line 1305
    .line 1306
    const/4 v2, 0x1

    .line 1307
    :cond_32
    iget-object v3, v0, Lsr5;->F:Lzzq;

    .line 1308
    .line 1309
    invoke-virtual {v3}, Lzzq;->e()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9}, Lmr5;->c()V

    .line 1313
    .line 1314
    .line 1315
    :goto_21
    iget-object v3, v0, Lsr5;->h:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    const/16 v18, 0x1

    .line 1322
    .line 1323
    add-int/lit8 v4, v4, -0x1

    .line 1324
    .line 1325
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    check-cast v3, Lrmk;

    .line 1330
    .line 1331
    if-eqz v3, :cond_33

    .line 1332
    .line 1333
    if-nez v1, :cond_33

    .line 1334
    .line 1335
    iget v1, v3, Lrmk;->c:I

    .line 1336
    .line 1337
    add-int/lit8 v1, v1, 0x1

    .line 1338
    .line 1339
    iput v1, v3, Lrmk;->c:I

    .line 1340
    .line 1341
    :cond_33
    iput-object v3, v0, Lsr5;->i:Lrmk;

    .line 1342
    .line 1343
    invoke-virtual/range {v21 .. v21}, Lqre;->c()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    add-int/2addr v1, v2

    .line 1348
    iput v1, v0, Lsr5;->j:I

    .line 1349
    .line 1350
    invoke-virtual/range {v21 .. v21}, Lqre;->c()I

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    iput v1, v0, Lsr5;->l:I

    .line 1355
    .line 1356
    invoke-virtual/range {v21 .. v21}, Lqre;->c()I

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    add-int/2addr v1, v2

    .line 1361
    iput v1, v0, Lsr5;->k:I

    .line 1362
    .line 1363
    return-void

    .line 1364
    :cond_34
    move/from16 v6, v17

    .line 1365
    .line 1366
    const/4 v7, 0x0

    .line 1367
    invoke-virtual {v0}, Lsr5;->H()V

    .line 1368
    .line 1369
    .line 1370
    iget-object v4, v0, Lsr5;->F:Lzzq;

    .line 1371
    .line 1372
    invoke-virtual {v4}, Lzzq;->q()I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    invoke-virtual {v9, v3, v4}, Lmr5;->f(II)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v4, v0, Lsr5;->F:Lzzq;

    .line 1380
    .line 1381
    iget v4, v4, Lzzq;->g:I

    .line 1382
    .line 1383
    move-object/from16 v8, v37

    .line 1384
    .line 1385
    invoke-static {v5, v4, v8}, Ltr5;->a(IILjava/util/List;)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_1c
.end method

.method public final q()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsr5;->p(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsr5;->x()Ljpn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ljpn;->a:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iput v1, v0, Ljpn;->a:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final r()Ljpn;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsr5;->D:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljpn;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget v5, v1, Ljpn;->a:I

    .line 28
    .line 29
    and-int/lit8 v6, v5, -0x9

    .line 30
    .line 31
    iput v6, v1, Ljpn;->a:I

    .line 32
    .line 33
    iget v6, v0, Lsr5;->A:I

    .line 34
    .line 35
    iget-object v7, v1, Ljpn;->f:Lpri;

    .line 36
    .line 37
    if-eqz v7, :cond_5

    .line 38
    .line 39
    and-int/lit8 v5, v5, 0x10

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget-object v5, v7, Lpri;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v8, v7, Lpri;->c:[I

    .line 47
    .line 48
    iget-object v9, v7, Lpri;->a:[J

    .line 49
    .line 50
    array-length v10, v9

    .line 51
    add-int/lit8 v10, v10, -0x2

    .line 52
    .line 53
    if-ltz v10, :cond_5

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_1
    aget-wide v12, v9, v11

    .line 57
    .line 58
    not-long v14, v12

    .line 59
    const/16 v16, 0x7

    .line 60
    .line 61
    shl-long v14, v14, v16

    .line 62
    .line 63
    and-long/2addr v14, v12

    .line 64
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v14, v14, v16

    .line 70
    .line 71
    cmp-long v14, v14, v16

    .line 72
    .line 73
    if-eqz v14, :cond_4

    .line 74
    .line 75
    sub-int v14, v11, v10

    .line 76
    .line 77
    not-int v14, v14

    .line 78
    ushr-int/lit8 v14, v14, 0x1f

    .line 79
    .line 80
    const/16 v15, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v14, v14, 0x8

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :goto_2
    if-ge v4, v14, :cond_3

    .line 86
    .line 87
    const-wide/16 v17, 0xff

    .line 88
    .line 89
    and-long v17, v12, v17

    .line 90
    .line 91
    const-wide/16 v19, 0x80

    .line 92
    .line 93
    cmp-long v17, v17, v19

    .line 94
    .line 95
    if-gez v17, :cond_2

    .line 96
    .line 97
    shl-int/lit8 v17, v11, 0x3

    .line 98
    .line 99
    add-int v17, v17, v4

    .line 100
    .line 101
    aget-object v18, v5, v17

    .line 102
    .line 103
    aget v2, v8, v17

    .line 104
    .line 105
    if-eq v2, v6, :cond_2

    .line 106
    .line 107
    new-instance v2, Lbm8;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-direct {v2, v1, v6, v7, v4}, Lbm8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    shr-long/2addr v12, v15

    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    if-ne v14, v15, :cond_5

    .line 119
    .line 120
    :cond_4
    if-eq v11, v10, :cond_5

    .line 121
    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 126
    :goto_4
    iget-object v4, v0, Lsr5;->L:Lmr5;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    iget-object v5, v4, Lmr5;->b:Lvc4;

    .line 131
    .line 132
    iget-object v5, v5, Lvc4;->a:Lixj;

    .line 133
    .line 134
    sget-object v6, Lgwj;->d:Lgwj;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lixj;->P(Lu27;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v0, Lsr5;->g:Lat5;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static {v5, v7, v2, v3, v6}, La2h;->T(Lixj;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget v2, v1, Ljpn;->a:I

    .line 146
    .line 147
    and-int/lit16 v5, v2, 0x200

    .line 148
    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    and-int/lit16 v2, v2, -0x201

    .line 152
    .line 153
    iput v2, v1, Ljpn;->a:I

    .line 154
    .line 155
    iget-object v2, v4, Lmr5;->b:Lvc4;

    .line 156
    .line 157
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 158
    .line 159
    sget-object v4, Ljwj;->d:Ljwj;

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Lixj;->P(Lu27;)V

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static {v2, v7, v1}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    if-eqz v1, :cond_c

    .line 169
    .line 170
    iget v2, v1, Ljpn;->a:I

    .line 171
    .line 172
    and-int/lit8 v4, v2, 0x10

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    and-int/2addr v2, v3

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iget-boolean v2, v0, Lsr5;->p:Z

    .line 182
    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    :goto_5
    iget-object v2, v1, Ljpn;->c:Lw80;

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    iget-boolean v2, v0, Lsr5;->O:Z

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    iget-object v2, v0, Lsr5;->H:Lj0r;

    .line 194
    .line 195
    iget v3, v2, Lj0r;->v:I

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lj0r;->b(I)Lw80;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    iget-object v2, v0, Lsr5;->F:Lzzq;

    .line 203
    .line 204
    iget v3, v2, Lzzq;->i:I

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lzzq;->a(I)Lw80;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_6
    iput-object v2, v1, Ljpn;->c:Lw80;

    .line 211
    .line 212
    :cond_b
    iget v2, v1, Ljpn;->a:I

    .line 213
    .line 214
    and-int/lit8 v2, v2, -0x5

    .line 215
    .line 216
    iput v2, v1, Ljpn;->a:I

    .line 217
    .line 218
    move-object v4, v1

    .line 219
    :goto_7
    const/4 v7, 0x0

    .line 220
    goto :goto_9

    .line 221
    :cond_c
    :goto_8
    const/4 v4, 0x0

    .line 222
    goto :goto_7

    .line 223
    :goto_9
    invoke-virtual {v0, v7}, Lsr5;->p(Z)V

    .line 224
    .line 225
    .line 226
    return-object v4
.end method

.method public final s()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsr5;->p(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lsr5;->b:Lxs5;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxs5;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsr5;->p(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lsr5;->L:Lmr5;

    .line 14
    .line 15
    iget-boolean v2, v1, Lmr5;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lmr5;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lmr5;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lmr5;->b:Lvc4;

    .line 26
    .line 27
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 28
    .line 29
    sget-object v3, Lhwj;->d:Lhwj;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lixj;->P(Lu27;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Lmr5;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lmr5;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lmr5;->d:Lqre;

    .line 40
    .line 41
    iget v1, v1, Lqre;->b:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 47
    .line 48
    invoke-static {v1}, Ltr5;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lsr5;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "Start/end imbalance"

    .line 60
    .line 61
    invoke-static {v1}, Ltr5;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lsr5;->i()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lsr5;->F:Lzzq;

    .line 68
    .line 69
    invoke-virtual {v1}, Lzzq;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lsr5;->w:Lqre;

    .line 73
    .line 74
    invoke-virtual {v1}, Lqre;->c()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_3
    iput-boolean v0, p0, Lsr5;->v:Z

    .line 82
    .line 83
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 5
    .line 6
    :goto_0
    iget v1, v0, Lj0r;->v:I

    .line 7
    .line 8
    if-le v1, p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj0r;->w(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 23
    .line 24
    :goto_1
    iget-boolean v1, p0, Lsr5;->O:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, Lj0r;->v:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lj0r;->w(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 39
    .line 40
    :goto_2
    iget v1, v0, Lzzq;->i:I

    .line 41
    .line 42
    if-le v1, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lzzq;->j(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    return-void
.end method

.method public final u(ZLrmk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsr5;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lsr5;->i:Lrmk;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsr5;->i:Lrmk;

    .line 9
    .line 10
    iget p2, p0, Lsr5;->k:I

    .line 11
    .line 12
    iget-object v0, p0, Lsr5;->m:Lqre;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lqre;->d(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lsr5;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lqre;->d(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lsr5;->j:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lqre;->d(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Lsr5;->j:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Lsr5;->k:I

    .line 33
    .line 34
    iput p2, p0, Lsr5;->l:I

    .line 35
    .line 36
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    new-instance v0, La0r;

    .line 2
    .line 3
    invoke-direct {v0}, La0r;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lsr5;->B:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, La0r;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lsr5;->b:Lxs5;

    .line 14
    .line 15
    invoke-virtual {v1}, Lxs5;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lfri;

    .line 22
    .line 23
    invoke-direct {v1}, Lfri;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, La0r;->k:Lfri;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lsr5;->G:La0r;

    .line 29
    .line 30
    invoke-virtual {v0}, La0r;->n()Lj0r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lj0r;->e(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsr5;->H:Lj0r;

    .line 39
    .line 40
    return-void
.end method

.method public final w()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsr5;->H:Lj0r;

    .line 6
    .line 7
    iget v0, v0, Lj0r;->v:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lsr5;->F:Lzzq;

    .line 12
    .line 13
    iget v0, v0, Lzzq;->i:I

    .line 14
    .line 15
    return v0
.end method

.method public final x()Ljpn;
    .locals 2

    .line 1
    iget v0, p0, Lsr5;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsr5;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljpn;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsr5;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lsr5;->v:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lsr5;->x()Ljpn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Ljpn;->a:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsr5;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lsr5;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lsr5;->v:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lsr5;->x()Ljpn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Ljpn;->a:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method
