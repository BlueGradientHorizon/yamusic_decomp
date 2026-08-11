.class public final Lxvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/media3/session/i;Ldul;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxvh;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Ls18;)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldul;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v2, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget v5, v2, Lmgl;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lmgl;->c:Lipp;

    .line 33
    .line 34
    iget-object v7, v2, Lmgl;->d:Lbbl;

    .line 35
    .line 36
    iget-object v8, v2, Lmgl;->e:Lbbl;

    .line 37
    .line 38
    iget v9, v2, Lmgl;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lmgl;->g:Lk3l;

    .line 41
    .line 42
    iget v11, v2, Lmgl;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lmgl;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lmgl;->j:Lols;

    .line 47
    .line 48
    iget v15, v2, Lmgl;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lmgl;->l:Lqfu;

    .line 51
    .line 52
    iget-object v3, v2, Lmgl;->m:Lvqh;

    .line 53
    .line 54
    iget v1, v2, Lmgl;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Lmgl;->o:Lhv1;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Lmgl;->p:Luw6;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget v1, v2, Lmgl;->r:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-boolean v1, v2, Lmgl;->s:Z

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lmgl;->t:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget v1, v2, Lmgl;->u:I

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lmgl;->v:Z

    .line 83
    .line 84
    move/from16 v27, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lmgl;->w:Z

    .line 87
    .line 88
    move/from16 v28, v1

    .line 89
    .line 90
    iget v1, v2, Lmgl;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v2, Lmgl;->y:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-object v1, v2, Lmgl;->z:Lvqh;

    .line 99
    .line 100
    move-object/from16 v20, v3

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    iget-wide v3, v2, Lmgl;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Lmgl;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lmgl;->C:J

    .line 113
    .line 114
    move-object/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v2, v2, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v1, v1, Lbbl;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lols;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Lmgl;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v20

    .line 156
    .line 157
    move-object/from16 v20, p1

    .line 158
    .line 159
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 163
    .line 164
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 171
    .line 172
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 173
    .line 174
    invoke-virtual {v0}, Lo88;->w()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v2, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final D(Lhv1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lmgl;->a(Lhv1;)Lmgl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 37
    .line 38
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lo88;->v(Lhv1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "MediaSessionImpl"

    .line 46
    .line 47
    const-string v1, "Exception in using media1 API"

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final E(Lt3t;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lmgl;->o(Lt3t;)Lmgl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v1}, Lwvh;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lflh;

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lflh;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroidx/media3/session/i;->d(Lyvh;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final F(Z)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v0, v2, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldul;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v0, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget v5, v0, Lmgl;->b:I

    .line 31
    .line 32
    iget-object v6, v0, Lmgl;->c:Lipp;

    .line 33
    .line 34
    iget-object v7, v0, Lmgl;->d:Lbbl;

    .line 35
    .line 36
    iget-object v8, v0, Lmgl;->e:Lbbl;

    .line 37
    .line 38
    iget v9, v0, Lmgl;->f:I

    .line 39
    .line 40
    iget-object v10, v0, Lmgl;->g:Lk3l;

    .line 41
    .line 42
    iget v11, v0, Lmgl;->h:I

    .line 43
    .line 44
    iget-boolean v12, v0, Lmgl;->i:Z

    .line 45
    .line 46
    iget-object v14, v0, Lmgl;->j:Lols;

    .line 47
    .line 48
    iget v15, v0, Lmgl;->k:I

    .line 49
    .line 50
    iget-object v13, v0, Lmgl;->l:Lqfu;

    .line 51
    .line 52
    iget-object v3, v0, Lmgl;->m:Lvqh;

    .line 53
    .line 54
    iget v2, v0, Lmgl;->n:F

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    iget-object v2, v0, Lmgl;->o:Lhv1;

    .line 59
    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    iget-object v2, v0, Lmgl;->p:Luw6;

    .line 63
    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    iget-object v2, v0, Lmgl;->q:Ls18;

    .line 67
    .line 68
    move-object/from16 v20, v2

    .line 69
    .line 70
    iget v2, v0, Lmgl;->r:I

    .line 71
    .line 72
    move/from16 v21, v2

    .line 73
    .line 74
    iget-boolean v2, v0, Lmgl;->s:Z

    .line 75
    .line 76
    move/from16 v22, v2

    .line 77
    .line 78
    iget-boolean v2, v0, Lmgl;->t:Z

    .line 79
    .line 80
    move/from16 v23, v2

    .line 81
    .line 82
    iget v2, v0, Lmgl;->u:I

    .line 83
    .line 84
    move/from16 v24, v2

    .line 85
    .line 86
    iget-boolean v2, v0, Lmgl;->v:Z

    .line 87
    .line 88
    move/from16 v27, v2

    .line 89
    .line 90
    iget v2, v0, Lmgl;->x:I

    .line 91
    .line 92
    move/from16 v25, v2

    .line 93
    .line 94
    iget v2, v0, Lmgl;->y:I

    .line 95
    .line 96
    move/from16 v26, v2

    .line 97
    .line 98
    iget-object v2, v0, Lmgl;->z:Lvqh;

    .line 99
    .line 100
    move-object/from16 v29, v2

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    iget-wide v2, v0, Lmgl;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v2

    .line 107
    .line 108
    iget-wide v2, v0, Lmgl;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v2

    .line 111
    .line 112
    iget-wide v2, v0, Lmgl;->C:J

    .line 113
    .line 114
    move-wide/from16 v34, v2

    .line 115
    .line 116
    iget-object v2, v0, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v0, v0, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move-object/from16 v37, v0

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    iget-object v3, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v3, v3, Lbbl;->b:I

    .line 131
    .line 132
    invoke-virtual {v14}, Lols;->o()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ge v3, v0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v0, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 142
    :goto_2
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lmgl;

    .line 146
    .line 147
    move/from16 v28, p1

    .line 148
    .line 149
    move-object/from16 v36, v2

    .line 150
    .line 151
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v1, Landroidx/media3/session/i;->s:Lmgl;

    .line 155
    .line 156
    iget-object v0, v1, Landroidx/media3/session/i;->c:Lwvh;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {v0, v2, v2}, Lwvh;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, v1, Landroidx/media3/session/i;->h:Lgwh;

    .line 163
    .line 164
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_0
    move-exception v0

    .line 171
    const-string v2, "MediaSessionImpl"

    .line 172
    .line 173
    const-string v3, "Exception in using media1 API"

    .line 174
    .line 175
    invoke-static {v2, v3, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {v1}, Landroidx/media3/session/i;->v()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final G(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    iget v2, v1, Lmgl;->x:I

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2, p2}, Lmgl;->d(IIZ)Lmgl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 31
    .line 32
    iget-object p1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2, p2}, Lwvh;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 39
    .line 40
    iget-object p1, p1, Lgwh;->j:Lo88;

    .line 41
    .line 42
    iget-object p1, p1, Lo88;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lgwh;

    .line 45
    .line 46
    iget-object p2, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 47
    .line 48
    iget-object p2, p2, Landroidx/media3/session/i;->t:Ldul;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lgwh;->q0(Ldul;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string p2, "MediaSessionImpl"

    .line 56
    .line 57
    const-string v0, "Exception in using media1 API"

    .line 58
    .line 59
    invoke-static {p2, v0, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final H(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lmgl;->p(F)Lmgl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 18
    .line 19
    iget-object p1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v1, v1}, Lwvh;->a(ZZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 26
    .line 27
    iget-object p1, p1, Lgwh;->j:Lo88;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "MediaSessionImpl"

    .line 35
    .line 36
    const-string v1, "Exception in using media1 API"

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final I(ILcqh;)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldul;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v2, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget-object v6, v2, Lmgl;->c:Lipp;

    .line 31
    .line 32
    iget-object v7, v2, Lmgl;->d:Lbbl;

    .line 33
    .line 34
    iget-object v8, v2, Lmgl;->e:Lbbl;

    .line 35
    .line 36
    iget v9, v2, Lmgl;->f:I

    .line 37
    .line 38
    iget-object v10, v2, Lmgl;->g:Lk3l;

    .line 39
    .line 40
    iget v11, v2, Lmgl;->h:I

    .line 41
    .line 42
    iget-boolean v12, v2, Lmgl;->i:Z

    .line 43
    .line 44
    iget-object v14, v2, Lmgl;->j:Lols;

    .line 45
    .line 46
    iget v15, v2, Lmgl;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Lmgl;->l:Lqfu;

    .line 49
    .line 50
    iget-object v3, v2, Lmgl;->m:Lvqh;

    .line 51
    .line 52
    iget v5, v2, Lmgl;->n:F

    .line 53
    .line 54
    iget-object v1, v2, Lmgl;->o:Lhv1;

    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    iget-object v1, v2, Lmgl;->p:Luw6;

    .line 59
    .line 60
    move-object/from16 v19, v1

    .line 61
    .line 62
    iget-object v1, v2, Lmgl;->q:Ls18;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget v1, v2, Lmgl;->r:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-boolean v1, v2, Lmgl;->s:Z

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lmgl;->t:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget v1, v2, Lmgl;->u:I

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lmgl;->v:Z

    .line 83
    .line 84
    move/from16 v27, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lmgl;->w:Z

    .line 87
    .line 88
    move/from16 v28, v1

    .line 89
    .line 90
    iget v1, v2, Lmgl;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v2, Lmgl;->y:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-object v1, v2, Lmgl;->z:Lvqh;

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    iget-wide v3, v2, Lmgl;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Lmgl;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lmgl;->C:J

    .line 113
    .line 114
    move-object/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v2, v2, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v1, v1, Lbbl;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lols;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Lmgl;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v17

    .line 156
    .line 157
    move/from16 v17, v5

    .line 158
    .line 159
    move/from16 v5, p1

    .line 160
    .line 161
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 173
    .line 174
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lo88;->y(Lcqh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 184
    .line 185
    const-string v2, "Exception in using media1 API"

    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final L(Lb2l;)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldul;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget v5, v2, Lmgl;->b:I

    .line 29
    .line 30
    iget-object v6, v2, Lmgl;->c:Lipp;

    .line 31
    .line 32
    iget-object v7, v2, Lmgl;->d:Lbbl;

    .line 33
    .line 34
    iget-object v8, v2, Lmgl;->e:Lbbl;

    .line 35
    .line 36
    iget v9, v2, Lmgl;->f:I

    .line 37
    .line 38
    iget-object v10, v2, Lmgl;->g:Lk3l;

    .line 39
    .line 40
    iget v11, v2, Lmgl;->h:I

    .line 41
    .line 42
    iget-boolean v12, v2, Lmgl;->i:Z

    .line 43
    .line 44
    iget-object v14, v2, Lmgl;->j:Lols;

    .line 45
    .line 46
    iget v15, v2, Lmgl;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Lmgl;->l:Lqfu;

    .line 49
    .line 50
    iget-object v3, v2, Lmgl;->m:Lvqh;

    .line 51
    .line 52
    iget v4, v2, Lmgl;->n:F

    .line 53
    .line 54
    iget-object v1, v2, Lmgl;->o:Lhv1;

    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    iget-object v1, v2, Lmgl;->p:Luw6;

    .line 59
    .line 60
    move-object/from16 v19, v1

    .line 61
    .line 62
    iget-object v1, v2, Lmgl;->q:Ls18;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget v1, v2, Lmgl;->r:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-boolean v1, v2, Lmgl;->s:Z

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lmgl;->t:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget v1, v2, Lmgl;->u:I

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lmgl;->v:Z

    .line 83
    .line 84
    move/from16 v27, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lmgl;->w:Z

    .line 87
    .line 88
    move/from16 v28, v1

    .line 89
    .line 90
    iget v1, v2, Lmgl;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v2, Lmgl;->y:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-object v1, v2, Lmgl;->z:Lvqh;

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    move/from16 v17, v4

    .line 103
    .line 104
    iget-wide v3, v2, Lmgl;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Lmgl;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lmgl;->C:J

    .line 113
    .line 114
    move-object/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v2, v2, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v1, v1, Lbbl;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lols;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Lmgl;

    .line 152
    .line 153
    move-object/from16 v4, p1

    .line 154
    .line 155
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 159
    .line 160
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 167
    .line 168
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 169
    .line 170
    iget-object v0, v0, Lo88;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lgwh;

    .line 173
    .line 174
    iget-object v1, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 175
    .line 176
    iget-object v1, v1, Landroidx/media3/session/i;->t:Ldul;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lgwh;->q0(Ldul;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 184
    .line 185
    const-string v2, "Exception in using media1 API"

    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final M(Lb6t;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lmgl;->b(Lb6t;)Lmgl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v1, v2}, Lwvh;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lflh;

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-direct {p1, v1}, Lflh;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroidx/media3/session/i;->d(Lyvh;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final P(Lvqh;)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldul;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v2, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget v5, v2, Lmgl;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lmgl;->c:Lipp;

    .line 33
    .line 34
    iget-object v7, v2, Lmgl;->d:Lbbl;

    .line 35
    .line 36
    iget-object v8, v2, Lmgl;->e:Lbbl;

    .line 37
    .line 38
    iget v9, v2, Lmgl;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lmgl;->g:Lk3l;

    .line 41
    .line 42
    iget v11, v2, Lmgl;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lmgl;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lmgl;->j:Lols;

    .line 47
    .line 48
    iget v15, v2, Lmgl;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lmgl;->l:Lqfu;

    .line 51
    .line 52
    iget-object v3, v2, Lmgl;->m:Lvqh;

    .line 53
    .line 54
    iget v1, v2, Lmgl;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Lmgl;->o:Lhv1;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Lmgl;->p:Luw6;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lmgl;->q:Ls18;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget v1, v2, Lmgl;->r:I

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lmgl;->s:Z

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lmgl;->t:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v2, Lmgl;->u:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lmgl;->v:Z

    .line 87
    .line 88
    move/from16 v27, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lmgl;->w:Z

    .line 91
    .line 92
    move/from16 v28, v1

    .line 93
    .line 94
    iget v1, v2, Lmgl;->x:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v2, Lmgl;->y:I

    .line 99
    .line 100
    move-object/from16 v26, v3

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    iget-wide v3, v2, Lmgl;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Lmgl;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lmgl;->C:J

    .line 113
    .line 114
    move/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v2, v2, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v1, v1, Lbbl;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lols;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Lmgl;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v26

    .line 156
    .line 157
    move/from16 v26, v29

    .line 158
    .line 159
    move-object/from16 v29, p1

    .line 160
    .line 161
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 173
    .line 174
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 175
    .line 176
    invoke-virtual {v0}, Lo88;->Q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "MediaSessionImpl"

    .line 182
    .line 183
    const-string v2, "Exception in using media1 API"

    .line 184
    .line 185
    invoke-static {v1, v2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final Q(J)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldul;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v2, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget v5, v2, Lmgl;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lmgl;->c:Lipp;

    .line 33
    .line 34
    iget-object v7, v2, Lmgl;->d:Lbbl;

    .line 35
    .line 36
    iget-object v8, v2, Lmgl;->e:Lbbl;

    .line 37
    .line 38
    iget v9, v2, Lmgl;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lmgl;->g:Lk3l;

    .line 41
    .line 42
    iget v11, v2, Lmgl;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lmgl;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lmgl;->j:Lols;

    .line 47
    .line 48
    iget v15, v2, Lmgl;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lmgl;->l:Lqfu;

    .line 51
    .line 52
    iget-object v3, v2, Lmgl;->m:Lvqh;

    .line 53
    .line 54
    iget v1, v2, Lmgl;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Lmgl;->o:Lhv1;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Lmgl;->p:Luw6;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lmgl;->q:Ls18;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget v1, v2, Lmgl;->r:I

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lmgl;->s:Z

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lmgl;->t:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v2, Lmgl;->u:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lmgl;->v:Z

    .line 87
    .line 88
    move/from16 v27, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lmgl;->w:Z

    .line 91
    .line 92
    move/from16 v28, v1

    .line 93
    .line 94
    iget v1, v2, Lmgl;->x:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v2, Lmgl;->y:I

    .line 99
    .line 100
    move/from16 v26, v1

    .line 101
    .line 102
    iget-object v1, v2, Lmgl;->z:Lvqh;

    .line 103
    .line 104
    move-object/from16 v29, v3

    .line 105
    .line 106
    move-object/from16 v16, v4

    .line 107
    .line 108
    iget-wide v3, v2, Lmgl;->A:J

    .line 109
    .line 110
    move-wide/from16 v30, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lmgl;->C:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    iget-object v1, v2, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v2, v2, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v33

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v33, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v1, v1, Lbbl;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lols;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Lmgl;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v29

    .line 156
    .line 157
    move-object/from16 v29, v32

    .line 158
    .line 159
    move-wide/from16 v32, p1

    .line 160
    .line 161
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 173
    .line 174
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "MediaSessionImpl"

    .line 182
    .line 183
    const-string v2, "Exception in using media1 API"

    .line 184
    .line 185
    invoke-static {v1, v2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final R(Lols;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1}, Ldul;->l1()Lipp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, p1, v1, p2}, Lmgl;->n(Lols;Lipp;I)Lmgl;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 33
    .line 34
    iget-object p2, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p2, v2, v1}, Lwvh;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object p2, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 42
    .line 43
    iget-object p2, p2, Lgwh;->j:Lo88;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lo88;->H(Lols;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string p2, "MediaSessionImpl"

    .line 51
    .line 52
    const-string v0, "Exception in using media1 API"

    .line 53
    .line 54
    invoke-static {p2, v0, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final U(Lk3l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lmgl;->e(Lk3l;)Lmgl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v1}, Lwvh;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 37
    .line 38
    iget-object p1, p1, Lgwh;->j:Lo88;

    .line 39
    .line 40
    iget-object p1, p1, Lo88;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lgwh;

    .line 43
    .line 44
    iget-object v0, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lgwh;->q0(Ldul;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string v0, "MediaSessionImpl"

    .line 54
    .line 55
    const-string v1, "Exception in using media1 API"

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final V(Lyal;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/media3/session/i;->g(Lyal;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final W(J)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldul;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v2, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget v5, v2, Lmgl;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lmgl;->c:Lipp;

    .line 33
    .line 34
    iget-object v7, v2, Lmgl;->d:Lbbl;

    .line 35
    .line 36
    iget-object v8, v2, Lmgl;->e:Lbbl;

    .line 37
    .line 38
    iget v9, v2, Lmgl;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lmgl;->g:Lk3l;

    .line 41
    .line 42
    iget v11, v2, Lmgl;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lmgl;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lmgl;->j:Lols;

    .line 47
    .line 48
    iget v15, v2, Lmgl;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lmgl;->l:Lqfu;

    .line 51
    .line 52
    iget-object v3, v2, Lmgl;->m:Lvqh;

    .line 53
    .line 54
    iget v1, v2, Lmgl;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Lmgl;->o:Lhv1;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Lmgl;->p:Luw6;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lmgl;->q:Ls18;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget v1, v2, Lmgl;->r:I

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lmgl;->s:Z

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lmgl;->t:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v2, Lmgl;->u:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lmgl;->v:Z

    .line 87
    .line 88
    move/from16 v27, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lmgl;->w:Z

    .line 91
    .line 92
    move/from16 v28, v1

    .line 93
    .line 94
    iget v1, v2, Lmgl;->x:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v2, Lmgl;->y:I

    .line 99
    .line 100
    move/from16 v26, v1

    .line 101
    .line 102
    iget-object v1, v2, Lmgl;->z:Lvqh;

    .line 103
    .line 104
    move-object/from16 v29, v3

    .line 105
    .line 106
    move-object/from16 v16, v4

    .line 107
    .line 108
    iget-wide v3, v2, Lmgl;->A:J

    .line 109
    .line 110
    move-wide/from16 v30, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lmgl;->B:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    iget-object v1, v2, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v2, v2, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v33

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v33, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v1, v1, Lbbl;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lols;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v38, v3

    .line 150
    .line 151
    move-object/from16 v4, v16

    .line 152
    .line 153
    move-object/from16 v16, v29

    .line 154
    .line 155
    move-object/from16 v29, v32

    .line 156
    .line 157
    move-wide/from16 v32, v38

    .line 158
    .line 159
    new-instance v3, Lmgl;

    .line 160
    .line 161
    move-wide/from16 v34, p1

    .line 162
    .line 163
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 167
    .line 168
    iget-object v0, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-virtual {v0, v1, v1}, Lwvh;->a(ZZ)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final X(Z)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v0, v2, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldul;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v0, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget v5, v0, Lmgl;->b:I

    .line 31
    .line 32
    iget-object v6, v0, Lmgl;->c:Lipp;

    .line 33
    .line 34
    iget-object v7, v0, Lmgl;->d:Lbbl;

    .line 35
    .line 36
    iget-object v8, v0, Lmgl;->e:Lbbl;

    .line 37
    .line 38
    iget v9, v0, Lmgl;->f:I

    .line 39
    .line 40
    iget-object v10, v0, Lmgl;->g:Lk3l;

    .line 41
    .line 42
    iget v11, v0, Lmgl;->h:I

    .line 43
    .line 44
    iget-boolean v12, v0, Lmgl;->i:Z

    .line 45
    .line 46
    iget-object v14, v0, Lmgl;->j:Lols;

    .line 47
    .line 48
    iget v15, v0, Lmgl;->k:I

    .line 49
    .line 50
    iget-object v13, v0, Lmgl;->l:Lqfu;

    .line 51
    .line 52
    iget-object v3, v0, Lmgl;->m:Lvqh;

    .line 53
    .line 54
    iget v2, v0, Lmgl;->n:F

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    iget-object v2, v0, Lmgl;->o:Lhv1;

    .line 59
    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    iget-object v2, v0, Lmgl;->p:Luw6;

    .line 63
    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    iget-object v2, v0, Lmgl;->q:Ls18;

    .line 67
    .line 68
    move-object/from16 v20, v2

    .line 69
    .line 70
    iget v2, v0, Lmgl;->r:I

    .line 71
    .line 72
    move/from16 v21, v2

    .line 73
    .line 74
    iget-boolean v2, v0, Lmgl;->s:Z

    .line 75
    .line 76
    move/from16 v22, v2

    .line 77
    .line 78
    iget-boolean v2, v0, Lmgl;->t:Z

    .line 79
    .line 80
    move/from16 v23, v2

    .line 81
    .line 82
    iget v2, v0, Lmgl;->u:I

    .line 83
    .line 84
    move/from16 v24, v2

    .line 85
    .line 86
    iget-boolean v2, v0, Lmgl;->w:Z

    .line 87
    .line 88
    move/from16 v28, v2

    .line 89
    .line 90
    iget v2, v0, Lmgl;->x:I

    .line 91
    .line 92
    move/from16 v25, v2

    .line 93
    .line 94
    iget v2, v0, Lmgl;->y:I

    .line 95
    .line 96
    move/from16 v26, v2

    .line 97
    .line 98
    iget-object v2, v0, Lmgl;->z:Lvqh;

    .line 99
    .line 100
    move-object/from16 v29, v2

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    iget-wide v2, v0, Lmgl;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v2

    .line 107
    .line 108
    iget-wide v2, v0, Lmgl;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v2

    .line 111
    .line 112
    iget-wide v2, v0, Lmgl;->C:J

    .line 113
    .line 114
    move-wide/from16 v34, v2

    .line 115
    .line 116
    iget-object v2, v0, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v0, v0, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move-object/from16 v37, v0

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    iget-object v3, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v3, v3, Lbbl;->b:I

    .line 131
    .line 132
    invoke-virtual {v14}, Lols;->o()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ge v3, v0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v0, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 142
    :goto_2
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lmgl;

    .line 146
    .line 147
    move/from16 v27, p1

    .line 148
    .line 149
    move-object/from16 v36, v2

    .line 150
    .line 151
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v1, Landroidx/media3/session/i;->s:Lmgl;

    .line 155
    .line 156
    iget-object v0, v1, Landroidx/media3/session/i;->c:Lwvh;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {v0, v2, v2}, Lwvh;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, v1, Landroidx/media3/session/i;->h:Lgwh;

    .line 163
    .line 164
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 165
    .line 166
    iget-object v0, v0, Lo88;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lgwh;

    .line 169
    .line 170
    iget-object v2, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 171
    .line 172
    iget-object v2, v2, Landroidx/media3/session/i;->t:Ldul;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lgwh;->q0(Ldul;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v2, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v3, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v2, v3, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {v1}, Landroidx/media3/session/i;->v()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final b()Landroidx/media3/session/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lxvh;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/session/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lmgl;->i(I)Lmgl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 37
    .line 38
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lo88;->F(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "MediaSessionImpl"

    .line 46
    .line 47
    const-string v1, "Exception in using media1 API"

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final o(Lqfu;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 12
    .line 13
    iget-object v3, v1, Lmgl;->a:Lb2l;

    .line 14
    .line 15
    iget v4, v1, Lmgl;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lmgl;->c:Lipp;

    .line 18
    .line 19
    iget-object v6, v1, Lmgl;->d:Lbbl;

    .line 20
    .line 21
    iget-object v7, v1, Lmgl;->e:Lbbl;

    .line 22
    .line 23
    iget v8, v1, Lmgl;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Lmgl;->g:Lk3l;

    .line 26
    .line 27
    iget v10, v1, Lmgl;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Lmgl;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Lmgl;->j:Lols;

    .line 32
    .line 33
    iget v14, v1, Lmgl;->k:I

    .line 34
    .line 35
    iget-object v15, v1, Lmgl;->m:Lvqh;

    .line 36
    .line 37
    iget v2, v1, Lmgl;->n:F

    .line 38
    .line 39
    iget-object v12, v1, Lmgl;->o:Lhv1;

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget-object v2, v1, Lmgl;->p:Luw6;

    .line 44
    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    iget-object v2, v1, Lmgl;->q:Ls18;

    .line 48
    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    iget v2, v1, Lmgl;->r:I

    .line 52
    .line 53
    move/from16 v20, v2

    .line 54
    .line 55
    iget-boolean v2, v1, Lmgl;->s:Z

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    iget-boolean v2, v1, Lmgl;->t:Z

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget v2, v1, Lmgl;->u:I

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Lmgl;->v:Z

    .line 68
    .line 69
    move/from16 v26, v2

    .line 70
    .line 71
    iget-boolean v2, v1, Lmgl;->w:Z

    .line 72
    .line 73
    move/from16 v27, v2

    .line 74
    .line 75
    iget v2, v1, Lmgl;->x:I

    .line 76
    .line 77
    move/from16 v24, v2

    .line 78
    .line 79
    iget v2, v1, Lmgl;->y:I

    .line 80
    .line 81
    move/from16 v25, v2

    .line 82
    .line 83
    iget-object v2, v1, Lmgl;->z:Lvqh;

    .line 84
    .line 85
    move-object/from16 v28, v2

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    iget-wide v2, v1, Lmgl;->A:J

    .line 90
    .line 91
    move-wide/from16 v29, v2

    .line 92
    .line 93
    iget-wide v2, v1, Lmgl;->B:J

    .line 94
    .line 95
    move-wide/from16 v31, v2

    .line 96
    .line 97
    iget-wide v2, v1, Lmgl;->C:J

    .line 98
    .line 99
    move-wide/from16 v33, v2

    .line 100
    .line 101
    iget-object v2, v1, Lmgl;->D:Lb6t;

    .line 102
    .line 103
    iget-object v1, v1, Lmgl;->E:Lt3t;

    .line 104
    .line 105
    invoke-virtual {v13}, Lols;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move-object/from16 v36, v1

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    iget-object v3, v5, Lipp;->a:Lbbl;

    .line 114
    .line 115
    iget v3, v3, Lbbl;->b:I

    .line 116
    .line 117
    invoke-virtual {v13}, Lols;->o()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v3, v1, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 127
    :goto_1
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v35, v2

    .line 131
    .line 132
    new-instance v2, Lmgl;

    .line 133
    .line 134
    move-object/from16 v3, v17

    .line 135
    .line 136
    move-object/from16 v17, v12

    .line 137
    .line 138
    move-object/from16 v12, p1

    .line 139
    .line 140
    invoke-direct/range {v2 .. v36}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 144
    .line 145
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 152
    .line 153
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 160
    const-string v1, "MediaSessionImpl"

    .line 161
    .line 162
    const-string v2, "Exception in using media1 API"

    .line 163
    .line 164
    invoke-static {v1, v2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final p(Luw6;)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldul;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v2, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget v5, v2, Lmgl;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lmgl;->c:Lipp;

    .line 33
    .line 34
    iget-object v7, v2, Lmgl;->d:Lbbl;

    .line 35
    .line 36
    iget-object v8, v2, Lmgl;->e:Lbbl;

    .line 37
    .line 38
    iget v9, v2, Lmgl;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lmgl;->g:Lk3l;

    .line 41
    .line 42
    iget v11, v2, Lmgl;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lmgl;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lmgl;->j:Lols;

    .line 47
    .line 48
    iget v15, v2, Lmgl;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lmgl;->l:Lqfu;

    .line 51
    .line 52
    iget-object v3, v2, Lmgl;->m:Lvqh;

    .line 53
    .line 54
    iget v1, v2, Lmgl;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Lmgl;->o:Lhv1;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Lmgl;->q:Ls18;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget v1, v2, Lmgl;->r:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-boolean v1, v2, Lmgl;->s:Z

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lmgl;->t:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget v1, v2, Lmgl;->u:I

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lmgl;->v:Z

    .line 83
    .line 84
    move/from16 v27, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lmgl;->w:Z

    .line 87
    .line 88
    move/from16 v28, v1

    .line 89
    .line 90
    iget v1, v2, Lmgl;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v2, Lmgl;->y:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-object v1, v2, Lmgl;->z:Lvqh;

    .line 99
    .line 100
    move-object/from16 v19, v3

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    iget-wide v3, v2, Lmgl;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Lmgl;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lmgl;->C:J

    .line 113
    .line 114
    move-object/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v2, v2, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v1, v1, Lbbl;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lols;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Lmgl;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v19

    .line 156
    .line 157
    move-object/from16 v19, p1

    .line 158
    .line 159
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 163
    .line 164
    iget-object v0, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1, v1}, Lwvh;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final q(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    iget-boolean v2, v1, Lmgl;->t:Z

    .line 25
    .line 26
    iget v3, v1, Lmgl;->u:I

    .line 27
    .line 28
    invoke-virtual {v1, v3, p1, v2}, Lmgl;->d(IIZ)Lmgl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1, v1}, Lwvh;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 41
    .line 42
    iget-object p1, p1, Lgwh;->j:Lo88;

    .line 43
    .line 44
    iget-object p1, p1, Lo88;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lgwh;

    .line 47
    .line 48
    iget-object v0, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lgwh;->q0(Ldul;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string v0, "MediaSessionImpl"

    .line 58
    .line 59
    const-string v1, "Exception in using media1 API"

    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final t(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1}, Ldul;->k()Lb2l;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, p1, v3}, Lmgl;->f(ILb2l;)Lmgl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v2, v2}, Lwvh;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 41
    .line 42
    iget-object p1, p1, Lgwh;->j:Lo88;

    .line 43
    .line 44
    invoke-virtual {v1}, Ldul;->k()Lb2l;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lo88;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lgwh;

    .line 50
    .line 51
    iget-object v0, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lgwh;->q0(Ldul;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string v0, "MediaSessionImpl"

    .line 61
    .line 62
    const-string v1, "Exception in using media1 API"

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lmgl;->k(Z)Lmgl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 37
    .line 38
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lo88;->G(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "MediaSessionImpl"

    .line 46
    .line 47
    const-string v1, "Exception in using media1 API"

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final v(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lmgl;->c(IZ)Lmgl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 37
    .line 38
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 39
    .line 40
    iget-object v0, v0, Lo88;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lgwh;

    .line 43
    .line 44
    iget-object v0, v0, Lgwh;->o:Lcul;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_2
    iput p1, v0, Lcul;->d:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lcul;->a()Landroid/media/VolumeProvider;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string p2, "MediaSessionImpl"

    .line 63
    .line 64
    const-string v0, "Exception in using media1 API"

    .line 65
    .line 66
    invoke-static {p2, v0, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final w(J)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldul;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 27
    .line 28
    iget-object v4, v2, Lmgl;->a:Lb2l;

    .line 29
    .line 30
    iget v5, v2, Lmgl;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lmgl;->c:Lipp;

    .line 33
    .line 34
    iget-object v7, v2, Lmgl;->d:Lbbl;

    .line 35
    .line 36
    iget-object v8, v2, Lmgl;->e:Lbbl;

    .line 37
    .line 38
    iget v9, v2, Lmgl;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lmgl;->g:Lk3l;

    .line 41
    .line 42
    iget v11, v2, Lmgl;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lmgl;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lmgl;->j:Lols;

    .line 47
    .line 48
    iget v15, v2, Lmgl;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lmgl;->l:Lqfu;

    .line 51
    .line 52
    iget-object v3, v2, Lmgl;->m:Lvqh;

    .line 53
    .line 54
    iget v1, v2, Lmgl;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Lmgl;->o:Lhv1;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Lmgl;->p:Luw6;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lmgl;->q:Ls18;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget v1, v2, Lmgl;->r:I

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lmgl;->s:Z

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lmgl;->t:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v2, Lmgl;->u:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lmgl;->v:Z

    .line 87
    .line 88
    move/from16 v27, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lmgl;->w:Z

    .line 91
    .line 92
    move/from16 v28, v1

    .line 93
    .line 94
    iget v1, v2, Lmgl;->x:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v2, Lmgl;->y:I

    .line 99
    .line 100
    move/from16 v26, v1

    .line 101
    .line 102
    iget-object v1, v2, Lmgl;->z:Lvqh;

    .line 103
    .line 104
    move-object/from16 v29, v3

    .line 105
    .line 106
    move-object/from16 v16, v4

    .line 107
    .line 108
    iget-wide v3, v2, Lmgl;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lmgl;->C:J

    .line 113
    .line 114
    move-object/from16 v30, v1

    .line 115
    .line 116
    iget-object v1, v2, Lmgl;->D:Lb6t;

    .line 117
    .line 118
    iget-object v2, v2, Lmgl;->E:Lt3t;

    .line 119
    .line 120
    invoke-virtual {v14}, Lols;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v31

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v31, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lipp;->a:Lbbl;

    .line 129
    .line 130
    iget v1, v1, Lbbl;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lols;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Lmgl;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v29

    .line 156
    .line 157
    move-object/from16 v29, v30

    .line 158
    .line 159
    move-wide/from16 v30, p1

    .line 160
    .line 161
    invoke-direct/range {v3 .. v37}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 173
    .line 174
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "MediaSessionImpl"

    .line 182
    .line 183
    const-string v2, "Exception in using media1 API"

    .line 184
    .line 185
    invoke-static {v1, v2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final x(ILbbl;Lbbl;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxvh;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldul;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, p3}, Lmgl;->h(ILbbl;Lbbl;)Lmgl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, p2, p2}, Lwvh;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 37
    .line 38
    iget-object p1, p1, Lgwh;->j:Lo88;

    .line 39
    .line 40
    iget-object p1, p1, Lo88;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lgwh;

    .line 43
    .line 44
    iget-object p2, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 45
    .line 46
    iget-object p2, p2, Landroidx/media3/session/i;->t:Ldul;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lgwh;->q0(Ldul;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string p2, "MediaSessionImpl"

    .line 54
    .line 55
    const-string p3, "Exception in using media1 API"

    .line 56
    .line 57
    invoke-static {p2, p3, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final y(Lvqh;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lmgl;->g(Lvqh;)Lmgl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Landroidx/media3/session/i;->s:Lmgl;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/session/i;->c:Lwvh;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2, v2}, Lwvh;->a(ZZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 26
    .line 27
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lo88;->A(Lvqh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "MediaSessionImpl"

    .line 35
    .line 36
    const-string v1, "Exception in using media1 API"

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvh;->b()Landroidx/media3/session/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/i;->y()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lflh;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lflh;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/media3/session/i;->d(Lyvh;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
