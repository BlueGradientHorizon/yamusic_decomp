.class public final Lyl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltqo;
.implements Lqjp;
.implements Lqhg;
.implements Lthg;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Letc;

.field public final d:[Z

.field public final e:Lzl4;

.field public final f:Ljava/lang/Object;

.field public final g:Lx0;

.field public final h:Lggg;

.field public final i:Lcvh;

.field public final j:Lzz2;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Lsqo;

.field public final n:[Lsqo;

.field public final o:Ljf3;

.field public p:Lul4;

.field public q:Letc;

.field public r:Lla7;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lys2;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Letc;Lzl4;Lpjp;Ldk7;JLnsa;Ljsa;Lggg;Lx0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyl4;->a:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p2, v0, [I

    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Lyl4;->b:[I

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    new-array p3, v0, [Letc;

    .line 16
    .line 17
    :cond_1
    iput-object p3, p0, Lyl4;->c:[Letc;

    .line 18
    .line 19
    iput-object p4, p0, Lyl4;->e:Lzl4;

    .line 20
    .line 21
    iput-object p5, p0, Lyl4;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p12, p0, Lyl4;->g:Lx0;

    .line 24
    .line 25
    iput-object p11, p0, Lyl4;->h:Lggg;

    .line 26
    .line 27
    iput-boolean p13, p0, Lyl4;->w:Z

    .line 28
    .line 29
    new-instance p3, Lcvh;

    .line 30
    .line 31
    const-string p4, "ChunkSampleStream"

    .line 32
    .line 33
    invoke-direct {p3, p4}, Lcvh;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lyl4;->i:Lcvh;

    .line 37
    .line 38
    new-instance p3, Lzz2;

    .line 39
    .line 40
    const/4 p4, 0x6

    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-direct {p3, p4, p5}, Lzz2;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lyl4;->j:Lzz2;

    .line 46
    .line 47
    new-instance p3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lyl4;->l:Ljava/util/List;

    .line 59
    .line 60
    array-length p2, p2

    .line 61
    new-array p3, p2, [Lsqo;

    .line 62
    .line 63
    iput-object p3, p0, Lyl4;->n:[Lsqo;

    .line 64
    .line 65
    new-array p3, p2, [Z

    .line 66
    .line 67
    iput-object p3, p0, Lyl4;->d:[Z

    .line 68
    .line 69
    add-int/lit8 p3, p2, 0x1

    .line 70
    .line 71
    new-array p4, p3, [I

    .line 72
    .line 73
    new-array p3, p3, [Lsqo;

    .line 74
    .line 75
    new-instance p5, Lsqo;

    .line 76
    .line 77
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {p5, p6, p9, p10}, Lsqo;-><init>(Ldk7;Lnsa;Ljsa;)V

    .line 81
    .line 82
    .line 83
    iput-object p5, p0, Lyl4;->m:Lsqo;

    .line 84
    .line 85
    aput p1, p4, v0

    .line 86
    .line 87
    aput-object p5, p3, v0

    .line 88
    .line 89
    :goto_0
    if-ge v0, p2, :cond_2

    .line 90
    .line 91
    new-instance p1, Lsqo;

    .line 92
    .line 93
    const/4 p5, 0x0

    .line 94
    invoke-direct {p1, p6, p5, p5}, Lsqo;-><init>(Ldk7;Lnsa;Ljsa;)V

    .line 95
    .line 96
    .line 97
    iget-object p5, p0, Lyl4;->n:[Lsqo;

    .line 98
    .line 99
    aput-object p1, p5, v0

    .line 100
    .line 101
    add-int/lit8 p5, v0, 0x1

    .line 102
    .line 103
    aput-object p1, p3, p5

    .line 104
    .line 105
    iget-object p1, p0, Lyl4;->b:[I

    .line 106
    .line 107
    aget p1, p1, v0

    .line 108
    .line 109
    aput p1, p4, p5

    .line 110
    .line 111
    move v0, p5

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p1, Ljf3;

    .line 114
    .line 115
    invoke-direct {p1, p4, p3}, Ljf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lyl4;->o:Ljf3;

    .line 119
    .line 120
    iput-wide p7, p0, Lyl4;->s:J

    .line 121
    .line 122
    iput-wide p7, p0, Lyl4;->t:J

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final A(Lshg;JJLjava/io/IOException;I)Lfgr;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lul4;

    .line 6
    .line 7
    iget-object v2, v1, Lul4;->i:Lgjr;

    .line 8
    .line 9
    iget-wide v9, v2, Lgjr;->b:J

    .line 10
    .line 11
    instance-of v2, v1, Lys2;

    .line 12
    .line 13
    iget-object v11, v0, Lyl4;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v12, 0x1

    .line 20
    add-int/lit8 v13, v3, -0x1

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v3, v9, v3

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v13}, Lyl4;->w(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v15, v14

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v15, v12

    .line 41
    :goto_1
    new-instance v17, Llgg;

    .line 42
    .line 43
    iget-object v4, v1, Lul4;->b:Lsc7;

    .line 44
    .line 45
    iget-object v3, v1, Lul4;->i:Lgjr;

    .line 46
    .line 47
    iget-object v5, v3, Lgjr;->c:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v6, v3, Lgjr;->d:Ljava/util/Map;

    .line 50
    .line 51
    move-wide/from16 v7, p4

    .line 52
    .line 53
    move-object/from16 v3, v17

    .line 54
    .line 55
    invoke-direct/range {v3 .. v10}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 56
    .line 57
    .line 58
    iget-wide v3, v1, Lul4;->g:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 61
    .line 62
    .line 63
    iget-wide v3, v1, Lul4;->h:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 66
    .line 67
    .line 68
    new-instance v3, Li9x;

    .line 69
    .line 70
    const/16 v4, 0x9

    .line 71
    .line 72
    move-object/from16 v5, p6

    .line 73
    .line 74
    move/from16 v6, p7

    .line 75
    .line 76
    invoke-direct {v3, v5, v6, v4}, Li9x;-><init>(Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lyl4;->e:Lzl4;

    .line 80
    .line 81
    iget-object v6, v0, Lyl4;->h:Lggg;

    .line 82
    .line 83
    invoke-interface {v4, v1, v15, v3, v6}, Lzl4;->i(Lul4;ZLi9x;Lggg;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v7, 0x0

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    if-eqz v15, :cond_3

    .line 91
    .line 92
    sget-object v4, Lcvh;->l:Lfgr;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v13}, Lyl4;->u(I)Lys2;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v12, v14

    .line 104
    :goto_2
    invoke-static {v12}, Lyq1;->E(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget-wide v8, v0, Lyl4;->t:J

    .line 114
    .line 115
    iput-wide v8, v0, Lyl4;->s:J

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const-string v2, "ChunkSampleStream"

    .line 119
    .line 120
    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    .line 121
    .line 122
    invoke-static {v2, v4}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v4, v7

    .line 126
    :cond_5
    :goto_3
    if-nez v4, :cond_7

    .line 127
    .line 128
    invoke-interface {v6, v3}, Lggg;->D(Li9x;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long v4, v2, v8

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    new-instance v4, Lfgr;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-direct {v4, v14, v2, v3, v8}, Lfgr;-><init>(IJZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object v2, Lcvh;->m:Lfgr;

    .line 149
    .line 150
    move-object v4, v2

    .line 151
    :cond_7
    :goto_4
    invoke-virtual {v4}, Lfgr;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    xor-int/lit8 v28, v2, 0x1

    .line 156
    .line 157
    iget v3, v1, Lul4;->c:I

    .line 158
    .line 159
    iget-object v8, v1, Lul4;->d:Letc;

    .line 160
    .line 161
    iget v9, v1, Lul4;->e:I

    .line 162
    .line 163
    iget-object v10, v1, Lul4;->f:Ljava/lang/Object;

    .line 164
    .line 165
    iget-wide v11, v1, Lul4;->g:J

    .line 166
    .line 167
    iget-wide v13, v1, Lul4;->h:J

    .line 168
    .line 169
    iget-object v1, v0, Lyl4;->g:Lx0;

    .line 170
    .line 171
    iget v15, v0, Lyl4;->a:I

    .line 172
    .line 173
    move-object/from16 v16, v1

    .line 174
    .line 175
    move/from16 v18, v3

    .line 176
    .line 177
    move-object/from16 v27, v5

    .line 178
    .line 179
    move-object/from16 v20, v8

    .line 180
    .line 181
    move/from16 v21, v9

    .line 182
    .line 183
    move-object/from16 v22, v10

    .line 184
    .line 185
    move-wide/from16 v23, v11

    .line 186
    .line 187
    move-wide/from16 v25, v13

    .line 188
    .line 189
    move/from16 v19, v15

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v28}, Lx0;->I(Llgg;IILetc;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 192
    .line 193
    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    iput-object v7, v0, Lyl4;->p:Lul4;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lyl4;->f:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v1, v0}, Lpjp;->c(Lqjp;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-object v4
.end method

.method public final B(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lys2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lys2;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    return p1
.end method

.method public final C(Lla7;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lyl4;->r:Lla7;

    .line 2
    .line 3
    iget-object p1, p0, Lyl4;->m:Lsqo;

    .line 4
    .line 5
    invoke-virtual {p1}, Lsqo;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lsqo;->h:Lgsa;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lsqo;->e:Ljsa;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lgsa;->x(Ljsa;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lsqo;->h:Lgsa;

    .line 19
    .line 20
    iput-object v1, p1, Lsqo;->g:Letc;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lyl4;->n:[Lsqo;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Lsqo;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lsqo;->h:Lgsa;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Lsqo;->e:Ljsa;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lgsa;->x(Ljsa;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Lsqo;->h:Lgsa;

    .line 43
    .line 44
    iput-object v1, v3, Lsqo;->g:Letc;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lyl4;->i:Lcvh;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcvh;->Q(Lthg;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Lyl4;->t:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyl4;->w:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-wide p1, p0, Lyl4;->s:J

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-ge v1, v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lys2;

    .line 30
    .line 31
    iget-wide v5, v3, Lul4;->g:J

    .line 32
    .line 33
    cmp-long v5, v5, p1

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    iget-wide v6, v3, Lys2;->k:J

    .line 38
    .line 39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v6, v6, v8

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    if-lez v5, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    move-object v3, v4

    .line 56
    :goto_2
    iget-object v1, p0, Lyl4;->m:Lsqo;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lys2;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Lsqo;->B(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {p0}, Lyl4;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    cmp-long v3, p1, v6

    .line 75
    .line 76
    if-gez v3, :cond_5

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move v3, v0

    .line 81
    :goto_3
    invoke-virtual {v1, p1, p2, v3}, Lsqo;->C(JZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_4
    iget-object v6, p0, Lyl4;->n:[Lsqo;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lsqo;->p()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p0, v1, v0}, Lyl4;->B(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, p0, Lyl4;->u:I

    .line 98
    .line 99
    array-length v1, v6

    .line 100
    :goto_5
    if-ge v0, v1, :cond_9

    .line 101
    .line 102
    aget-object v2, v6, v0

    .line 103
    .line 104
    invoke-virtual {v2, p1, p2, v5}, Lsqo;->C(JZ)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    iput-wide p1, p0, Lyl4;->s:J

    .line 111
    .line 112
    iput-boolean v0, p0, Lyl4;->y:Z

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iput v0, p0, Lyl4;->u:I

    .line 118
    .line 119
    iget-object p1, p0, Lyl4;->i:Lcvh;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcvh;->I()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Lsqo;->h()V

    .line 128
    .line 129
    .line 130
    array-length p2, v6

    .line 131
    :goto_6
    if-ge v0, p2, :cond_7

    .line 132
    .line 133
    aget-object v1, v6, v0

    .line 134
    .line 135
    invoke-virtual {v1}, Lsqo;->h()V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    invoke-virtual {p1}, Lcvh;->v()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    iput-object v4, p1, Lcvh;->c:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lsqo;->A(Z)V

    .line 148
    .line 149
    .line 150
    array-length p1, v6

    .line 151
    move p2, v0

    .line 152
    :goto_7
    if-ge p2, p1, :cond_9

    .line 153
    .line 154
    aget-object v1, v6, p2

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lsqo;->A(Z)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lyl4;->s:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lyl4;->y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lyl4;->v()Lys2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lul4;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyl4;->i:Lcvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcvh;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyl4;->m:Lsqo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lsqo;->v()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcvh;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyl4;->e:Lzl4;

    .line 18
    .line 19
    invoke-interface {v0}, Lzl4;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e(Lshg;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lul4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lyl4;->p:Lul4;

    .line 5
    .line 6
    iput-object v0, p0, Lyl4;->v:Lys2;

    .line 7
    .line 8
    new-instance v1, Llgg;

    .line 9
    .line 10
    iget-wide v2, p1, Lul4;->a:J

    .line 11
    .line 12
    iget-object v2, p1, Lul4;->b:Lsc7;

    .line 13
    .line 14
    iget-object v0, p1, Lul4;->i:Lgjr;

    .line 15
    .line 16
    iget-object v3, v0, Lgjr;->c:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v4, v0, Lgjr;->d:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v7, v0, Lgjr;->b:J

    .line 21
    .line 22
    move-wide/from16 v5, p4

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lyl4;->h:Lggg;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v3, p1, Lul4;->c:I

    .line 33
    .line 34
    iget-object v5, p1, Lul4;->d:Letc;

    .line 35
    .line 36
    iget v6, p1, Lul4;->e:I

    .line 37
    .line 38
    iget-object v7, p1, Lul4;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iget-wide v8, p1, Lul4;->g:J

    .line 41
    .line 42
    iget-wide v10, p1, Lul4;->h:J

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    iget-object v1, p0, Lyl4;->g:Lx0;

    .line 46
    .line 47
    iget v4, p0, Lyl4;->a:I

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v11}, Lx0;->F(Llgg;IILetc;ILjava/lang/Object;JJ)V

    .line 50
    .line 51
    .line 52
    if-nez p6, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lyl4;->m:Lsqo;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lsqo;->A(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lyl4;->n:[Lsqo;

    .line 67
    .line 68
    array-length v1, p1

    .line 69
    move v2, v0

    .line 70
    :goto_0
    if-ge v2, v1, :cond_1

    .line 71
    .line 72
    aget-object v3, p1, v2

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lsqo;->A(Z)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    instance-of p1, p1, Lys2;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lyl4;->u(I)Lys2;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-wide v0, p0, Lyl4;->t:J

    .line 102
    .line 103
    iput-wide v0, p0, Lyl4;->s:J

    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lyl4;->f:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p1, p0}, Lpjp;->c(Lqjp;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyl4;->i:Lcvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcvh;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(Lshg;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lul4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lyl4;->p:Lul4;

    .line 5
    .line 6
    iget-object v0, p0, Lyl4;->e:Lzl4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzl4;->e(Lul4;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Llgg;

    .line 12
    .line 13
    iget-wide v2, p1, Lul4;->a:J

    .line 14
    .line 15
    iget-object v2, p1, Lul4;->b:Lsc7;

    .line 16
    .line 17
    iget-object v0, p1, Lul4;->i:Lgjr;

    .line 18
    .line 19
    iget-object v3, v0, Lgjr;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v4, v0, Lgjr;->d:Ljava/util/Map;

    .line 22
    .line 23
    iget-wide v7, v0, Lgjr;->b:J

    .line 24
    .line 25
    move-wide/from16 v5, p4

    .line 26
    .line 27
    invoke-direct/range {v1 .. v8}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyl4;->h:Lggg;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v3, p1, Lul4;->c:I

    .line 36
    .line 37
    iget-object v5, p1, Lul4;->d:Letc;

    .line 38
    .line 39
    iget v6, p1, Lul4;->e:I

    .line 40
    .line 41
    iget-object v7, p1, Lul4;->f:Ljava/lang/Object;

    .line 42
    .line 43
    iget-wide v8, p1, Lul4;->g:J

    .line 44
    .line 45
    iget-wide v10, p1, Lul4;->h:J

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    iget-object v1, p0, Lyl4;->g:Lx0;

    .line 49
    .line 50
    iget v4, p0, Lyl4;->a:I

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v11}, Lx0;->H(Llgg;IILetc;ILjava/lang/Object;JJ)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lyl4;->f:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lpjp;->c(Lqjp;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyl4;->m:Lsqo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsqo;->z()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyl4;->n:[Lsqo;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Lsqo;->z()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lyl4;->e:Lzl4;

    .line 21
    .line 22
    invoke-interface {v0}, Lzl4;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyl4;->r:Lla7;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, v0, Lla7;->n:Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkfl;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lkfl;->a:Lsqo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lsqo;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v1

    .line 50
    :cond_2
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyl4;->m:Lsqo;

    .line 8
    .line 9
    iget-boolean v1, p0, Lyl4;->y:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsqo;->t(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final o(Lvec;Lvh7;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lyl4;->v:Lys2;

    .line 9
    .line 10
    iget-object v1, p0, Lyl4;->m:Lsqo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lys2;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lsqo;->p()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p1, -0x3

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lyl4;->z()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lyl4;->y:Z

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, p3, v0}, Lsqo;->y(Lvec;Lvh7;IZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final p(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lyl4;->y:Z

    .line 10
    .line 11
    iget-object v2, p0, Lyl4;->m:Lsqo;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0}, Lsqo;->r(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lyl4;->v:Lys2;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lys2;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v2}, Lsqo;->p()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_1
    invoke-virtual {v2, p1}, Lsqo;->D(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lyl4;->z()V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final q(Lnig;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lyl4;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lyl4;->i:Lcvh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcvh;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_a

    .line 13
    .line 14
    invoke-virtual {v0}, Lcvh;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iget-wide v4, p0, Lyl4;->s:J

    .line 31
    .line 32
    :goto_0
    move-object v10, v3

    .line 33
    move-wide v8, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lyl4;->v()Lys2;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v4, v3, Lul4;->h:J

    .line 40
    .line 41
    iget-object v3, p0, Lyl4;->l:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v6, p0, Lyl4;->e:Lzl4;

    .line 45
    .line 46
    iget-object v11, p0, Lyl4;->j:Lzz2;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    invoke-interface/range {v6 .. v11}, Lzl4;->h(Lnig;JLjava/util/List;Lzz2;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lyl4;->j:Lzz2;

    .line 53
    .line 54
    iget-boolean v3, p1, Lzz2;->b:Z

    .line 55
    .line 56
    iget-object v4, p1, Lzz2;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lul4;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    iput-object v5, p1, Lzz2;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean v1, p1, Lzz2;->b:Z

    .line 64
    .line 65
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iput-wide v5, p0, Lyl4;->s:J

    .line 74
    .line 75
    iput-boolean p1, p0, Lyl4;->y:Z

    .line 76
    .line 77
    return p1

    .line 78
    :cond_2
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    iput-object v4, p0, Lyl4;->p:Lul4;

    .line 83
    .line 84
    instance-of v3, v4, Lys2;

    .line 85
    .line 86
    iget-object v7, p0, Lyl4;->o:Ljf3;

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    move-object v3, v4

    .line 91
    check-cast v3, Lys2;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    iget-wide v8, v3, Lul4;->g:J

    .line 96
    .line 97
    iget-wide v10, p0, Lyl4;->s:J

    .line 98
    .line 99
    cmp-long v2, v8, v10

    .line 100
    .line 101
    if-gez v2, :cond_5

    .line 102
    .line 103
    iget-object v2, p0, Lyl4;->m:Lsqo;

    .line 104
    .line 105
    iput-wide v10, v2, Lsqo;->t:J

    .line 106
    .line 107
    iget-object v2, p0, Lyl4;->n:[Lsqo;

    .line 108
    .line 109
    array-length v8, v2

    .line 110
    move v9, v1

    .line 111
    :goto_2
    if-ge v9, v8, :cond_4

    .line 112
    .line 113
    aget-object v10, v2, v9

    .line 114
    .line 115
    iget-wide v11, p0, Lyl4;->s:J

    .line 116
    .line 117
    iput-wide v11, v10, Lsqo;->t:J

    .line 118
    .line 119
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-boolean v2, p0, Lyl4;->w:Z

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, v3, Lul4;->d:Letc;

    .line 127
    .line 128
    iget-object v8, v2, Letc;->n:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, v2, Letc;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v8, v2}, Lx7i;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    xor-int/2addr v2, p1

    .line 137
    iput-boolean v2, p0, Lyl4;->x:Z

    .line 138
    .line 139
    :cond_5
    iput-boolean v1, p0, Lyl4;->w:Z

    .line 140
    .line 141
    iput-wide v5, p0, Lyl4;->s:J

    .line 142
    .line 143
    :cond_6
    iput-object v7, v3, Lys2;->m:Ljf3;

    .line 144
    .line 145
    iget-object v2, v7, Ljf3;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, [Lsqo;

    .line 148
    .line 149
    array-length v5, v2

    .line 150
    new-array v5, v5, [I

    .line 151
    .line 152
    :goto_3
    array-length v6, v2

    .line 153
    if-ge v1, v6, :cond_7

    .line 154
    .line 155
    aget-object v6, v2, v1

    .line 156
    .line 157
    iget v7, v6, Lsqo;->q:I

    .line 158
    .line 159
    iget v6, v6, Lsqo;->p:I

    .line 160
    .line 161
    add-int/2addr v7, v6

    .line 162
    aput v7, v5, v1

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    iput-object v5, v3, Lys2;->n:[I

    .line 168
    .line 169
    iget-object v1, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    instance-of v1, v4, Lnne;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    move-object v1, v4

    .line 180
    check-cast v1, Lnne;

    .line 181
    .line 182
    iput-object v7, v1, Lnne;->k:Ljf3;

    .line 183
    .line 184
    :cond_9
    :goto_4
    iget-object v1, p0, Lyl4;->h:Lggg;

    .line 185
    .line 186
    iget v2, v4, Lul4;->c:I

    .line 187
    .line 188
    invoke-interface {v1, v2}, Lggg;->m(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v4, p0, v1}, Lcvh;->X(Lshg;Lqhg;I)V

    .line 193
    .line 194
    .line 195
    return p1

    .line 196
    :cond_a
    :goto_5
    return v1
.end method

.method public final r()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyl4;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lyl4;->s:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lyl4;->t:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lyl4;->v()Lys2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lrkh;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lys2;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Lul4;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object v2, p0, Lyl4;->m:Lsqo;

    .line 57
    .line 58
    invoke-virtual {v2}, Lsqo;->n()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final s(JZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lyl4;->m:Lsqo;

    .line 9
    .line 10
    iget v1, v0, Lsqo;->q:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2, p3, v2}, Lsqo;->g(JZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lyl4;->m:Lsqo;

    .line 17
    .line 18
    iget p2, p1, Lsqo;->q:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-le p2, v1, :cond_2

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget v1, p1, Lsqo;->p:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-wide/high16 v1, -0x8000000000000000L

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p1, Lsqo;->n:[J

    .line 32
    .line 33
    iget v2, p1, Lsqo;->r:I

    .line 34
    .line 35
    aget-wide v2, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    move-wide v1, v2

    .line 38
    :goto_0
    monitor-exit p1

    .line 39
    move p1, v0

    .line 40
    :goto_1
    iget-object v3, p0, Lyl4;->n:[Lsqo;

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge p1, v4, :cond_2

    .line 44
    .line 45
    aget-object v3, v3, p1

    .line 46
    .line 47
    iget-object v4, p0, Lyl4;->d:[Z

    .line 48
    .line 49
    aget-boolean v4, v4, p1

    .line 50
    .line 51
    invoke-virtual {v3, v1, v2, p3, v4}, Lsqo;->g(JZZ)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p2

    .line 60
    :cond_2
    invoke-virtual {p0, p2, v0}, Lyl4;->B(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget p2, p0, Lyl4;->u:I

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lzxt;->d0(IILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lyl4;->u:I

    .line 78
    .line 79
    sub-int/2addr p2, p1

    .line 80
    iput p2, p0, Lyl4;->u:I

    .line 81
    .line 82
    :cond_3
    :goto_2
    return-void
.end method

.method public final t(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lyl4;->i:Lcvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcvh;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lyl4;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcvh;->I()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lyl4;->l:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lyl4;->e:Lzl4;

    .line 24
    .line 25
    iget-object v4, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lyl4;->p:Lul4;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v5, v1, Lys2;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lyl4;->w(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-interface {v3, p1, p2, v1, v2}, Lzl4;->f(JLul4;Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Lcvh;->v()V

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    check-cast v1, Lys2;

    .line 63
    .line 64
    iput-object v1, p0, Lyl4;->v:Lys2;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-interface {v3, v2, p1, p2}, Lzl4;->g(Ljava/util/List;J)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-ge p1, p2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lcvh;->I()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    xor-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    invoke-static {p2}, Lyq1;->E(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :goto_0
    const/4 v0, -0x1

    .line 91
    if-ge p1, p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lyl4;->w(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move p1, v0

    .line 104
    :goto_1
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {p0}, Lyl4;->v()Lys2;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-wide v9, p2, Lul4;->h:J

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lyl4;->u(I)Lys2;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-wide v0, p0, Lyl4;->t:J

    .line 124
    .line 125
    iput-wide v0, p0, Lyl4;->s:J

    .line 126
    .line 127
    :cond_6
    const/4 p2, 0x0

    .line 128
    iput-boolean p2, p0, Lyl4;->y:Z

    .line 129
    .line 130
    iget v6, p0, Lyl4;->a:I

    .line 131
    .line 132
    iget-wide v7, p1, Lul4;->g:J

    .line 133
    .line 134
    iget-object v5, p0, Lyl4;->g:Lx0;

    .line 135
    .line 136
    invoke-virtual/range {v5 .. v10}, Lx0;->Y(IJJ)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    return-void
.end method

.method public final u(I)Lys2;
    .locals 3

    .line 1
    iget-object v0, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lys2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, v2, v0}, Lzxt;->d0(IILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lyl4;->u:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lyl4;->u:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lys2;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lyl4;->m:Lsqo;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lsqo;->k(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lyl4;->n:[Lsqo;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lys2;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lsqo;->k(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final v()Lys2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lys2;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lys2;

    .line 8
    .line 9
    iget-object v0, p0, Lyl4;->m:Lsqo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsqo;->p()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lys2;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Lyl4;->n:[Lsqo;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Lsqo;->p()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lys2;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final x(Lshg;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lul4;

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    new-instance v2, Llgg;

    .line 10
    .line 11
    iget-wide v3, v1, Lul4;->a:J

    .line 12
    .line 13
    iget-object v3, v1, Lul4;->b:Lsc7;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Llgg;-><init>(Lsc7;)V

    .line 16
    .line 17
    .line 18
    move-object v6, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v4, Llgg;

    .line 21
    .line 22
    iget-wide v2, v1, Lul4;->a:J

    .line 23
    .line 24
    iget-object v5, v1, Lul4;->b:Lsc7;

    .line 25
    .line 26
    iget-object v2, v1, Lul4;->i:Lgjr;

    .line 27
    .line 28
    iget-object v6, v2, Lgjr;->c:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v7, v2, Lgjr;->d:Ljava/util/Map;

    .line 31
    .line 32
    iget-wide v10, v2, Lgjr;->b:J

    .line 33
    .line 34
    move-wide/from16 v8, p4

    .line 35
    .line 36
    invoke-direct/range {v4 .. v11}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 37
    .line 38
    .line 39
    move-object v6, v4

    .line 40
    :goto_0
    iget v7, v1, Lul4;->c:I

    .line 41
    .line 42
    iget-object v9, v1, Lul4;->d:Letc;

    .line 43
    .line 44
    iget v10, v1, Lul4;->e:I

    .line 45
    .line 46
    iget-object v11, v1, Lul4;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iget-wide v12, v1, Lul4;->g:J

    .line 49
    .line 50
    iget-wide v14, v1, Lul4;->h:J

    .line 51
    .line 52
    iget-object v5, v0, Lyl4;->g:Lx0;

    .line 53
    .line 54
    iget v8, v0, Lyl4;->a:I

    .line 55
    .line 56
    move/from16 v16, p6

    .line 57
    .line 58
    invoke-virtual/range {v5 .. v16}, Lx0;->L(Llgg;IILetc;ILjava/lang/Object;JJI)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final y()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lyl4;->s:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final z()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyl4;->m:Lsqo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsqo;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lyl4;->u:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lyl4;->B(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lyl4;->u:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lyl4;->u:I

    .line 22
    .line 23
    iget-object v2, p0, Lyl4;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lys2;

    .line 30
    .line 31
    iget-object v4, v1, Lul4;->d:Letc;

    .line 32
    .line 33
    iget-object v2, p0, Lyl4;->q:Letc;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Letc;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lul4;->e:I

    .line 42
    .line 43
    iget-object v6, v1, Lul4;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lul4;->g:J

    .line 46
    .line 47
    iget-object v2, p0, Lyl4;->g:Lx0;

    .line 48
    .line 49
    iget v3, p0, Lyl4;->a:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lx0;->t(ILetc;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lyl4;->q:Letc;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
