.class public final Lorh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkls;

.field public final b:Lnls;

.field public final c:Lyk7;

.field public final d:La2s;

.field public final e:Ll4a;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lmrh;

.field public j:Lmrh;

.field public k:Lmrh;

.field public l:Lmrh;

.field public m:Lmrh;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyk7;La2s;Ll4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorh;->c:Lyk7;

    .line 5
    .line 6
    iput-object p2, p0, Lorh;->d:La2s;

    .line 7
    .line 8
    iput-object p3, p0, Lorh;->e:Ll4a;

    .line 9
    .line 10
    new-instance p1, Lkls;

    .line 11
    .line 12
    invoke-direct {p1}, Lkls;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorh;->a:Lkls;

    .line 16
    .line 17
    new-instance p1, Lnls;

    .line 18
    .line 19
    invoke-direct {p1}, Lnls;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorh;->b:Lnls;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorh;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method public static p(Lols;Ljava/lang/Object;JJLnls;Lkls;)Lhyh;
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v4, p7

    .line 6
    .line 7
    invoke-virtual {p0, p1, v4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 8
    .line 9
    .line 10
    iget v5, v4, Lkls;->c:I

    .line 11
    .line 12
    invoke-virtual {p0, v5, v2}, Lols;->n(ILnls;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lols;->b(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move-object v7, p1

    .line 20
    :goto_0
    iget-object v3, v4, Lkls;->g:Lnj;

    .line 21
    .line 22
    iget v3, v3, Lnj;->a:I

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-ne v3, v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v9}, Lkls;->g(I)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-nez v10, :cond_5

    .line 36
    .line 37
    :cond_0
    iget-object v10, v4, Lkls;->g:Lnj;

    .line 38
    .line 39
    iget v10, v10, Lnj;->d:I

    .line 40
    .line 41
    invoke-virtual {v4, v10}, Lkls;->h(I)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_5

    .line 46
    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    invoke-virtual {v4, v10, v11}, Lkls;->c(J)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eq v12, v6, :cond_1

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    iget-wide v12, v4, Lkls;->d:J

    .line 57
    .line 58
    cmp-long v12, v12, v10

    .line 59
    .line 60
    if-nez v12, :cond_2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v12, v3, -0x1

    .line 64
    .line 65
    invoke-virtual {v4, v12}, Lkls;->g(I)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_3

    .line 70
    .line 71
    const/4 v12, 0x2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v12, v8

    .line 74
    :goto_1
    sub-int/2addr v3, v12

    .line 75
    :goto_2
    if-gt v9, v3, :cond_4

    .line 76
    .line 77
    iget-object v12, v4, Lkls;->g:Lnj;

    .line 78
    .line 79
    invoke-virtual {v12, v9}, Lnj;->a(I)Llj;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    iget-wide v12, v12, Llj;->i:J

    .line 84
    .line 85
    add-long/2addr v10, v12

    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-wide v12, v4, Lkls;->d:J

    .line 90
    .line 91
    cmp-long v3, v12, v10

    .line 92
    .line 93
    if-gtz v3, :cond_5

    .line 94
    .line 95
    :goto_3
    iget v3, v2, Lnls;->o:I

    .line 96
    .line 97
    if-gt v5, v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v5, v4, v8}, Lols;->f(ILkls;Z)Lkls;

    .line 100
    .line 101
    .line 102
    iget-object v7, v4, Lkls;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    :goto_4
    invoke-virtual {p0, v7, v4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0, v1}, Lkls;->c(J)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ne v8, v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v4, v0, v1}, Lkls;->b(J)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    new-instance v0, Lhyh;

    .line 124
    .line 125
    move-wide/from16 v10, p4

    .line 126
    .line 127
    invoke-direct {v0, v7, v10, v11, p0}, Lhyh;-><init>(Ljava/lang/Object;JI)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_6
    move-wide/from16 v10, p4

    .line 132
    .line 133
    invoke-virtual {v4, v8}, Lkls;->f(I)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    new-instance v6, Lhyh;

    .line 138
    .line 139
    const/4 v12, -0x1

    .line 140
    invoke-direct/range {v6 .. v12}, Lhyh;-><init>(Ljava/lang/Object;IIJI)V

    .line 141
    .line 142
    .line 143
    return-object v6
.end method


