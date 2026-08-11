.class public abstract Lobw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa7;


# instance fields
.field public final a:Lxhg;

.field public final b:[I

.field public final c:I

.field public final d:Lic7;

.field public final e:J

.field public final f:Lkfl;

.field public final g:[Lyl7;

.field public h:Lfub;

.field public i:Lga7;

.field public j:I

.field public k:Ljava/io/IOException;

.field public l:Z


# direct methods
.method public constructor <init>(Lzz2;Lxhg;Lga7;Lzmp;I[ILfub;ILic7;JZLjava/util/ArrayList;Lkfl;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    iput-object v4, v0, Lobw;->a:Lxhg;

    .line 15
    .line 16
    iput-object v1, v0, Lobw;->i:Lga7;

    .line 17
    .line 18
    move-object/from16 v4, p6

    .line 19
    .line 20
    iput-object v4, v0, Lobw;->b:[I

    .line 21
    .line 22
    iput-object v3, v0, Lobw;->h:Lfub;

    .line 23
    .line 24
    move/from16 v5, p8

    .line 25
    .line 26
    iput v5, v0, Lobw;->c:I

    .line 27
    .line 28
    move-object/from16 v4, p9

    .line 29
    .line 30
    iput-object v4, v0, Lobw;->d:Lic7;

    .line 31
    .line 32
    iput v2, v0, Lobw;->j:I

    .line 33
    .line 34
    move-wide/from16 v6, p10

    .line 35
    .line 36
    iput-wide v6, v0, Lobw;->e:J

    .line 37
    .line 38
    move-object/from16 v9, p14

    .line 39
    .line 40
    iput-object v9, v0, Lobw;->f:Lkfl;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lga7;->d(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-virtual {v0}, Lobw;->k()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v3}, Lfub;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    new-array v4, v4, [Lyl7;

    .line 55
    .line 56
    iput-object v4, v0, Lobw;->g:[Lyl7;

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    move v15, v14

    .line 60
    :goto_0
    iget-object v4, v0, Lobw;->g:[Lyl7;

    .line 61
    .line 62
    array-length v4, v4

    .line 63
    if-ge v15, v4, :cond_1

    .line 64
    .line 65
    invoke-interface {v3, v15}, Lfub;->f(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v12, v4

    .line 74
    check-cast v12, Lv2o;

    .line 75
    .line 76
    iget-object v4, v12, Lv2o;->b:Lffe;

    .line 77
    .line 78
    move-object/from16 v13, p4

    .line 79
    .line 80
    invoke-virtual {v13, v4}, Lzmp;->G(Ljava/util/List;)Lfv2;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v6, v0, Lobw;->g:[Lyl7;

    .line 85
    .line 86
    new-instance v16, Lyl7;

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    :goto_1
    move-object/from16 v17, v4

    .line 91
    .line 92
    move-object v4, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    iget-object v4, v12, Lv2o;->b:Lffe;

    .line 95
    .line 96
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lfv2;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    iget-object v6, v12, Lv2o;->a:Letc;

    .line 104
    .line 105
    move/from16 v7, p12

    .line 106
    .line 107
    move-object/from16 v8, p13

    .line 108
    .line 109
    move-object/from16 v18, v4

    .line 110
    .line 111
    move-object/from16 v4, p1

    .line 112
    .line 113
    invoke-virtual/range {v4 .. v9}, Lzz2;->r(ILetc;ZLjava/util/ArrayList;Lkfl;)Lvl3;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v7, v12

    .line 118
    invoke-virtual {v7}, Lv2o;->b()Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/4 v13, 0x1

    .line 123
    move-object v9, v6

    .line 124
    move-wide v5, v10

    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    move-object/from16 v4, v16

    .line 128
    .line 129
    move-object/from16 v8, v17

    .line 130
    .line 131
    invoke-direct/range {v4 .. v13}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 132
    .line 133
    .line 134
    aput-object v4, v18, v15

    .line 135
    .line 136
    add-int/lit8 v15, v15, 0x1

    .line 137
    .line 138
    move-object/from16 v9, p14

    .line 139
    .line 140
    move-wide v10, v5

    .line 141
    move/from16 v5, p8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    instance-of v2, v1, Lsbw;

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    check-cast v1, Lsbw;

    .line 149
    .line 150
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lobw;->g:[Lyl7;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, Lyl7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lvl3;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v3, Lvl3;->a:Lx3c;

    .line 16
    .line 17
    invoke-interface {v3}, Lx3c;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lobw;->k:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lobw;->a:Lxhg;

    .line 6
    .line 7
    invoke-interface {v0}, Lxhg;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final d(JLwcp;)J
    .locals 19

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Lobw;->g:[Lyl7;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Lyl7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lra7;

    .line 16
    .line 17
    iget-wide v8, v5, Lyl7;->g:J

    .line 18
    .line 19
    iget-object v10, v5, Lyl7;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v10, Lra7;

    .line 22
    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    invoke-virtual {v5}, Lyl7;->f()J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    const-wide/16 v13, 0x0

    .line 30
    .line 31
    cmp-long v6, v11, v13

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    invoke-static {v10}, Lyq1;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v3, v5, Lyl7;->f:J

    .line 40
    .line 41
    invoke-interface {v10, v1, v2, v3, v4}, Lra7;->m(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    add-long/2addr v3, v8

    .line 46
    move-wide v13, v3

    .line 47
    invoke-virtual {v5, v13, v14}, Lyl7;->h(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v0, v3, v1

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    const-wide/16 v15, -0x1

    .line 56
    .line 57
    cmp-long v0, v11, v15

    .line 58
    .line 59
    const-wide/16 v15, 0x1

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {v10}, Lyq1;->F(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10}, Lra7;->P()J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    add-long v17, v17, v8

    .line 71
    .line 72
    add-long v17, v17, v11

    .line 73
    .line 74
    sub-long v17, v17, v15

    .line 75
    .line 76
    cmp-long v0, v13, v17

    .line 77
    .line 78
    if-gez v0, :cond_2

    .line 79
    .line 80
    :cond_1
    add-long v8, v13, v15

    .line 81
    .line 82
    invoke-virtual {v5, v8, v9}, Lyl7;->h(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    :goto_1
    move-object/from16 v0, p3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-wide v5, v3

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lwcp;->a(JJJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    return-wide v0

    .line 96
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    move-wide/from16 v1, p1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-wide p1
.end method

.method public final f(JLul4;Ljava/util/List;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lobw;->k:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-wide v0, p0, Lobw;->e:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzxt;->H(J)J

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lobw;->h:Lfub;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, Lfub;->d(JLul4;Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final g(Ljava/util/List;J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lobw;->k:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lobw;->h:Lfub;

    .line 6
    .line 7
    invoke-interface {v0}, Lfub;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lobw;->h:Lfub;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lfub;->v(Ljava/util/List;J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final j(Lfub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lobw;->h:Lfub;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lobw;->i:Lga7;

    .line 2
    .line 3
    iget v1, p0, Lobw;->j:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lga7;->b(I)Lknk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lknk;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lobw;->b:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lpj;

    .line 29
    .line 30
    iget-object v5, v5, Lpj;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method