# virtual methods
.method public final a()Lmrh;
    .locals 3

    .line 1
    iget-object v0, p0, Lorh;->i:Lmrh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lorh;->j:Lmrh;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lmrh;->m:Lmrh;

    .line 12
    .line 13
    iput-object v2, p0, Lorh;->j:Lmrh;

    .line 14
    .line 15
    :cond_1
    iget-object v2, p0, Lorh;->k:Lmrh;

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Lmrh;->m:Lmrh;

    .line 20
    .line 21
    iput-object v2, p0, Lorh;->k:Lmrh;

    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Lmrh;->i()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorh;->n:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lorh;->n:I

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iput-object v1, p0, Lorh;->l:Lmrh;

    .line 35
    .line 36
    iget-object v0, p0, Lorh;->i:Lmrh;

    .line 37
    .line 38
    iget-object v1, v0, Lmrh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, p0, Lorh;->o:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lmrh;->g:Lnrh;

    .line 43
    .line 44
    iget-object v0, v0, Lnrh;->a:Lhyh;

    .line 45
    .line 46
    iget-wide v0, v0, Lhyh;->d:J

    .line 47
    .line 48
    iput-wide v0, p0, Lorh;->p:J

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lorh;->i:Lmrh;

    .line 51
    .line 52
    iget-object v0, v0, Lmrh;->m:Lmrh;

    .line 53
    .line 54
    iput-object v0, p0, Lorh;->i:Lmrh;

    .line 55
    .line 56
    invoke-virtual {p0}, Lorh;->m()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lorh;->i:Lmrh;

    .line 60
    .line 61
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lorh;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorh;->i:Lmrh;

    .line 7
    .line 8
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lmrh;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Lorh;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Lmrh;->g:Lnrh;

    .line 16
    .line 17
    iget-object v1, v1, Lnrh;->a:Lhyh;

    .line 18
    .line 19
    iget-wide v1, v1, Lhyh;->d:J

    .line 20
    .line 21
    iput-wide v1, p0, Lorh;->p:J

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lmrh;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lmrh;->m:Lmrh;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lorh;->i:Lmrh;

    .line 33
    .line 34
    iput-object v0, p0, Lorh;->l:Lmrh;

    .line 35
    .line 36
    iput-object v0, p0, Lorh;->j:Lmrh;

    .line 37
    .line 38
    iput-object v0, p0, Lorh;->k:Lmrh;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lorh;->n:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lorh;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Lols;Lmrh;J)Lnrh;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v2, v9, Lmrh;->g:Lnrh;

    .line 8
    .line 9
    iget-object v10, v2, Lnrh;->a:Lhyh;

    .line 10
    .line 11
    iget-wide v11, v2, Lnrh;->c:J

    .line 12
    .line 13
    iget-object v2, v10, Lhyh;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lols;->b(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v5, v0, Lorh;->g:I

    .line 20
    .line 21
    iget-boolean v6, v0, Lorh;->h:Z

    .line 22
    .line 23
    iget-object v3, v0, Lorh;->a:Lkls;

    .line 24
    .line 25
    iget-object v4, v0, Lorh;->b:Lnls;

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lols;->d(ILkls;Lnls;IZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, -0x1

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v13, v0, Lorh;->a:Lkls;

    .line 36
    .line 37
    const/4 v14, 0x1

    .line 38
    invoke-virtual {v1, v2, v13, v14}, Lols;->f(ILkls;Z)Lkls;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v4, v3, Lkls;->c:I

    .line 43
    .line 44
    iget-object v3, v13, Lkls;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v5, v10, Lhyh;->d:J

    .line 50
    .line 51
    iget-object v7, v0, Lorh;->b:Lnls;

    .line 52
    .line 53
    const-wide/16 v14, 0x0

    .line 54
    .line 55
    invoke-virtual {v1, v4, v7, v14, v15}, Lols;->m(ILnls;J)Lnls;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget v7, v7, Lnls;->n:I

    .line 60
    .line 61
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    if-ne v7, v2, :cond_4

    .line 67
    .line 68
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    move-wide/from16 v2, p3

    .line 74
    .line 75
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    iget-object v2, v0, Lorh;->b:Lnls;

    .line 80
    .line 81
    iget-object v3, v0, Lorh;->a:Lkls;

    .line 82
    .line 83
    invoke-virtual/range {v1 .. v8}, Lols;->j(Lnls;Lkls;IJJ)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    :goto_0
    const/4 v1, 0x0

    .line 90
    return-object v1

    .line 91
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    iget-object v1, v9, Lmrh;->m:Lmrh;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v2, v1, Lmrh;->b:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v1, v1, Lmrh;->g:Lnrh;

    .line 114
    .line 115
    iget-object v1, v1, Lnrh;->a:Lhyh;

    .line 116
    .line 117
    iget-wide v5, v1, Lhyh;->d:J

    .line 118
    .line 119
    :goto_1
    move-object v2, v3

    .line 120
    move-wide v3, v14

    .line 121
    move-wide/from16 v14, v16

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v0, v3}, Lorh;->r(Ljava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    const-wide/16 v4, -0x1

    .line 129
    .line 130
    cmp-long v4, v1, v4

    .line 131
    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    iget-wide v1, v0, Lorh;->f:J

    .line 135
    .line 136
    const-wide/16 v4, 0x1

    .line 137
    .line 138
    add-long/2addr v4, v1

    .line 139
    iput-wide v4, v0, Lorh;->f:J

    .line 140
    .line 141
    :cond_3
    move-wide v5, v1

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object v2, v3

    .line 144
    move-wide v3, v14

    .line 145
    :goto_2
    iget-object v7, v0, Lorh;->b:Lnls;

    .line 146
    .line 147
    iget-object v8, v0, Lorh;->a:Lkls;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    invoke-static/range {v1 .. v8}, Lorh;->p(Lols;Ljava/lang/Object;JJLnls;Lkls;)Lhyh;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    cmp-long v5, v14, v16

    .line 156
    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    cmp-long v5, v11, v16

    .line 160
    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    iget-object v5, v10, Lhyh;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v1, v5, v13}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v5, v5, Lkls;->g:Lnj;

    .line 170
    .line 171
    iget v5, v5, Lnj;->a:I

    .line 172
    .line 173
    iget-object v6, v13, Lkls;->g:Lnj;

    .line 174
    .line 175
    iget v6, v6, Lnj;->d:I

    .line 176
    .line 177
    if-lez v5, :cond_6

    .line 178
    .line 179
    invoke-virtual {v13, v6}, Lkls;->h(I)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    if-gt v5, v7, :cond_5

    .line 187
    .line 188
    invoke-virtual {v13, v6}, Lkls;->d(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    const-wide/high16 v8, -0x8000000000000000L

    .line 193
    .line 194
    cmp-long v5, v5, v8

    .line 195
    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    :cond_5
    move v5, v7

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const/4 v5, 0x0

    .line 201
    :goto_3
    invoke-virtual {v2}, Lhyh;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    move-wide v5, v3

    .line 210
    move-wide v3, v11

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    if-eqz v5, :cond_8

    .line 213
    .line 214
    move-wide v5, v11

    .line 215
    :goto_4
    move-wide v3, v14

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move-wide v5, v3

    .line 218
    goto :goto_4

    .line 219
    :goto_5
    invoke-virtual/range {v0 .. v6}, Lorh;->e(Lols;Lhyh;JJ)Lnrh;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    return-object v1
.end method

.method public final d(Lols;Lmrh;J)Lnrh;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v8, v2, Lmrh;->g:Lnrh;

    .line 6
    .line 7
    iget-wide v3, v2, Lmrh;->p:J

    .line 8
    .line 9
    iget-wide v5, v8, Lnrh;->e:J

    .line 10
    .line 11
    add-long/2addr v3, v5

    .line 12
    sub-long v3, v3, p3

    .line 13
    .line 14
    iget-boolean v5, v8, Lnrh;->h:Z

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v3, v4}, Lorh;->c(Lols;Lmrh;J)Lnrh;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v9, v8, Lnrh;->a:Lhyh;

    .line 24
    .line 25
    iget-object v10, v9, Lhyh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v5, v9, Lhyh;->e:I

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    iget-object v2, p0, Lorh;->a:Lkls;

    .line 31
    .line 32
    invoke-virtual {v1, v10, v2}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 33
    .line 34
    .line 35
    iget-boolean v7, v8, Lnrh;->g:Z

    .line 36
    .line 37
    invoke-virtual {v9}, Lhyh;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/4 v14, -0x1

    .line 42
    if-eqz v11, :cond_6

    .line 43
    .line 44
    move-wide v12, v3

    .line 45
    const-wide/high16 p3, -0x8000000000000000L

    .line 46
    .line 47
    iget v3, v9, Lhyh;->b:I

    .line 48
    .line 49
    iget-object v4, v2, Lkls;->g:Lnj;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lnj;->a(I)Llj;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v4, v4, Llj;->b:I

    .line 56
    .line 57
    if-ne v4, v14, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v5, v9, Lhyh;->c:I

    .line 61
    .line 62
    iget-object v6, v2, Lkls;->g:Lnj;

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Lnj;->a(I)Llj;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v5}, Llj;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge v5, v4, :cond_2

    .line 73
    .line 74
    iget-object v2, v9, Lhyh;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move v4, v5

    .line 77
    iget-wide v5, v8, Lnrh;->c:J

    .line 78
    .line 79
    move v10, v7

    .line 80
    iget-wide v7, v9, Lhyh;->d:J

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move v9, v10

    .line 84
    invoke-virtual/range {v0 .. v9}, Lorh;->f(Lols;Ljava/lang/Object;IIJJZ)Lnrh;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    return-object v1

    .line 89
    :cond_2
    move v14, v7

    .line 90
    iget-wide v0, v8, Lnrh;->c:J

    .line 91
    .line 92
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v3, v0, v3

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    iget v3, v2, Lkls;->c:I

    .line 102
    .line 103
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iget-object v1, p0, Lorh;->b:Lnls;

    .line 110
    .line 111
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v7}, Lols;->j(Lnls;Lkls;IJJ)Landroid/util/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v3, v2

    .line 123
    move-object v2, v0

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    :goto_0
    const/4 v0, 0x0

    .line 127
    return-object v0

    .line 128
    :cond_3
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v3, v2

    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    :goto_1
    iget v4, v9, Lhyh;->b:I

    .line 141
    .line 142
    invoke-virtual {v2, v10, v3}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lkls;->d(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    cmp-long v7, v5, p3

    .line 150
    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    iget-wide v3, v3, Lkls;->d:J

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v3, v3, Lkls;->g:Lnj;

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Lnj;->a(I)Llj;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-wide v3, v3, Llj;->i:J

    .line 163
    .line 164
    add-long/2addr v3, v5

    .line 165
    :goto_2
    iget-object v2, v9, Lhyh;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    iget-wide v5, v8, Lnrh;->c:J

    .line 172
    .line 173
    iget-wide v7, v9, Lhyh;->d:J

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move v9, v14

    .line 179
    invoke-virtual/range {v0 .. v9}, Lorh;->g(Lols;Ljava/lang/Object;JJJZ)Lnrh;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    return-object v1

    .line 184
    :cond_6
    move-wide v12, v3

    .line 185
    const-wide/high16 p3, -0x8000000000000000L

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    move v2, v7

    .line 189
    if-eq v5, v14, :cond_7

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Lkls;->g(I)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0, v1, v6, v12, v13}, Lorh;->c(Lols;Lmrh;J)Lnrh;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1

    .line 202
    :cond_7
    invoke-virtual {v3, v5}, Lkls;->f(I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v3, v5}, Lkls;->h(I)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3, v5, v4}, Lkls;->e(II)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const/4 v7, 0x3

    .line 217
    if-ne v6, v7, :cond_8

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    const/4 v6, 0x0

    .line 222
    :goto_3
    iget-object v7, v3, Lkls;->g:Lnj;

    .line 223
    .line 224
    invoke-virtual {v7, v5}, Lnj;->a(I)Llj;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget v7, v7, Llj;->b:I

    .line 229
    .line 230
    if-eq v4, v7, :cond_a

    .line 231
    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move v14, v2

    .line 236
    iget-object v2, v9, Lhyh;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iget v3, v9, Lhyh;->e:I

    .line 239
    .line 240
    iget-wide v5, v8, Lnrh;->e:J

    .line 241
    .line 242
    iget-wide v7, v9, Lhyh;->d:J

    .line 243
    .line 244
    move-object v0, p0

    .line 245
    move v9, v14

    .line 246
    invoke-virtual/range {v0 .. v9}, Lorh;->f(Lols;Ljava/lang/Object;IIJJZ)Lnrh;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    return-object v1

    .line 251
    :cond_a
    :goto_4
    invoke-virtual {v1, v10, v3}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v5}, Lkls;->d(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    cmp-long v0, v6, p3

    .line 259
    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    iget-wide v2, v3, Lkls;->d:J

    .line 263
    .line 264
    :goto_5
    move-wide v3, v2

    .line 265
    goto :goto_6

    .line 266
    :cond_b
    iget-object v0, v3, Lkls;->g:Lnj;

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Lnj;->a(I)Llj;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-wide v2, v0, Llj;->i:J

    .line 273
    .line 274
    add-long/2addr v2, v6

    .line 275
    goto :goto_5

    .line 276
    :goto_6
    iget-object v2, v9, Lhyh;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iget-wide v5, v8, Lnrh;->e:J

    .line 279
    .line 280
    iget-wide v7, v9, Lhyh;->d:J

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move-object v0, p0

    .line 284
    invoke-virtual/range {v0 .. v9}, Lorh;->g(Lols;Ljava/lang/Object;JJJZ)Lnrh;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    return-object v1
.end method

.method public final e(Lols;Lhyh;JJ)Lnrh;
    .locals 11

    .line 1
    iget-object v0, p2, Lhyh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lorh;->a:Lkls;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lhyh;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v3, p2, Lhyh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v4, p2, Lhyh;->b:I

    .line 17
    .line 18
    iget v5, p2, Lhyh;->c:I

    .line 19
    .line 20
    iget-wide v8, p2, Lhyh;->d:J

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-wide v6, p3

    .line 26
    invoke-virtual/range {v1 .. v10}, Lorh;->f(Lols;Ljava/lang/Object;IIJJZ)Lnrh;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-wide v8, p2, Lhyh;->d:J

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-wide v6, p3

    .line 37
    move-wide/from16 v4, p5

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v10}, Lorh;->g(Lols;Ljava/lang/Object;JJJZ)Lnrh;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final f(Lols;Ljava/lang/Object;IIJJZ)Lnrh;
    .locals 16

    .line 1
    new-instance v0, Lhyh;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move/from16 v3, p4

    .line 9
    .line 10
    move-wide/from16 v4, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lhyh;-><init>(Ljava/lang/Object;IIJI)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p0

    .line 16
    .line 17
    iget-object v1, v15, Lorh;->a:Lkls;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    invoke-virtual {v4, v5, v1}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2, v3}, Lkls;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    invoke-virtual {v1, v2}, Lkls;->f(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    iget-object v3, v1, Lkls;->g:Lnj;

    .line 40
    .line 41
    iget-wide v3, v3, Lnj;->b:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-wide v3, v5

    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Lkls;->h(I)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v1, v8, v1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    cmp-long v1, v3, v8

    .line 59
    .line 60
    if-ltz v1, :cond_1

    .line 61
    .line 62
    const-wide/16 v1, 0x1

    .line 63
    .line 64
    sub-long v1, v8, v1

    .line 65
    .line 66
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    :cond_1
    move-object v1, v0

    .line 71
    move-wide v2, v3

    .line 72
    new-instance v0, Lnrh;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    move-wide/from16 v4, p5

    .line 83
    .line 84
    move/from16 v10, p9

    .line 85
    .line 86
    invoke-direct/range {v0 .. v14}, Lnrh;-><init>(Lhyh;JJJJZZZZZ)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final g(Lols;Ljava/lang/Object;JJJZ)Lnrh;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lorh;->a:Lkls;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v3, v4}, Lkls;->b(J)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, -0x1

    .line 21
    if-eq v6, v9, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lkls;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    move v10, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v10, v7

    .line 32
    :goto_0
    if-ne v6, v9, :cond_1

    .line 33
    .line 34
    iget-object v11, v5, Lkls;->g:Lnj;

    .line 35
    .line 36
    iget v12, v11, Lnj;->a:I

    .line 37
    .line 38
    if-lez v12, :cond_6

    .line 39
    .line 40
    iget v11, v11, Lnj;->d:I

    .line 41
    .line 42
    invoke-virtual {v5, v11}, Lkls;->h(I)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_6

    .line 47
    .line 48
    move v11, v8

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    invoke-virtual {v5, v6}, Lkls;->h(I)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_6

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lkls;->d(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    iget-wide v13, v5, Lkls;->d:J

    .line 61
    .line 62
    cmp-long v11, v11, v13

    .line 63
    .line 64
    if-nez v11, :cond_6

    .line 65
    .line 66
    iget-object v11, v5, Lkls;->g:Lnj;

    .line 67
    .line 68
    invoke-virtual {v11, v6}, Lnj;->a(I)Llj;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget v12, v11, Llj;->b:I

    .line 73
    .line 74
    if-ne v12, v9, :cond_3

    .line 75
    .line 76
    :cond_2
    :goto_1
    move v11, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v13, v7

    .line 79
    :goto_2
    if-ge v13, v12, :cond_5

    .line 80
    .line 81
    iget-object v14, v11, Llj;->f:[I

    .line 82
    .line 83
    aget v14, v14, v13

    .line 84
    .line 85
    if-eqz v14, :cond_2

    .line 86
    .line 87
    if-ne v14, v8, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v11, v7

    .line 94
    :goto_3
    if-nez v11, :cond_6

    .line 95
    .line 96
    move v11, v8

    .line 97
    move v6, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move v11, v7

    .line 100
    :goto_4
    new-instance v13, Lhyh;

    .line 101
    .line 102
    move-wide/from16 v14, p7

    .line 103
    .line 104
    invoke-direct {v13, v2, v14, v15, v6}, Lhyh;-><init>(Ljava/lang/Object;JI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Lhyh;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    if-ne v6, v9, :cond_7

    .line 114
    .line 115
    move v2, v8

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move v2, v7

    .line 118
    :goto_5
    invoke-virtual {v0, v1, v13}, Lorh;->k(Lols;Lhyh;)Z

    .line 119
    .line 120
    .line 121
    move-result v25

    .line 122
    invoke-virtual {v0, v1, v13, v2}, Lorh;->j(Lols;Lhyh;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v26

    .line 126
    if-eq v6, v9, :cond_8

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lkls;->h(I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    if-nez v10, :cond_8

    .line 135
    .line 136
    move/from16 v23, v8

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    move/from16 v23, v7

    .line 140
    .line 141
    :goto_6
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    if-eq v6, v9, :cond_9

    .line 147
    .line 148
    if-nez v10, :cond_9

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lkls;->d(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    :goto_7
    move-wide/from16 v18, v9

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_9
    if-eqz v11, :cond_a

    .line 158
    .line 159
    iget-wide v9, v5, Lkls;->d:J

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move-wide/from16 v18, v14

    .line 163
    .line 164
    :goto_8
    cmp-long v1, v18, v14

    .line 165
    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    const-wide/high16 v9, -0x8000000000000000L

    .line 169
    .line 170
    cmp-long v1, v18, v9

    .line 171
    .line 172
    if-nez v1, :cond_b

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_b
    move-wide/from16 v20, v18

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_c
    :goto_9
    iget-wide v5, v5, Lkls;->d:J

    .line 179
    .line 180
    move-wide/from16 v20, v5

    .line 181
    .line 182
    :goto_a
    cmp-long v1, v20, v14

    .line 183
    .line 184
    if-eqz v1, :cond_f

    .line 185
    .line 186
    cmp-long v1, v3, v20

    .line 187
    .line 188
    if-ltz v1, :cond_f

    .line 189
    .line 190
    if-nez v26, :cond_d

    .line 191
    .line 192
    if-nez v11, :cond_e

    .line 193
    .line 194
    :cond_d
    move v7, v8

    .line 195
    :cond_e
    int-to-long v3, v7

    .line 196
    sub-long v3, v20, v3

    .line 197
    .line 198
    const-wide/16 v5, 0x0

    .line 199
    .line 200
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    :cond_f
    move-wide v14, v3

    .line 205
    new-instance v12, Lnrh;

    .line 206
    .line 207
    move-wide/from16 v16, p5

    .line 208
    .line 209
    move/from16 v22, p9

    .line 210
    .line 211
    move/from16 v24, v2

    .line 212
    .line 213
    invoke-direct/range {v12 .. v26}, Lnrh;-><init>(Lhyh;JJJJZZZZZ)V

    .line 214
    .line 215
    .line 216
    return-object v12
.end method

.method public final h()Lmrh;
    .locals 1

    .line 1
    iget-object v0, p0, Lorh;->k:Lmrh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lols;Lnrh;)Lnrh;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lnrh;->a:Lhyh;

    .line 8
    .line 9
    invoke-virtual {v3}, Lhyh;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v3, Lhyh;->e:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, -0x1

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    if-ne v5, v8, :cond_0

    .line 21
    .line 22
    move v13, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v13, v6

    .line 25
    :goto_0
    iget v4, v3, Lhyh;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lorh;->k(Lols;Lhyh;)Z

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    invoke-virtual {v0, v1, v3, v13}, Lorh;->j(Lols;Lhyh;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    iget-object v9, v3, Lhyh;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v10, v0, Lorh;->a:Lkls;

    .line 38
    .line 39
    invoke-virtual {v1, v9, v10}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lhyh;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-ne v5, v8, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v10, v5}, Lkls;->d(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    move-wide/from16 v16, v11

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v3}, Lhyh;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, v3, Lhyh;->c:I

    .line 70
    .line 71
    invoke-virtual {v10, v4, v1}, Lkls;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    cmp-long v1, v16, v11

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const-wide/high16 v11, -0x8000000000000000L

    .line 81
    .line 82
    cmp-long v1, v16, v11

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-wide/from16 v11, v16

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    iget-wide v11, v10, Lkls;->d:J

    .line 91
    .line 92
    :goto_4
    invoke-virtual {v3}, Lhyh;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v10, v4}, Lkls;->h(I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    if-eq v5, v8, :cond_7

    .line 104
    .line 105
    invoke-virtual {v10, v5}, Lkls;->h(I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    move v6, v7

    .line 112
    :cond_7
    :goto_5
    new-instance v1, Lnrh;

    .line 113
    .line 114
    move-object v5, v3

    .line 115
    iget-wide v3, v2, Lnrh;->b:J

    .line 116
    .line 117
    move-object v7, v5

    .line 118
    move-wide v9, v11

    .line 119
    move v12, v6

    .line 120
    iget-wide v5, v2, Lnrh;->c:J

    .line 121
    .line 122
    iget-boolean v11, v2, Lnrh;->f:Z

    .line 123
    .line 124
    move-object v2, v7

    .line 125
    move-wide/from16 v7, v16

    .line 126
    .line 127
    invoke-direct/range {v1 .. v15}, Lnrh;-><init>(Lhyh;JJJJZZZZZ)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public final j(Lols;Lhyh;Z)Z
    .locals 7

    .line 1
    iget-object p2, p2, Lhyh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lols;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lorh;->a:Lkls;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p1, v1, p2, v6}, Lols;->f(ILkls;Z)Lkls;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Lkls;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lorh;->b:Lnls;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v2, v3}, Lols;->m(ILnls;J)Lnls;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Lnls;->i:Z

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget v4, p0, Lorh;->g:I

    .line 29
    .line 30
    iget-boolean v5, p0, Lorh;->h:Z

    .line 31
    .line 32
    iget-object v2, p0, Lorh;->a:Lkls;

    .line 33
    .line 34
    iget-object v3, p0, Lorh;->b:Lnls;

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lols;->d(ILkls;Lnls;IZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    return v6
.end method

.method public final k(Lols;Lhyh;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lhyh;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, Lhyh;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object p2, p2, Lhyh;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lorh;->a:Lkls;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lkls;->c:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lols;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v3, p0, Lorh;->b:Lnls;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-virtual {p1, v0, v3, v4, v5}, Lols;->m(ILnls;J)Lnls;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Lnls;->o:I

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    :goto_1
    return v2
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorh;->m:Lmrh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmrh;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorh;->m:Lmrh;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lorh;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lorh;->q:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lmrh;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmrh;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iput-object v1, p0, Lorh;->m:Lmrh;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-static {}, Lffe;->t()Lafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorh;->i:Lmrh;

    .line 6
    .line 7
    :goto_0
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lmrh;->g:Lnrh;

    .line 10
    .line 11
    iget-object v2, v2, Lnrh;->a:Lhyh;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lmrh;->m:Lmrh;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lorh;->j:Lmrh;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v1, Lmrh;->g:Lnrh;

    .line 26
    .line 27
    iget-object v1, v1, Lnrh;->a:Lhyh;

    .line 28
    .line 29
    :goto_1
    new-instance v2, Lgy1;

    .line 30
    .line 31
    const/16 v3, 0x14

    .line 32
    .line 33
    invoke-direct {v2, v3, p0, v0, v1}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorh;->d:La2s;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, La2s;->e(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final n(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorh;->l:Lmrh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lmrh;->m:Lmrh;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lmrh;->e:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lmrh;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v2, v0, Lmrh;->p:J

    .line 22
    .line 23
    sub-long/2addr p1, v2

    .line 24
    invoke-interface {v1, p1, p2}, Lqjp;->t(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final o(Lmrh;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorh;->l:Lmrh;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Lorh;->l:Lmrh;

    .line 15
    .line 16
    :goto_0
    iget-object p1, p1, Lmrh;->m:Lmrh;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lorh;->j:Lmrh;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lorh;->i:Lmrh;

    .line 25
    .line 26
    iput-object v0, p0, Lorh;->j:Lmrh;

    .line 27
    .line 28
    iput-object v0, p0, Lorh;->k:Lmrh;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    :cond_1
    iget-object v0, p0, Lorh;->k:Lmrh;

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lorh;->j:Lmrh;

    .line 36
    .line 37
    iput-object v0, p0, Lorh;->k:Lmrh;

    .line 38
    .line 39
    or-int/lit8 v0, v1, 0x2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lmrh;->i()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorh;->n:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    iput v0, p0, Lorh;->n:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, p0, Lorh;->l:Lmrh;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lmrh;->m:Lmrh;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Lmrh;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p1, Lmrh;->m:Lmrh;

    .line 67
    .line 68
    invoke-virtual {p1}, Lmrh;->c()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0}, Lorh;->m()V

    .line 72
    .line 73
    .line 74
    return v1
.end method

.method public final q(Lols;Ljava/lang/Object;J)Lhyh;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    iget-object v2, p0, Lorh;->a:Lkls;

    .line 5
    .line 6
    invoke-virtual {p1, v1, v2}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget v3, v3, Lkls;->c:I

    .line 11
    .line 12
    iget-object v4, p0, Lorh;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, -0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Lols;->b(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eq v4, v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v4, v2, v5}, Lols;->f(ILkls;Z)Lkls;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v4, v4, Lkls;->c:I

    .line 29
    .line 30
    if-ne v4, v3, :cond_0

    .line 31
    .line 32
    iget-wide v3, p0, Lorh;->p:J

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v4, p0, Lorh;->i:Lmrh;

    .line 36
    .line 37
    :goto_0
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v7, v4, Lmrh;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget-object v3, v4, Lmrh;->g:Lnrh;

    .line 48
    .line 49
    iget-object v3, v3, Lnrh;->a:Lhyh;

    .line 50
    .line 51
    iget-wide v3, v3, Lhyh;->d:J

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v4, v4, Lmrh;->m:Lmrh;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v4, p0, Lorh;->i:Lmrh;

    .line 58
    .line 59
    :goto_1
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget-object v7, v4, Lmrh;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, v7}, Lols;->b(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eq v7, v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v7, v2, v5}, Lols;->f(ILkls;Z)Lkls;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v7, v7, Lkls;->c:I

    .line 74
    .line 75
    if-ne v7, v3, :cond_3

    .line 76
    .line 77
    iget-object v3, v4, Lmrh;->g:Lnrh;

    .line 78
    .line 79
    iget-object v3, v3, Lnrh;->a:Lhyh;

    .line 80
    .line 81
    iget-wide v3, v3, Lhyh;->d:J

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v4, v4, Lmrh;->m:Lmrh;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p0, v1}, Lorh;->r(Ljava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide/16 v7, -0x1

    .line 92
    .line 93
    cmp-long v7, v3, v7

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-wide v3, p0, Lorh;->f:J

    .line 99
    .line 100
    const-wide/16 v7, 0x1

    .line 101
    .line 102
    add-long/2addr v7, v3

    .line 103
    iput-wide v7, p0, Lorh;->f:J

    .line 104
    .line 105
    iget-object v7, p0, Lorh;->i:Lmrh;

    .line 106
    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    iput-object v1, p0, Lorh;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-wide v3, p0, Lorh;->p:J

    .line 112
    .line 113
    :cond_6
    :goto_2
    invoke-virtual {p1, v1, v2}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 114
    .line 115
    .line 116
    iget v7, v2, Lkls;->c:I

    .line 117
    .line 118
    iget-object v8, p0, Lorh;->b:Lnls;

    .line 119
    .line 120
    invoke-virtual {p1, v7, v8}, Lols;->n(ILnls;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p2}, Lols;->b(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    move v9, v5

    .line 128
    :goto_3
    iget v10, v8, Lnls;->n:I

    .line 129
    .line 130
    if-lt v7, v10, :cond_a

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    invoke-virtual {p1, v7, v2, v10}, Lols;->f(ILkls;Z)Lkls;

    .line 134
    .line 135
    .line 136
    iget-object v11, v2, Lkls;->g:Lnj;

    .line 137
    .line 138
    iget v11, v11, Lnj;->a:I

    .line 139
    .line 140
    if-lez v11, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move v10, v5

    .line 144
    :goto_4
    or-int/2addr v9, v10

    .line 145
    iget-wide v11, v2, Lkls;->d:J

    .line 146
    .line 147
    invoke-virtual {v2, v11, v12}, Lkls;->c(J)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eq v11, v6, :cond_8

    .line 152
    .line 153
    iget-object v1, v2, Lkls;->b:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_8
    if-eqz v9, :cond_9

    .line 159
    .line 160
    if-eqz v10, :cond_a

    .line 161
    .line 162
    iget-wide v10, v2, Lkls;->d:J

    .line 163
    .line 164
    const-wide/16 v12, 0x0

    .line 165
    .line 166
    cmp-long v10, v10, v12

    .line 167
    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    add-int/lit8 v7, v7, -0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_5
    iget-object v6, p0, Lorh;->b:Lnls;

    .line 175
    .line 176
    iget-object v7, p0, Lorh;->a:Lkls;

    .line 177
    .line 178
    move-wide v4, v3

    .line 179
    move-wide/from16 v2, p3

    .line 180
    .line 181
    invoke-static/range {v0 .. v7}, Lorh;->p(Lols;Ljava/lang/Object;JJLnls;Lkls;)Lhyh;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorh;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lorh;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lmrh;

    .line 17
    .line 18
    iget-object v2, v1, Lmrh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lmrh;->g:Lnrh;

    .line 27
    .line 28
    iget-object p1, p1, Lnrh;->a:Lhyh;

    .line 29
    .line 30
    iget-wide v0, p1, Lhyh;->d:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method public final s(Lols;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lorh;->i:Lmrh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v1, v0, Lmrh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lols;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v5, p0, Lorh;->g:I

    .line 15
    .line 16
    iget-boolean v6, p0, Lorh;->h:Z

    .line 17
    .line 18
    iget-object v3, p0, Lorh;->a:Lkls;

    .line 19
    .line 20
    iget-object v4, p0, Lorh;->b:Lnls;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lols;->d(ILkls;Lnls;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_1
    iget-object p1, v0, Lmrh;->m:Lmrh;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lmrh;->g:Lnrh;

    .line 32
    .line 33
    iget-boolean v3, v3, Lnrh;->h:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, -0x1

    .line 40
    if-eq v2, v3, :cond_4

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, p1, Lmrh;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lols;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v3, v2, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    move-object p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lorh;->o(Lmrh;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v2, v0, Lmrh;->g:Lnrh;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lorh;->i(Lols;Lnrh;)Lnrh;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lmrh;->g:Lnrh;

    .line 68
    .line 69
    return p1
.end method

.method public final t(Lols;JJJ)I
    .locals 13

    .line 1
    iget-object v0, p0, Lorh;->i:Lmrh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v3, v0, Lmrh;->g:Lnrh;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v3}, Lorh;->i(Lols;Lnrh;)Lnrh;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-wide v4, p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-wide v4, p2

    .line 18
    invoke-virtual {p0, p1, v1, v4, v5}, Lorh;->d(Lols;Lmrh;J)Lnrh;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-eqz v6, :cond_a

    .line 23
    .line 24
    iget-wide v7, v3, Lnrh;->b:J

    .line 25
    .line 26
    iget-wide v9, v6, Lnrh;->b:J

    .line 27
    .line 28
    cmp-long v7, v7, v9

    .line 29
    .line 30
    if-nez v7, :cond_a

    .line 31
    .line 32
    iget-object v7, v3, Lnrh;->a:Lhyh;

    .line 33
    .line 34
    iget-object v8, v6, Lnrh;->a:Lhyh;

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_a

    .line 41
    .line 42
    move-object v1, v6

    .line 43
    :goto_1
    iget-wide v6, v1, Lnrh;->e:J

    .line 44
    .line 45
    iget-wide v8, v3, Lnrh;->c:J

    .line 46
    .line 47
    invoke-virtual {v1, v8, v9}, Lnrh;->a(J)Lnrh;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lmrh;->g:Lnrh;

    .line 52
    .line 53
    iget-wide v8, v3, Lnrh;->e:J

    .line 54
    .line 55
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v1, v8, v10

    .line 61
    .line 62
    if-eqz v1, :cond_9

    .line 63
    .line 64
    cmp-long v1, v8, v6

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_1
    invoke-virtual {v0}, Lmrh;->k()V

    .line 70
    .line 71
    .line 72
    cmp-long p1, v6, v10

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const-wide v3, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-wide v3, v0, Lmrh;->p:J

    .line 83
    .line 84
    add-long/2addr v3, v6

    .line 85
    :goto_2
    iget-object p1, p0, Lorh;->j:Lmrh;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    const-wide/high16 v5, -0x8000000000000000L

    .line 89
    .line 90
    if-ne v0, p1, :cond_4

    .line 91
    .line 92
    iget-object p1, v0, Lmrh;->g:Lnrh;

    .line 93
    .line 94
    iget-boolean p1, p1, Lnrh;->g:Z

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    cmp-long p1, p4, v5

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    cmp-long p1, p4, v3

    .line 103
    .line 104
    if-ltz p1, :cond_4

    .line 105
    .line 106
    :cond_3
    move p1, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move p1, v2

    .line 109
    :goto_3
    iget-object v7, p0, Lorh;->k:Lmrh;

    .line 110
    .line 111
    if-ne v0, v7, :cond_6

    .line 112
    .line 113
    cmp-long v5, p6, v5

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    cmp-long v3, p6, v3

    .line 118
    .line 119
    if-ltz v3, :cond_6

    .line 120
    .line 121
    :cond_5
    move v2, v1

    .line 122
    :cond_6
    invoke-virtual {p0, v0}, Lorh;->o(Lmrh;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    return v0

    .line 129
    :cond_7
    if-eqz v2, :cond_8

    .line 130
    .line 131
    or-int/lit8 p1, p1, 0x2

    .line 132
    .line 133
    :cond_8
    return p1

    .line 134
    :cond_9
    :goto_4
    iget-object v1, v0, Lmrh;->m:Lmrh;

    .line 135
    .line 136
    move-object v12, v1

    .line 137
    move-object v1, v0

    .line 138
    move-object v0, v12

    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_a
    invoke-virtual {p0, v1}, Lorh;->o(Lmrh;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    return p1

    .line 146
    :cond_b
    return v2
.end method
