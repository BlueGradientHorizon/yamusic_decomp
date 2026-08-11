.class public Ljoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzmh;


# instance fields
.field public A:Landroid/view/TextureView;

.field public B:Lvoq;

.field public C:Lkae;

.field public D:Landroid/media/session/MediaController;

.field public E:J

.field public F:J

.field public G:Lmgl;

.field public H:Lkgl;

.field public I:Landroid/os/Bundle;

.field public final a:Lanh;

.field public final b:Lss1;

.field public final c:Lvoh;

.field public final d:Landroid/content/Context;

.field public final e:Lqpp;

.field public final f:Landroid/os/Bundle;

.field public final g:Lznh;

.field public final h:Lioh;

.field public final i:Lkeg;

.field public final j:Lr7e;

.field public final k:Ldz0;

.field public l:Lqpp;

.field public m:Lgoh;

.field public n:Z

.field public o:Lmgl;

.field public p:Landroid/app/PendingIntent;

.field public q:Lffe;

.field public r:Lffe;

.field public s:Lbvn;

.field public t:Lbvn;

.field public u:Lqnp;

.field public v:Lyal;

.field public w:Lyal;

.field public x:Lyal;

.field public y:Landroid/view/Surface;

.field public z:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lanh;Lqpp;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmgl;->F:Lmgl;

    .line 5
    .line 6
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 7
    .line 8
    sget-object v0, Lvoq;->c:Lvoq;

    .line 9
    .line 10
    iput-object v0, p0, Ljoh;->B:Lvoq;

    .line 11
    .line 12
    sget-object v0, Lqnp;->b:Lqnp;

    .line 13
    .line 14
    iput-object v0, p0, Ljoh;->u:Lqnp;

    .line 15
    .line 16
    sget-object v0, Lbvn;->e:Lbvn;

    .line 17
    .line 18
    iput-object v0, p0, Ljoh;->q:Lffe;

    .line 19
    .line 20
    iput-object v0, p0, Ljoh;->r:Lffe;

    .line 21
    .line 22
    iput-object v0, p0, Ljoh;->s:Lbvn;

    .line 23
    .line 24
    iput-object v0, p0, Ljoh;->t:Lbvn;

    .line 25
    .line 26
    sget-object v0, Lyal;->b:Lyal;

    .line 27
    .line 28
    iput-object v0, p0, Ljoh;->v:Lyal;

    .line 29
    .line 30
    iput-object v0, p0, Ljoh;->w:Lyal;

    .line 31
    .line 32
    invoke-static {v0, v0}, Ljoh;->R0(Lyal;Lyal;)Lyal;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ljoh;->x:Lyal;

    .line 37
    .line 38
    new-instance v0, Lkeg;

    .line 39
    .line 40
    new-instance v1, Lsnh;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {v1, p0, v2}, Lsnh;-><init>(Ljoh;I)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lw1s;->a:Lw1s;

    .line 47
    .line 48
    invoke-direct {v0, p5, v2, v1}, Lkeg;-><init>(Landroid/os/Looper;Lw1s;Lieg;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ljoh;->i:Lkeg;

    .line 52
    .line 53
    iput-object p2, p0, Ljoh;->a:Lanh;

    .line 54
    .line 55
    const-string p2, "token must not be null"

    .line 56
    .line 57
    invoke-static {p3, p2}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ljoh;->d:Landroid/content/Context;

    .line 61
    .line 62
    new-instance p1, Lss1;

    .line 63
    .line 64
    invoke-direct {p1}, Lss1;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ljoh;->b:Lss1;

    .line 68
    .line 69
    new-instance p1, Lvoh;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lvoh;-><init>(Ljoh;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ljoh;->c:Lvoh;

    .line 75
    .line 76
    new-instance p1, Ldz0;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-direct {p1, p2}, Ldz0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Ljoh;->k:Ldz0;

    .line 83
    .line 84
    iput-object p3, p0, Ljoh;->e:Lqpp;

    .line 85
    .line 86
    iput-object p4, p0, Ljoh;->f:Landroid/os/Bundle;

    .line 87
    .line 88
    new-instance p1, Lznh;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lznh;-><init>(Ljoh;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Ljoh;->g:Lznh;

    .line 94
    .line 95
    new-instance p1, Lioh;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lioh;-><init>(Ljoh;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Ljoh;->h:Lioh;

    .line 101
    .line 102
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 103
    .line 104
    iput-object p1, p0, Ljoh;->I:Landroid/os/Bundle;

    .line 105
    .line 106
    iget-object p1, p3, Lqpp;->a:Lppp;

    .line 107
    .line 108
    invoke-interface {p1}, Lppp;->getType()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_0

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance p1, Lgoh;

    .line 117
    .line 118
    invoke-direct {p1, p0, p4}, Lgoh;-><init>(Ljoh;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iput-object p1, p0, Ljoh;->m:Lgoh;

    .line 122
    .line 123
    new-instance p1, Lr7e;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p0, p1, Lr7e;->b:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance p2, Landroid/os/Handler;

    .line 131
    .line 132
    new-instance p3, Lgeg;

    .line 133
    .line 134
    const/4 p4, 0x1

    .line 135
    invoke-direct {p3, p4, p1}, Lgeg;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p2, p5, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p1, Lr7e;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, p0, Ljoh;->j:Lr7e;

    .line 144
    .line 145
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    iput-wide p1, p0, Ljoh;->E:J

    .line 151
    .line 152
    iput-wide p1, p0, Ljoh;->F:J

    .line 153
    .line 154
    return-void
.end method

.method public static R0(Lyal;Lyal;)Lyal;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lizh;->d(Lyal;Lyal;)Lyal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lyal;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lzz2;

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lzz2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lyal;->a:Lzhc;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lzz2;->i(Lzhc;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lzz2;->g(I)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lyal;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzz2;->q()Lzhc;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lyal;-><init>(Lzhc;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Llls;
    .locals 4

    .line 1
    new-instance v0, Llls;

    .line 2
    .line 3
    new-instance v1, Lafe;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lwee;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lwee;->c(Ljava/lang/Iterable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lafe;->f()Lbvn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lafe;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lwee;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lwee;->c(Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lafe;->f()Lbvn;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-array v2, p0, [I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, p0, :cond_0

    .line 36
    .line 37
    aput v3, v2, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {v0, v1, p1, v2}, Llls;-><init>(Lbvn;Lbvn;[I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static W0(Lmgl;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lmgl;->c:Lipp;

    .line 2
    .line 3
    iget-object p0, p0, Lipp;->a:Lbbl;

    .line 4
    .line 5
    iget p0, p0, Lbbl;->b:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return p0
.end method

.method public static b1(Lmgl;ILjava/util/List;JJ)Lmgl;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmgl;->j:Lols;

    .line 6
    .line 7
    iget-object v3, v0, Lmgl;->c:Lipp;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v6

    .line 21
    :goto_0
    invoke-virtual {v2}, Lols;->o()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge v7, v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Lnls;

    .line 28
    .line 29
    invoke-direct {v8}, Lnls;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    invoke-virtual {v2, v7, v8, v9, v10}, Lols;->m(ILnls;J)Lnls;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v6

    .line 45
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v7, v8, :cond_1

    .line 50
    .line 51
    add-int v8, v7, v1

    .line 52
    .line 53
    move-object/from16 v9, p2

    .line 54
    .line 55
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    move-object v13, v10

    .line 60
    check-cast v13, Lcqh;

    .line 61
    .line 62
    new-instance v11, Lnls;

    .line 63
    .line 64
    invoke-direct {v11}, Lnls;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const/16 v29, -0x1

    .line 72
    .line 73
    const-wide/16 v30, 0x0

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    const/16 v21, 0x1

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const-wide/16 v24, 0x0

    .line 89
    .line 90
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v28, -0x1

    .line 96
    .line 97
    invoke-virtual/range {v11 .. v31}, Lnls;->b(Ljava/lang/Object;Lcqh;Ljava/lang/Object;JJJZZLtph;JJIIJ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v9, p2

    .line 107
    .line 108
    invoke-static {v2, v4, v5}, Ljoh;->i1(Lols;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Ljoh;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Llls;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v4, v0, Lmgl;->j:Lols;

    .line 116
    .line 117
    invoke-virtual {v4}, Lols;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    move v3, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_2
    iget-object v4, v3, Lipp;->a:Lbbl;

    .line 126
    .line 127
    iget v4, v4, Lbbl;->b:I

    .line 128
    .line 129
    if-lt v4, v1, :cond_3

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/2addr v5, v4

    .line 136
    move v6, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v6, v4

    .line 139
    :goto_2
    iget-object v3, v3, Lipp;->a:Lbbl;

    .line 140
    .line 141
    iget v3, v3, Lbbl;->e:I

    .line 142
    .line 143
    if-lt v3, v1, :cond_4

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v1, v3

    .line 152
    :goto_3
    move v3, v1

    .line 153
    :goto_4
    const/4 v8, 0x5

    .line 154
    move-wide/from16 v4, p3

    .line 155
    .line 156
    move-object v1, v2

    .line 157
    move v2, v6

    .line 158
    move-wide/from16 v6, p5

    .line 159
    .line 160
    invoke-static/range {v0 .. v8}, Ljoh;->d1(Lmgl;Llls;IIJJI)Lmgl;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public static c1(Lmgl;IIZJJ)Lmgl;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    iget-object v11, v0, Lmgl;->j:Lols;

    .line 8
    .line 9
    iget-boolean v1, v0, Lmgl;->i:Z

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {v11}, Lols;->o()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    if-ge v5, v6, :cond_2

    .line 30
    .line 31
    if-lt v5, v9, :cond_0

    .line 32
    .line 33
    if-lt v5, v10, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v6, Lnls;

    .line 36
    .line 37
    invoke-direct {v6}, Lnls;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v5, v6, v7, v8}, Lols;->m(ILnls;J)Lnls;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v11, v2, v3}, Ljoh;->i1(Lols;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ljoh;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Llls;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    iget-object v3, v0, Lmgl;->c:Lipp;

    .line 62
    .line 63
    iget-object v3, v3, Lipp;->a:Lbbl;

    .line 64
    .line 65
    iget v3, v3, Lbbl;->e:I

    .line 66
    .line 67
    new-instance v5, Lnls;

    .line 68
    .line 69
    invoke-direct {v5}, Lnls;-><init>()V

    .line 70
    .line 71
    .line 72
    if-lt v12, v9, :cond_3

    .line 73
    .line 74
    if-ge v12, v10, :cond_3

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v6, v4

    .line 79
    :goto_1
    invoke-virtual {v2}, Lols;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const/4 v15, -0x1

    .line 84
    if-eqz v14, :cond_4

    .line 85
    .line 86
    move v3, v4

    .line 87
    move v13, v15

    .line 88
    const/16 v16, 0x1

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_4
    if-eqz v6, :cond_b

    .line 92
    .line 93
    iget v3, v0, Lmgl;->h:I

    .line 94
    .line 95
    invoke-virtual {v11}, Lols;->o()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    move v13, v12

    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    :goto_2
    if-ge v4, v14, :cond_7

    .line 103
    .line 104
    invoke-virtual {v11, v13, v3, v1}, Lols;->e(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-ne v13, v15, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    if-lt v13, v9, :cond_8

    .line 112
    .line 113
    if-lt v13, v10, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_3
    move v13, v15

    .line 120
    :cond_8
    :goto_4
    if-ne v13, v15, :cond_9

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Llls;->a(Z)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    if-lt v13, v10, :cond_a

    .line 128
    .line 129
    sub-int v1, v10, v9

    .line 130
    .line 131
    sub-int/2addr v13, v1

    .line 132
    :cond_a
    :goto_5
    invoke-virtual {v2, v13, v5, v7, v8}, Llls;->m(ILnls;J)Lnls;

    .line 133
    .line 134
    .line 135
    iget v4, v5, Lnls;->n:I

    .line 136
    .line 137
    :goto_6
    move v3, v4

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/16 v16, 0x1

    .line 140
    .line 141
    if-lt v12, v10, :cond_e

    .line 142
    .line 143
    sub-int v1, v10, v9

    .line 144
    .line 145
    sub-int v13, v12, v1

    .line 146
    .line 147
    if-ne v3, v15, :cond_d

    .line 148
    .line 149
    :cond_c
    move v4, v3

    .line 150
    goto :goto_6

    .line 151
    :cond_d
    move v1, v9

    .line 152
    :goto_7
    if-ge v1, v10, :cond_c

    .line 153
    .line 154
    new-instance v4, Lnls;

    .line 155
    .line 156
    invoke-direct {v4}, Lnls;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v1, v4}, Lols;->n(ILnls;)V

    .line 160
    .line 161
    .line 162
    iget v5, v4, Lnls;->o:I

    .line 163
    .line 164
    iget v4, v4, Lnls;->n:I

    .line 165
    .line 166
    sub-int/2addr v5, v4

    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    sub-int/2addr v3, v5

    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_e
    move v13, v12

    .line 174
    :goto_8
    const/4 v14, 0x4

    .line 175
    if-eqz v6, :cond_11

    .line 176
    .line 177
    if-ne v13, v15, :cond_f

    .line 178
    .line 179
    sget-object v1, Lipp;->k:Lbbl;

    .line 180
    .line 181
    sget-object v3, Lipp;->l:Lipp;

    .line 182
    .line 183
    invoke-static {v0, v2, v1, v3, v14}, Ljoh;->e1(Lmgl;Lols;Lbbl;Lipp;I)Lmgl;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_f
    if-eqz p3, :cond_10

    .line 190
    .line 191
    const/4 v8, 0x4

    .line 192
    move-wide/from16 v4, p4

    .line 193
    .line 194
    move-wide/from16 v6, p6

    .line 195
    .line 196
    move-object v1, v2

    .line 197
    move v2, v13

    .line 198
    invoke-static/range {v0 .. v8}, Ljoh;->d1(Lmgl;Llls;IIJJI)Lmgl;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_10
    move-object v1, v2

    .line 205
    move v2, v13

    .line 206
    new-instance v4, Lnls;

    .line 207
    .line 208
    invoke-direct {v4}, Lnls;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v4, v7, v8}, Llls;->m(ILnls;J)Lnls;

    .line 212
    .line 213
    .line 214
    iget-wide v5, v4, Lnls;->l:J

    .line 215
    .line 216
    invoke-static {v5, v6}, Lzxt;->m0(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v24

    .line 220
    iget-wide v5, v4, Lnls;->m:J

    .line 221
    .line 222
    invoke-static {v5, v6}, Lzxt;->m0(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v17, Lbbl;

    .line 227
    .line 228
    iget-object v4, v4, Lnls;->c:Lcqh;

    .line 229
    .line 230
    const/16 v27, -0x1

    .line 231
    .line 232
    const/16 v28, -0x1

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move-wide/from16 v23, v24

    .line 239
    .line 240
    move-wide/from16 v25, v23

    .line 241
    .line 242
    move/from16 v19, v2

    .line 243
    .line 244
    move/from16 v22, v3

    .line 245
    .line 246
    move-object/from16 v20, v4

    .line 247
    .line 248
    invoke-direct/range {v17 .. v28}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 249
    .line 250
    .line 251
    move-wide/from16 v2, v23

    .line 252
    .line 253
    new-instance v4, Lipp;

    .line 254
    .line 255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v20

    .line 259
    invoke-static {v2, v3, v5, v6}, Lizh;->b(JJ)I

    .line 260
    .line 261
    .line 262
    move-result v26

    .line 263
    const-wide/16 v27, 0x0

    .line 264
    .line 265
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move-wide/from16 v31, v5

    .line 273
    .line 274
    move-wide/from16 v33, v2

    .line 275
    .line 276
    move-wide/from16 v24, v2

    .line 277
    .line 278
    move-wide/from16 v22, v5

    .line 279
    .line 280
    move-object/from16 v18, v17

    .line 281
    .line 282
    move-object/from16 v17, v4

    .line 283
    .line 284
    invoke-direct/range {v17 .. v34}, Lipp;-><init>(Lbbl;ZJJJIJJJJ)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v3, v17

    .line 288
    .line 289
    move-object/from16 v2, v18

    .line 290
    .line 291
    invoke-static {v0, v1, v2, v3, v14}, Ljoh;->e1(Lmgl;Lols;Lbbl;Lipp;I)Lmgl;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_9

    .line 296
    :cond_11
    move-object v1, v2

    .line 297
    move v2, v13

    .line 298
    const/4 v8, 0x4

    .line 299
    move-wide/from16 v4, p4

    .line 300
    .line 301
    move-wide/from16 v6, p6

    .line 302
    .line 303
    invoke-static/range {v0 .. v8}, Ljoh;->d1(Lmgl;Llls;IIJJI)Lmgl;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_9
    iget v1, v0, Lmgl;->y:I

    .line 308
    .line 309
    move/from16 v2, v16

    .line 310
    .line 311
    if-eq v1, v2, :cond_12

    .line 312
    .line 313
    if-eq v1, v14, :cond_12

    .line 314
    .line 315
    if-ge v9, v10, :cond_12

    .line 316
    .line 317
    invoke-virtual {v11}, Lols;->o()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ne v10, v1, :cond_12

    .line 322
    .line 323
    if-lt v12, v9, :cond_12

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    invoke-virtual {v0, v14, v1}, Lmgl;->f(ILb2l;)Lmgl;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_12
    return-object v0
.end method

.method public static d1(Lmgl;Llls;IIJJI)Lmgl;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lbbl;

    .line 6
    .line 7
    new-instance v3, Lnls;

    .line 8
    .line 9
    invoke-direct {v3}, Lnls;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move/from16 v6, p2

    .line 15
    .line 16
    invoke-virtual {v1, v6, v3, v4, v5}, Llls;->m(ILnls;J)Lnls;

    .line 17
    .line 18
    .line 19
    iget-object v5, v3, Lnls;->c:Lcqh;

    .line 20
    .line 21
    iget-object v3, v0, Lmgl;->c:Lipp;

    .line 22
    .line 23
    iget-object v3, v3, Lipp;->a:Lbbl;

    .line 24
    .line 25
    iget v12, v3, Lbbl;->h:I

    .line 26
    .line 27
    iget v13, v3, Lbbl;->i:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move/from16 v4, p2

    .line 32
    .line 33
    move/from16 v7, p3

    .line 34
    .line 35
    move-wide/from16 v8, p4

    .line 36
    .line 37
    move-wide/from16 v10, p6

    .line 38
    .line 39
    invoke-direct/range {v2 .. v13}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lipp;

    .line 43
    .line 44
    iget-object v4, v0, Lmgl;->c:Lipp;

    .line 45
    .line 46
    iget-boolean v5, v4, Lipp;->b:Z

    .line 47
    .line 48
    move v7, v5

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    move v9, v7

    .line 54
    iget-wide v7, v4, Lipp;->d:J

    .line 55
    .line 56
    move v11, v9

    .line 57
    iget-wide v9, v4, Lipp;->e:J

    .line 58
    .line 59
    move v12, v11

    .line 60
    iget v11, v4, Lipp;->f:I

    .line 61
    .line 62
    move v14, v12

    .line 63
    iget-wide v12, v4, Lipp;->g:J

    .line 64
    .line 65
    move/from16 v16, v14

    .line 66
    .line 67
    iget-wide v14, v4, Lipp;->h:J

    .line 68
    .line 69
    move-object/from16 p2, v2

    .line 70
    .line 71
    move-object/from16 p3, v3

    .line 72
    .line 73
    iget-wide v2, v4, Lipp;->i:J

    .line 74
    .line 75
    move-wide/from16 v17, v2

    .line 76
    .line 77
    iget-wide v2, v4, Lipp;->j:J

    .line 78
    .line 79
    move/from16 v4, v16

    .line 80
    .line 81
    move-wide/from16 v16, v17

    .line 82
    .line 83
    move-wide/from16 v18, v2

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    move-object/from16 v2, p3

    .line 88
    .line 89
    invoke-direct/range {v2 .. v19}, Lipp;-><init>(Lbbl;ZJJJIJJJJ)V

    .line 90
    .line 91
    .line 92
    move-object v4, v2

    .line 93
    move/from16 v2, p8

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v4, v2}, Ljoh;->e1(Lmgl;Lols;Lbbl;Lipp;I)Lmgl;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static e1(Lmgl;Lols;Lbbl;Lipp;I)Lmgl;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmgl;->a:Lb2l;

    .line 4
    .line 5
    iget v2, v0, Lmgl;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lmgl;->c:Lipp;

    .line 8
    .line 9
    iget-object v7, v0, Lmgl;->g:Lk3l;

    .line 10
    .line 11
    iget v8, v0, Lmgl;->h:I

    .line 12
    .line 13
    iget-boolean v9, v0, Lmgl;->i:Z

    .line 14
    .line 15
    iget v12, v0, Lmgl;->k:I

    .line 16
    .line 17
    iget-object v10, v0, Lmgl;->l:Lqfu;

    .line 18
    .line 19
    iget-object v13, v0, Lmgl;->m:Lvqh;

    .line 20
    .line 21
    iget v14, v0, Lmgl;->n:F

    .line 22
    .line 23
    iget-object v15, v0, Lmgl;->o:Lhv1;

    .line 24
    .line 25
    iget-object v4, v0, Lmgl;->p:Luw6;

    .line 26
    .line 27
    iget-object v5, v0, Lmgl;->q:Ls18;

    .line 28
    .line 29
    iget v6, v0, Lmgl;->r:I

    .line 30
    .line 31
    iget-boolean v11, v0, Lmgl;->s:Z

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lmgl;->t:Z

    .line 36
    .line 37
    move/from16 v20, v1

    .line 38
    .line 39
    iget v1, v0, Lmgl;->u:I

    .line 40
    .line 41
    move/from16 v21, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lmgl;->v:Z

    .line 44
    .line 45
    move/from16 v24, v1

    .line 46
    .line 47
    iget-boolean v1, v0, Lmgl;->w:Z

    .line 48
    .line 49
    move/from16 v25, v1

    .line 50
    .line 51
    iget v1, v0, Lmgl;->x:I

    .line 52
    .line 53
    move/from16 v22, v1

    .line 54
    .line 55
    iget v1, v0, Lmgl;->y:I

    .line 56
    .line 57
    move/from16 v23, v1

    .line 58
    .line 59
    iget-object v1, v0, Lmgl;->z:Lvqh;

    .line 60
    .line 61
    move-object/from16 v26, v1

    .line 62
    .line 63
    move/from16 v17, v2

    .line 64
    .line 65
    iget-wide v1, v0, Lmgl;->A:J

    .line 66
    .line 67
    move-wide/from16 v27, v1

    .line 68
    .line 69
    iget-wide v1, v0, Lmgl;->B:J

    .line 70
    .line 71
    move-wide/from16 v29, v1

    .line 72
    .line 73
    iget-wide v1, v0, Lmgl;->C:J

    .line 74
    .line 75
    move-wide/from16 v31, v1

    .line 76
    .line 77
    iget-object v1, v0, Lmgl;->D:Lb6t;

    .line 78
    .line 79
    iget-object v0, v0, Lmgl;->E:Lt3t;

    .line 80
    .line 81
    iget-object v2, v3, Lipp;->a:Lbbl;

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lols;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    move-object/from16 v34, v0

    .line 92
    .line 93
    iget-object v0, v3, Lipp;->a:Lbbl;

    .line 94
    .line 95
    iget v0, v0, Lbbl;->b:I

    .line 96
    .line 97
    move-object/from16 v33, v1

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lols;->o()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ge v0, v1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v0, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object/from16 v3, p3

    .line 109
    .line 110
    move-object/from16 v34, v0

    .line 111
    .line 112
    move-object/from16 v33, v1

    .line 113
    .line 114
    :goto_0
    const/4 v0, 0x1

    .line 115
    :goto_1
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lmgl;

    .line 119
    .line 120
    move/from16 v18, v6

    .line 121
    .line 122
    move/from16 v19, v11

    .line 123
    .line 124
    move-object/from16 v1, v16

    .line 125
    .line 126
    move-object/from16 v11, p1

    .line 127
    .line 128
    move/from16 v6, p4

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    move/from16 v2, v17

    .line 134
    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    move-object/from16 v5, p2

    .line 138
    .line 139
    invoke-direct/range {v0 .. v34}, Lmgl;-><init>(Lb2l;ILipp;Lbbl;Lbbl;ILk3l;IZLqfu;Lols;ILvqh;FLhv1;Luw6;Ls18;IZZIIIZZLvqh;JJJLb6t;Lt3t;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public static i1(Lols;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v4, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v4, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lnls;

    .line 14
    .line 15
    iget v2, v1, Lnls;->n:I

    .line 16
    .line 17
    iget v3, v1, Lnls;->o:I

    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v1, Lnls;->n:I

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int v6, v3, v2

    .line 36
    .line 37
    add-int/2addr v6, v5

    .line 38
    iput v6, v1, Lnls;->o:I

    .line 39
    .line 40
    :goto_1
    if-gt v2, v3, :cond_2

    .line 41
    .line 42
    new-instance v1, Lkls;

    .line 43
    .line 44
    invoke-direct {v1}, Lkls;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v1, v0}, Lols;->f(ILkls;Z)Lkls;

    .line 48
    .line 49
    .line 50
    iput v4, v1, Lkls;->c:I

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v1, Lnls;->n:I

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v1, Lnls;->o:I

    .line 69
    .line 70
    new-instance v1, Lkls;

    .line 71
    .line 72
    invoke-direct {v1}, Lkls;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v9, Lnj;->f:Lnj;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v10}, Lkls;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLnj;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public static l1(Lbvn;Ljava/util/List;Landroid/os/Bundle;Lqnp;Lyal;)Lbvn;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lvc5;->c(Ljava/util/List;Lqnp;Lyal;)Lbvn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    const/4 v1, 0x7

    .line 24
    filled-new-array {p1, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p4, Lyal;->a:Lzhc;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lzhc;->a([I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, p3

    .line 39
    :goto_0
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const/16 p2, 0x8

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    filled-new-array {p2, v1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p4, p4, Lyal;->a:Lzhc;

    .line 56
    .line 57
    invoke-virtual {p4, p2}, Lzhc;->a([I)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    move p3, v0

    .line 64
    :cond_2
    invoke-static {p0, p1, p3}, Lvc5;->e(Ljava/util/List;ZZ)Lbvn;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static m1(Ljava/util/List;Ljava/util/List;Lqnp;Lyal;Landroid/os/Bundle;)Lbvn;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lvc5;->f(Ljava/util/List;Lyal;Landroid/os/Bundle;)Lbvn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p0, p2, p3}, Lvc5;->c(Ljava/util/List;Lqnp;Lyal;)Lbvn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget v0, v0, Lipp;->f:I

    .line 6
    .line 7
    return v0
.end method

.method public final A0(Ljava/util/List;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lwnh;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lwnh;-><init>(Ljoh;Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget-object v0, v0, Lmgl;->j:Lols;

    .line 22
    .line 23
    invoke-virtual {v0}, Lols;->o()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, p1, v0}, Ljoh;->z(Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lsnh;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljoh;->Z0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljoh;->Z0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Ljoh;->n1(IJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmgl;->s:Z

    .line 4
    .line 5
    return v0
.end method

.method public final C()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lsnh;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Ljoh;->n1(IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmgl;->i:Z

    .line 4
    .line 5
    return v0
.end method

.method public final D(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lmk7;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p1}, Lmk7;-><init>(Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ljoh;->o:Lmgl;

    .line 19
    .line 20
    iget-boolean v0, p1, Lmgl;->s:Z

    .line 21
    .line 22
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    iget v0, p1, Lmgl;->r:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lmgl;->c(IZ)Lmgl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljoh;->o:Lmgl;

    .line 31
    .line 32
    new-instance p1, Lqnh;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, p2, v0}, Lqnh;-><init>(Ljoh;ZI)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Ljoh;->i:Lkeg;

    .line 39
    .line 40
    const/16 v0, 0x1e

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Lkeg;->c(ILheg;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lkeg;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final D0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-wide v0, v0, Lipp;->j:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final E()V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lsnh;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget v1, v0, Lmgl;->r:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iget-object v2, v0, Lmgl;->q:Ls18;

    .line 26
    .line 27
    iget v2, v2, Ls18;->b:I

    .line 28
    .line 29
    if-lt v1, v2, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v0, Lmgl;->s:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmgl;->c(IZ)Lmgl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 38
    .line 39
    new-instance v0, Lpnh;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {v0, p0, v1, v2}, Lpnh;-><init>(Ljoh;II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ljoh;->i:Lkeg;

    .line 46
    .line 47
    const/16 v2, 0x1e

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lkeg;->c(ILheg;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lkeg;->b()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final E0(I)V
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpnh;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget-object v1, v0, Lmgl;->q:Ls18;

    .line 22
    .line 23
    iget v2, v0, Lmgl;->r:I

    .line 24
    .line 25
    if-eq v2, p1, :cond_2

    .line 26
    .line 27
    iget v2, v1, Ls18;->b:I

    .line 28
    .line 29
    if-gt v2, p1, :cond_2

    .line 30
    .line 31
    iget v1, v1, Ls18;->c:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-gt p1, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean v1, v0, Lmgl;->s:Z

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lmgl;->c(IZ)Lmgl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 44
    .line 45
    new-instance v0, Lpnh;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, p0, p1, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 52
    .line 53
    const/16 v1, 0x1e

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lkeg;->b()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final F(I)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpnh;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget v0, p1, Lmgl;->r:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iget-object v1, p1, Lmgl;->q:Ls18;

    .line 26
    .line 27
    iget v1, v1, Ls18;->c:I

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-gt v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    iget-boolean v1, p1, Lmgl;->s:Z

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lmgl;->c(IZ)Lmgl;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ljoh;->o:Lmgl;

    .line 42
    .line 43
    new-instance p1, Lpnh;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, p0, v0, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ljoh;->i:Lkeg;

    .line 50
    .line 51
    const/16 v1, 0x1e

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Lkeg;->c(ILheg;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lkeg;->b()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lsnh;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 21
    .line 22
    iget-wide v0, v0, Lmgl;->B:J

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljoh;->o1(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final G(IILjava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-gt p1, p2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lxnh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3, p1, p2}, Lxnh;-><init>(Ljoh;Ljava/util/List;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Ljoh;->k1(IILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lsnh;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 21
    .line 22
    iget-wide v0, v0, Lmgl;->A:J

    .line 23
    .line 24
    neg-long v0, v0

    .line 25
    invoke-virtual {p0, v0, v1}, Ljoh;->o1(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H(Lt3t;)V
    .locals 2

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lt23;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 21
    .line 22
    iget-object v1, v0, Lmgl;->E:Lt3t;

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lmgl;->o(Lt3t;)Lmgl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 31
    .line 32
    new-instance v0, Lssb;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p1, v1}, Lssb;-><init>(Lt3t;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 39
    .line 40
    const/16 v1, 0x13

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lkeg;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final H0()Lvqh;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->z:Lvqh;

    .line 4
    .line 5
    return-object v0
.end method

.method public final I(I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lpnh;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, p1, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Ljoh;->j1(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lwnh;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lwnh;-><init>(Ljoh;Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v2 .. v7}, Ljoh;->q1(Ljava/util/List;IJZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final J(II)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-lt p2, p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lunh;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, Lunh;-><init>(Ljoh;III)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ljoh;->j1(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final J0()J
    .locals 7

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-wide v1, p0, Ljoh;->E:J

    .line 4
    .line 5
    iget-wide v3, p0, Ljoh;->F:J

    .line 6
    .line 7
    iget-object v5, p0, Ljoh;->a:Lanh;

    .line 8
    .line 9
    iget-wide v5, v5, Lanh;->f:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lizh;->c(Lmgl;JJJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Ljoh;->E:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public final K()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Lsnh;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget-object v0, v0, Lmgl;->j:Lols;

    .line 22
    .line 23
    invoke-virtual {v0}, Lols;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Ljoh;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljoh;->Z0()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, -0x1

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    iget-object v2, p0, Ljoh;->o:Lmgl;

    .line 47
    .line 48
    invoke-static {v2}, Ljoh;->W0(Lmgl;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Lnls;

    .line 53
    .line 54
    invoke-direct {v3}, Lnls;-><init>()V

    .line 55
    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v4, v5}, Lols;->m(ILnls;J)Lnls;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v2, v0, Lnls;->i:Z

    .line 64
    .line 65
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lnls;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Ljoh;->Z0()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0, v6, v7}, Ljoh;->n1(IJ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Ljoh;->J0()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-object v2, p0, Ljoh;->o:Lmgl;

    .line 95
    .line 96
    iget-wide v2, v2, Lmgl;->C:J

    .line 97
    .line 98
    cmp-long v0, v0, v2

    .line 99
    .line 100
    if-gtz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Ljoh;->Z0()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v0, v6, v7}, Ljoh;->n1(IJ)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 111
    .line 112
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0, v4, v5}, Ljoh;->n1(IJ)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method

.method public final K0(Ljava/util/List;I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p2, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgk7;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p2, p1, v1}, Lgk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljoh;->z(Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final L(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "MCImplBase"

    .line 11
    .line 12
    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance v0, Lqnh;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lqnh;-><init>(Ljoh;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljoh;->r1(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final L0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-wide v0, v0, Lmgl;->A:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final M()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lsnh;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljoh;->X0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljoh;->X0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Ljoh;->n1(IJ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final M0()Lqnp;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->u:Lqnp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N(I)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpnh;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ljoh;->o:Lmgl;

    .line 21
    .line 22
    iget v0, p1, Lmgl;->r:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iget-object v1, p1, Lmgl;->q:Ls18;

    .line 27
    .line 28
    iget v1, v1, Ls18;->b:I

    .line 29
    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    iget-boolean v1, p1, Lmgl;->s:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lmgl;->c(IZ)Lmgl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ljoh;->o:Lmgl;

    .line 39
    .line 40
    new-instance p1, Lpnh;

    .line 41
    .line 42
    const/16 v1, 0xb

    .line 43
    .line 44
    invoke-direct {p1, p0, v0, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljoh;->i:Lkeg;

    .line 48
    .line 49
    const/16 v1, 0x1e

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lkeg;->c(ILheg;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkeg;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final N0()Lffe;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->s:Lbvn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Lb6t;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->D:Lb6t;

    .line 4
    .line 5
    return-object v0
.end method

.method public final O0()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P(Lhv1;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ln7c;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Ln7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ljoh;->o:Lmgl;

    .line 19
    .line 20
    iget-object p2, p2, Lmgl;->o:Lhv1;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lhv1;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Ljoh;->o:Lmgl;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lmgl;->a(Lhv1;)Lmgl;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ljoh;->o:Lmgl;

    .line 35
    .line 36
    new-instance p2, Lwsb;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, p1, v0}, Lwsb;-><init>(Lhv1;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 43
    .line 44
    const/16 v0, 0x14

    .line 45
    .line 46
    invoke-virtual {p1, v0, p2}, Lkeg;->c(ILheg;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lkeg;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final P0(Lpnp;)Ludg;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    new-instance v0, Lt23;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lt23;-><init>(Ljoh;Lpnp;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lpnp;->a:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-static {v1}, Lyq1;->z(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ljoh;->u:Lqnp;

    .line 20
    .line 21
    iget-object v1, v1, Lqnp;->a:Lofe;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lxee;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "Controller isn\'t allowed to call custom session command:"

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lpnp;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "MCImplBase"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p1, p0, Ljoh;->C:Lkae;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0, p1, v0, v2}, Ljoh;->T0(Lkae;Lfoh;Z)Ludg;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final Q(Lvqh;)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lt23;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 21
    .line 22
    iget-object v0, v0, Lmgl;->m:Lvqh;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lvqh;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lmgl;->g(Lvqh;)Lmgl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 37
    .line 38
    new-instance v0, Lqsb;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p1, v1}, Lqsb;-><init>(Lvqh;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 45
    .line 46
    const/16 v1, 0xf

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lkeg;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljoh;->X()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lsnh;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljoh;->V0(Lfoh;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, v0}, Ljoh;->f1(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final R()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-object v0, v0, Lipp;->a:Lbbl;

    .line 6
    .line 7
    iget v0, v0, Lbbl;->h:I

    .line 8
    .line 9
    return v0
.end method

.method public final S(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lqnh;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lqnh;-><init>(Ljoh;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget-boolean v1, v0, Lmgl;->s:Z

    .line 22
    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    iget v1, v0, Lmgl;->r:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lmgl;->c(IZ)Lmgl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 32
    .line 33
    new-instance v0, Lqnh;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, p1, v1}, Lqnh;-><init>(Ljoh;ZI)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 40
    .line 41
    const/16 v1, 0x1e

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lkeg;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final T(Lcqh;)V
    .locals 8

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lt23;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, -0x1

    .line 25
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    move-object v2, p0

    .line 32
    invoke-virtual/range {v2 .. v7}, Ljoh;->q1(Ljava/util/List;IJZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final T0(Lkae;Lfoh;Z)Ludg;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljpp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Ljpp;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljoh;->b:Lss1;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lss1;->b(Ljava/lang/Object;)Lsjp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v2, v0, Lsjp;->h:I

    .line 16
    .line 17
    iget-object v3, p0, Ljoh;->k:Ldz0;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v3, p3}, Ldz0;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p2, p1, v2}, Lfoh;->b(Lkae;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const-string p2, "MCImplBase"

    .line 34
    .line 35
    const-string p3, "Cannot connect to the service or the session is gone"

    .line 36
    .line 37
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Ldz0;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljpp;

    .line 48
    .line 49
    const/16 p2, -0x64

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, p1}, Lss1;->e(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance p1, Ljpp;

    .line 59
    .line 60
    const/4 p2, -0x4

    .line 61
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final U()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget v0, v0, Lmgl;->x:I

    .line 4
    .line 5
    return v0
.end method

.method public final U0(Lfoh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljoh;->j:Lr7e;

    .line 2
    .line 3
    iget-object v1, v0, Lr7e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljoh;

    .line 10
    .line 11
    iget-object v0, v0, Ljoh;->C:Lkae;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ljoh;->C:Lkae;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v2}, Ljoh;->T0(Lkae;Lfoh;Z)Ludg;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final V()Lols;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->j:Lols;

    .line 4
    .line 5
    return-object v0
.end method

.method public final V0(Lfoh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljoh;->j:Lr7e;

    .line 2
    .line 3
    iget-object v1, v0, Lr7e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljoh;

    .line 10
    .line 11
    iget-object v0, v0, Ljoh;->C:Lkae;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ljoh;->C:Lkae;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v2}, Ljoh;->T0(Lkae;Lfoh;Z)Ludg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-static {p1}, Lyxf;->t(Ludg;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    instance-of v1, p1, Lsjp;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast p1, Lsjp;

    .line 41
    .line 42
    iget p1, p1, Lsjp;->h:I

    .line 43
    .line 44
    iget-object v1, p0, Ljoh;->k:Ldz0;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ldz0;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljpp;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-direct {v1, v2}, Ljpp;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ljoh;->b:Lss1;

    .line 60
    .line 61
    invoke-virtual {v2, p1, v1}, Lss1;->e(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string p1, "MCImplBase"

    .line 65
    .line 66
    const-string v1, "Synchronous command takes too long on the session side."

    .line 67
    .line 68
    invoke-static {p1, v1, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_1
    move-exception p1

    .line 73
    invoke-static {p1}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final W(ILcqh;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgk7;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Lgk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, p1, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, v0, p2}, Ljoh;->k1(IILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljoh;->A:Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljoh;->A:Landroid/view/TextureView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljoh;->z:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ljoh;->h:Lioh;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ljoh;->z:Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ljoh;->y:Landroid/view/Surface;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-object v1, p0, Ljoh;->y:Landroid/view/Surface;

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final X0()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->j:Lols;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 14
    .line 15
    iget-object v1, v0, Lmgl;->j:Lols;

    .line 16
    .line 17
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Ljoh;->o:Lmgl;

    .line 22
    .line 23
    iget v3, v2, Lmgl;->h:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_1
    iget-boolean v2, v2, Lmgl;->i:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3, v2}, Lols;->e(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final Y()V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lsnh;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget v1, v0, Lmgl;->r:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iget-object v2, v0, Lmgl;->q:Ls18;

    .line 26
    .line 27
    iget v2, v2, Ls18;->c:I

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-gt v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    iget-boolean v2, v0, Lmgl;->s:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmgl;->c(IZ)Lmgl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 42
    .line 43
    new-instance v0, Lpnh;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v0, p0, v1, v2}, Lpnh;-><init>(Ljoh;II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ljoh;->i:Lkeg;

    .line 50
    .line 51
    const/16 v2, 0x1e

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lkeg;->c(ILheg;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lkeg;->b()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final Y0(Lols;IJ)Lfgr;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lols;->p()Z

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
    new-instance v0, Lnls;

    .line 9
    .line 10
    invoke-direct {v0}, Lnls;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkls;

    .line 14
    .line 15
    invoke-direct {v1}, Lkls;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq p2, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lols;->o()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt p2, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Ljoh;->o:Lmgl;

    .line 28
    .line 29
    iget-boolean p2, p2, Lmgl;->i:Z

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lols;->a(Z)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const-wide/16 p3, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, p3, p4}, Lols;->m(ILnls;J)Lnls;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-wide p3, p3, Lnls;->l:J

    .line 42
    .line 43
    invoke-static {p3, p4}, Lzxt;->m0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    :cond_2
    invoke-static {p3, p4}, Lzxt;->Y(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    invoke-virtual {p1}, Lols;->o()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {p2, v2}, Lyq1;->A(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lols;->n(ILnls;)V

    .line 59
    .line 60
    .line 61
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long p2, p3, v2

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iget-wide p3, v0, Lnls;->l:J

    .line 71
    .line 72
    cmp-long p2, p3, v2

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    :goto_0
    const/4 p1, 0x0

    .line 77
    return-object p1

    .line 78
    :cond_3
    iget p2, v0, Lnls;->n:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, p2, v1, v2}, Lols;->f(ILkls;Z)Lkls;

    .line 82
    .line 83
    .line 84
    :goto_1
    iget v3, v0, Lnls;->o:I

    .line 85
    .line 86
    if-ge p2, v3, :cond_4

    .line 87
    .line 88
    iget-wide v3, v1, Lkls;->e:J

    .line 89
    .line 90
    cmp-long v3, v3, p3

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    add-int/lit8 v3, p2, 0x1

    .line 95
    .line 96
    invoke-virtual {p1, v3, v1, v2}, Lols;->f(ILkls;Z)Lkls;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-wide v4, v4, Lkls;->e:J

    .line 101
    .line 102
    cmp-long v4, v4, p3

    .line 103
    .line 104
    if-gtz v4, :cond_4

    .line 105
    .line 106
    move p2, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p1, p2, v1, v2}, Lols;->f(ILkls;Z)Lkls;

    .line 109
    .line 110
    .line 111
    iget-wide v0, v1, Lkls;->e:J

    .line 112
    .line 113
    sub-long/2addr p3, v0

    .line 114
    new-instance p1, Lfgr;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-direct {p1, p2, p3, p4, v0}, Lfgr;-><init>(IJZ)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public final Z()Lt3t;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->E:Lt3t;

    .line 4
    .line 5
    return-object v0
.end method

.method public final Z0()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->j:Lols;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 14
    .line 15
    iget-object v1, v0, Lmgl;->j:Lols;

    .line 16
    .line 17
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Ljoh;->o:Lmgl;

    .line 22
    .line 23
    iget v3, v2, Lmgl;->h:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_1
    iget-boolean v2, v2, Lmgl;->i:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3, v2}, Lols;->k(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljoh;->C:Lkae;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljoh;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ljoh;->n:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Ljoh;->l:Lqpp;

    .line 14
    .line 15
    iget-object v3, p0, Ljoh;->j:Lr7e;

    .line 16
    .line 17
    iget-object v4, v3, Lr7e;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v1, v3, Lr7e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljoh;

    .line 30
    .line 31
    iget-object v3, v1, Ljoh;->C:Lkae;

    .line 32
    .line 33
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Lkae;->I(Lcae;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const-string v1, "MCImplBase"

    .line 40
    .line 41
    const-string v3, "Error in sending flushCommandQueue"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ljoh;->C:Lkae;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Ljoh;->b:Lss1;

    .line 54
    .line 55
    invoke-virtual {v1}, Lss1;->c()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Ljoh;->g:Lznh;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-interface {v3, v4, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Ljoh;->c:Lvoh;

    .line 70
    .line 71
    invoke-interface {v0, v3, v1}, Lkae;->v0(Lcae;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    :catch_1
    :cond_2
    iget-object v0, p0, Ljoh;->i:Lkeg;

    .line 75
    .line 76
    invoke-virtual {v0}, Lkeg;->d()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ljoh;->b:Lss1;

    .line 80
    .line 81
    new-instance v1, Lf0h;

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    invoke-direct {v1, v3, p0}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lss1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v3

    .line 90
    :try_start_2
    invoke-static {v2}, Lzxt;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lss1;->f:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v0, Lss1;->e:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v1, v0, Lss1;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lyy0;

    .line 101
    .line 102
    invoke-virtual {v1}, Lnkq;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lss1;->d()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    new-instance v1, Lrjp;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {v1, v4, v0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v4, 0x7530

    .line 121
    .line 122
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    monitor-exit v3

    .line 126
    :goto_2
    return-void

    .line 127
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw v0
.end method

.method public final a0(IJLjava/util/List;)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lvnh;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move v4, p1

    .line 14
    move-wide v5, p2

    .line 15
    move-object v3, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lvnh;-><init>(Ljoh;Ljava/util/List;IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljoh;->U0(Lfoh;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v7}, Ljoh;->q1(Ljava/util/List;IJZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final a1(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->x:Lyal;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyal;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "MCImplBase"

    .line 10
    .line 11
    const-string v1, "Controller isn\'t allowed to call command= "

    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lshi;->o(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lsnh;

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljoh;->r1(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b0()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lsnh;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget-object v0, v0, Lmgl;->j:Lols;

    .line 22
    .line 23
    invoke-virtual {v0}, Lols;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Ljoh;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljoh;->X0()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, -0x1

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ljoh;->X0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0, v2, v3}, Ljoh;->n1(IJ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v1, p0, Ljoh;->o:Lmgl;

    .line 62
    .line 63
    invoke-static {v1}, Ljoh;->W0(Lmgl;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    new-instance v4, Lnls;

    .line 68
    .line 69
    invoke-direct {v4}, Lnls;-><init>()V

    .line 70
    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    invoke-virtual {v0, v1, v4, v5, v6}, Lols;->m(ILnls;J)Lnls;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v1, v0, Lnls;->i:Z

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lnls;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 89
    .line 90
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v0, v2, v3}, Ljoh;->n1(IJ)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget v0, v0, Lmgl;->y:I

    .line 4
    .line 5
    return v0
.end method

.method public final c0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget v0, v0, Lmgl;->r:I

    .line 4
    .line 5
    return v0
.end method

.method public final connect()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljoh;->e:Lqpp;

    .line 2
    .line 3
    iget-object v1, v0, Lqpp;->a:Lppp;

    .line 4
    .line 5
    iget-object v2, v0, Lqpp;->a:Lppp;

    .line 6
    .line 7
    invoke-interface {v1}, Lppp;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v3, "MCImplBase"

    .line 12
    .line 13
    iget-object v4, p0, Ljoh;->a:Lanh;

    .line 14
    .line 15
    iget-object v5, p0, Ljoh;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Ljoh;->f:Landroid/os/Bundle;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ljoh;->m:Lgoh;

    .line 23
    .line 24
    invoke-interface {v2}, Lppp;->u()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/os/IBinder;

    .line 32
    .line 33
    sget v1, Luxh;->m:I

    .line 34
    .line 35
    const-string v1, "androidx.media3.session.IMediaSession"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    instance-of v2, v1, Lkae;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    check-cast v1, Lkae;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Lhae;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lhae;->a:Landroid/os/IBinder;

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Ljoh;->b:Lss1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lss1;->c()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v2, Lg76;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v5, v7, v6}, Lg76;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object v5, p0, Ljoh;->c:Lvoh;

    .line 80
    .line 81
    invoke-virtual {v2}, Lg76;->b()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v5, v0, v2}, Lkae;->z0(Lcae;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const-string v1, "Failed to call connection request."

    .line 91
    .line 92
    invoke-static {v3, v1, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    new-instance v1, Lgoh;

    .line 97
    .line 98
    invoke-direct {v1, p0, v6}, Lgoh;-><init>(Ljoh;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Ljoh;->m:Lgoh;

    .line 102
    .line 103
    sget v1, Lzxt;->a:I

    .line 104
    .line 105
    const/16 v6, 0x1d

    .line 106
    .line 107
    if-lt v1, v6, :cond_2

    .line 108
    .line 109
    const/16 v1, 0x1001

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v1, 0x1

    .line 113
    :goto_1
    new-instance v6, Landroid/content/Intent;

    .line 114
    .line 115
    const-string v7, "androidx.media3.session.MediaSessionService"

    .line 116
    .line 117
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Lppp;->w()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v2}, Lppp;->getServiceName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Ljoh;->m:Lgoh;

    .line 132
    .line 133
    invoke-virtual {v5, v6, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "bind to "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, " failed"

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v3, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lf0h;

    .line 165
    .line 166
    const/4 v1, 0x5

    .line 167
    invoke-direct {v0, v1, v4}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Lanh;->j1(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v0, "MCImplBase"

    .line 9
    .line 10
    const-string v1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v1, Lzxt;->a:I

    .line 17
    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ljoh;->D:Landroid/media/session/MediaController;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v1, Lsnh;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lsnh;-><init>(Ljoh;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljoh;->U0(Lfoh;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljoh;->r1(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-wide v0, v0, Lipp;->h:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmgl;->v:Z

    .line 4
    .line 5
    return v0
.end method

.method public final e0(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljk7;

    .line 19
    .line 20
    invoke-direct {v0, p2, p3, p0, p1}, Ljk7;-><init>(JLjava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Ljoh;->n1(IJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmgl;->w:Z

    .line 4
    .line 5
    return v0
.end method

.method public final f0()Lyal;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->x:Lyal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->B:Lvoq;

    .line 2
    .line 3
    iget v1, v0, Lvoq;->a:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lvoq;->b:I

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lvoq;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lvoq;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljoh;->B:Lvoq;

    .line 19
    .line 20
    new-instance v0, Ltsb;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, p2, v1}, Ltsb;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 27
    .line 28
    const/16 p2, 0x18

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lkeg;->f(ILheg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget v0, v0, Lmgl;->h:I

    .line 4
    .line 5
    return v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmgl;->t:Z

    .line 4
    .line 5
    return v0
.end method

.method public final g1(III)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 6
    .line 7
    iget-object v2, v2, Lmgl;->j:Lols;

    .line 8
    .line 9
    invoke-virtual {v2}, Lols;->o()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move/from16 v4, p2

    .line 14
    .line 15
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int v5, v4, v1

    .line 20
    .line 21
    sub-int v6, v3, v5

    .line 22
    .line 23
    move/from16 v7, p3

    .line 24
    .line 25
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ge v1, v3, :cond_5

    .line 30
    .line 31
    if-eq v1, v4, :cond_5

    .line 32
    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move v10, v9

    .line 49
    :goto_0
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    if-ge v10, v3, :cond_1

    .line 52
    .line 53
    new-instance v13, Lnls;

    .line 54
    .line 55
    invoke-direct {v13}, Lnls;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v10, v13, v11, v12}, Lols;->m(ILnls;J)Lnls;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v1, v4, v6, v7}, Lzxt;->X(IIILjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v7, v8}, Ljoh;->i1(Lols;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Ljoh;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Llls;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lols;->p()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    iget-object v7, v0, Ljoh;->o:Lmgl;

    .line 85
    .line 86
    invoke-static {v7}, Ljoh;->W0(Lmgl;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-lt v7, v1, :cond_2

    .line 91
    .line 92
    if-ge v7, v4, :cond_2

    .line 93
    .line 94
    sub-int v1, v7, v1

    .line 95
    .line 96
    add-int/2addr v1, v6

    .line 97
    :goto_1
    move v13, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    if-gt v4, v7, :cond_3

    .line 100
    .line 101
    if-le v6, v7, :cond_3

    .line 102
    .line 103
    sub-int v1, v7, v5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-le v4, v7, :cond_4

    .line 107
    .line 108
    if-gt v6, v7, :cond_4

    .line 109
    .line 110
    add-int v1, v7, v5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v13, v7

    .line 114
    :goto_2
    new-instance v1, Lnls;

    .line 115
    .line 116
    invoke-direct {v1}, Lnls;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Ljoh;->o:Lmgl;

    .line 120
    .line 121
    iget-object v4, v4, Lmgl;->c:Lipp;

    .line 122
    .line 123
    iget-object v4, v4, Lipp;->a:Lbbl;

    .line 124
    .line 125
    iget v4, v4, Lbbl;->e:I

    .line 126
    .line 127
    invoke-virtual {v2, v7, v1, v11, v12}, Lols;->m(ILnls;J)Lnls;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lnls;->n:I

    .line 132
    .line 133
    sub-int/2addr v4, v2

    .line 134
    invoke-virtual {v3, v13, v1, v11, v12}, Llls;->m(ILnls;J)Lnls;

    .line 135
    .line 136
    .line 137
    iget v1, v1, Lnls;->n:I

    .line 138
    .line 139
    add-int v14, v1, v4

    .line 140
    .line 141
    iget-object v11, v0, Ljoh;->o:Lmgl;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljoh;->J0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    invoke-virtual {v0}, Ljoh;->s0()J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    const/16 v19, 0x5

    .line 152
    .line 153
    move-object v12, v3

    .line 154
    invoke-static/range {v11 .. v19}, Ljoh;->d1(Lmgl;Llls;IIJJI)Lmgl;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual/range {v0 .. v5}, Ljoh;->s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_3
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-wide v0, v0, Lipp;->d:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget v0, v0, Lmgl;->n:F

    .line 4
    .line 5
    return v0
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 2

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljoh;->X()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljoh;->y:Landroid/view/Surface;

    .line 14
    .line 15
    new-instance v0, Lynh;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lynh;-><init>(Ljoh;Landroid/view/Surface;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljoh;->V0(Lfoh;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    :goto_0
    invoke-virtual {p0, p1, p1}, Ljoh;->f1(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h0(Z)V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lqnh;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lqnh;-><init>(Ljoh;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget-boolean v1, v0, Lmgl;->i:Z

    .line 22
    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lmgl;->k(Z)Lmgl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 30
    .line 31
    new-instance v0, Lvsb;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1, p1}, Lvsb;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lkeg;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final h1(Lmgl;Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljoh;->i:Lkeg;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance v1, Laoh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p2, p3, v2}, Laoh;-><init>(Lmgl;Ljava/lang/Integer;I)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {v0, p3, v1}, Lkeg;->c(ILheg;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p5, :cond_1

    .line 16
    .line 17
    new-instance p3, Laoh;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p3, p2, p5, v1}, Laoh;-><init>(Lmgl;Ljava/lang/Integer;I)V

    .line 21
    .line 22
    .line 23
    const/16 p5, 0xb

    .line 24
    .line 25
    invoke-virtual {v0, p5, p3}, Lkeg;->c(ILheg;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p2}, Lmgl;->s()Lcqh;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p6, :cond_2

    .line 33
    .line 34
    new-instance p5, Lt23;

    .line 35
    .line 36
    const/16 v1, 0x14

    .line 37
    .line 38
    invoke-direct {p5, v1, p3, p6}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {v0, p3, p5}, Lkeg;->c(ILheg;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p3, p1, Lmgl;->a:Lb2l;

    .line 46
    .line 47
    iget-object p5, p2, Lmgl;->a:Lb2l;

    .line 48
    .line 49
    if-eq p3, p5, :cond_4

    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3, p5}, Lb2l;->a(Lb2l;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p3, Lcoh;

    .line 61
    .line 62
    const/4 p6, 0x0

    .line 63
    invoke-direct {p3, p6, p5}, Lcoh;-><init>(ILb2l;)V

    .line 64
    .line 65
    .line 66
    const/16 p6, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, p6, p3}, Lkeg;->c(ILheg;)V

    .line 69
    .line 70
    .line 71
    if-eqz p5, :cond_4

    .line 72
    .line 73
    new-instance p3, Lcoh;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {p3, v1, p5}, Lcoh;-><init>(ILb2l;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p6, p3}, Lkeg;->c(ILheg;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    iget-object p3, p1, Lmgl;->D:Lb6t;

    .line 83
    .line 84
    iget-object p5, p2, Lmgl;->D:Lb6t;

    .line 85
    .line 86
    invoke-virtual {p3, p5}, Lb6t;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_5

    .line 91
    .line 92
    new-instance p3, Lboh;

    .line 93
    .line 94
    const/16 p5, 0x11

    .line 95
    .line 96
    invoke-direct {p3, p2, p5}, Lboh;-><init>(Lmgl;I)V

    .line 97
    .line 98
    .line 99
    const/4 p5, 0x2

    .line 100
    invoke-virtual {v0, p5, p3}, Lkeg;->c(ILheg;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p1, Lmgl;->z:Lvqh;

    .line 104
    .line 105
    iget-object p5, p2, Lmgl;->z:Lvqh;

    .line 106
    .line 107
    invoke-virtual {p3, p5}, Lvqh;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p3, :cond_6

    .line 112
    .line 113
    new-instance p3, Lboh;

    .line 114
    .line 115
    const/16 p5, 0x12

    .line 116
    .line 117
    invoke-direct {p3, p2, p5}, Lboh;-><init>(Lmgl;I)V

    .line 118
    .line 119
    .line 120
    const/16 p5, 0xe

    .line 121
    .line 122
    invoke-virtual {v0, p5, p3}, Lkeg;->c(ILheg;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-boolean p3, p1, Lmgl;->w:Z

    .line 126
    .line 127
    iget-boolean p5, p2, Lmgl;->w:Z

    .line 128
    .line 129
    if-eq p3, p5, :cond_7

    .line 130
    .line 131
    new-instance p3, Lboh;

    .line 132
    .line 133
    const/16 p5, 0x13

    .line 134
    .line 135
    invoke-direct {p3, p2, p5}, Lboh;-><init>(Lmgl;I)V

    .line 136
    .line 137
    .line 138
    const/4 p5, 0x3

    .line 139
    invoke-virtual {v0, p5, p3}, Lkeg;->c(ILheg;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget p3, p1, Lmgl;->y:I

    .line 143
    .line 144
    iget p5, p2, Lmgl;->y:I

    .line 145
    .line 146
    if-eq p3, p5, :cond_8

    .line 147
    .line 148
    new-instance p3, Lboh;

    .line 149
    .line 150
    const/16 p5, 0x14

    .line 151
    .line 152
    invoke-direct {p3, p2, p5}, Lboh;-><init>(Lmgl;I)V

    .line 153
    .line 154
    .line 155
    const/4 p5, 0x4

    .line 156
    invoke-virtual {v0, p5, p3}, Lkeg;->c(ILheg;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    if-eqz p4, :cond_9

    .line 160
    .line 161
    new-instance p3, Laoh;

    .line 162
    .line 163
    const/4 p5, 0x2

    .line 164
    invoke-direct {p3, p2, p4, p5}, Laoh;-><init>(Lmgl;Ljava/lang/Integer;I)V

    .line 165
    .line 166
    .line 167
    const/4 p4, 0x5

    .line 168
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget p3, p1, Lmgl;->x:I

    .line 172
    .line 173
    iget p4, p2, Lmgl;->x:I

    .line 174
    .line 175
    if-eq p3, p4, :cond_a

    .line 176
    .line 177
    new-instance p3, Lboh;

    .line 178
    .line 179
    const/4 p4, 0x0

    .line 180
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 181
    .line 182
    .line 183
    const/4 p4, 0x6

    .line 184
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    iget-boolean p3, p1, Lmgl;->v:Z

    .line 188
    .line 189
    iget-boolean p4, p2, Lmgl;->v:Z

    .line 190
    .line 191
    if-eq p3, p4, :cond_b

    .line 192
    .line 193
    new-instance p3, Lboh;

    .line 194
    .line 195
    const/4 p4, 0x1

    .line 196
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 197
    .line 198
    .line 199
    const/4 p4, 0x7

    .line 200
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    iget-object p3, p1, Lmgl;->g:Lk3l;

    .line 204
    .line 205
    iget-object p4, p2, Lmgl;->g:Lk3l;

    .line 206
    .line 207
    invoke-virtual {p3, p4}, Lk3l;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-nez p3, :cond_c

    .line 212
    .line 213
    new-instance p3, Lboh;

    .line 214
    .line 215
    const/4 p4, 0x2

    .line 216
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 217
    .line 218
    .line 219
    const/16 p4, 0xc

    .line 220
    .line 221
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    iget p3, p1, Lmgl;->h:I

    .line 225
    .line 226
    iget p4, p2, Lmgl;->h:I

    .line 227
    .line 228
    if-eq p3, p4, :cond_d

    .line 229
    .line 230
    new-instance p3, Lboh;

    .line 231
    .line 232
    const/4 p4, 0x3

    .line 233
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 234
    .line 235
    .line 236
    const/16 p4, 0x8

    .line 237
    .line 238
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    iget-boolean p3, p1, Lmgl;->i:Z

    .line 242
    .line 243
    iget-boolean p4, p2, Lmgl;->i:Z

    .line 244
    .line 245
    if-eq p3, p4, :cond_e

    .line 246
    .line 247
    new-instance p3, Lboh;

    .line 248
    .line 249
    const/4 p4, 0x4

    .line 250
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 251
    .line 252
    .line 253
    const/16 p4, 0x9

    .line 254
    .line 255
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    iget-object p3, p1, Lmgl;->m:Lvqh;

    .line 259
    .line 260
    iget-object p4, p2, Lmgl;->m:Lvqh;

    .line 261
    .line 262
    invoke-virtual {p3, p4}, Lvqh;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-nez p3, :cond_f

    .line 267
    .line 268
    new-instance p3, Lboh;

    .line 269
    .line 270
    const/4 p4, 0x5

    .line 271
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 272
    .line 273
    .line 274
    const/16 p4, 0xf

    .line 275
    .line 276
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    iget p3, p1, Lmgl;->n:F

    .line 280
    .line 281
    iget p4, p2, Lmgl;->n:F

    .line 282
    .line 283
    cmpl-float p3, p3, p4

    .line 284
    .line 285
    if-eqz p3, :cond_10

    .line 286
    .line 287
    new-instance p3, Lboh;

    .line 288
    .line 289
    const/4 p4, 0x6

    .line 290
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 291
    .line 292
    .line 293
    const/16 p4, 0x16

    .line 294
    .line 295
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    iget-object p3, p1, Lmgl;->o:Lhv1;

    .line 299
    .line 300
    iget-object p4, p2, Lmgl;->o:Lhv1;

    .line 301
    .line 302
    invoke-virtual {p3, p4}, Lhv1;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    if-nez p3, :cond_11

    .line 307
    .line 308
    new-instance p3, Lboh;

    .line 309
    .line 310
    const/4 p4, 0x7

    .line 311
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 312
    .line 313
    .line 314
    const/16 p4, 0x14

    .line 315
    .line 316
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 317
    .line 318
    .line 319
    :cond_11
    iget-object p3, p1, Lmgl;->p:Luw6;

    .line 320
    .line 321
    iget-object p3, p3, Luw6;->a:Lffe;

    .line 322
    .line 323
    iget-object p4, p2, Lmgl;->p:Luw6;

    .line 324
    .line 325
    iget-object p4, p4, Luw6;->a:Lffe;

    .line 326
    .line 327
    invoke-virtual {p3, p4}, Lffe;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    if-nez p3, :cond_12

    .line 332
    .line 333
    new-instance p3, Lboh;

    .line 334
    .line 335
    const/16 p4, 0x8

    .line 336
    .line 337
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 338
    .line 339
    .line 340
    const/16 p4, 0x1b

    .line 341
    .line 342
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 343
    .line 344
    .line 345
    new-instance p3, Lboh;

    .line 346
    .line 347
    const/16 p5, 0x9

    .line 348
    .line 349
    invoke-direct {p3, p2, p5}, Lboh;-><init>(Lmgl;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    iget-object p3, p1, Lmgl;->q:Ls18;

    .line 356
    .line 357
    iget-object p4, p2, Lmgl;->q:Ls18;

    .line 358
    .line 359
    invoke-virtual {p3, p4}, Ls18;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-nez p3, :cond_13

    .line 364
    .line 365
    new-instance p3, Lboh;

    .line 366
    .line 367
    const/16 p4, 0xa

    .line 368
    .line 369
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 370
    .line 371
    .line 372
    const/16 p4, 0x1d

    .line 373
    .line 374
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 375
    .line 376
    .line 377
    :cond_13
    iget p3, p1, Lmgl;->r:I

    .line 378
    .line 379
    iget p4, p2, Lmgl;->r:I

    .line 380
    .line 381
    if-ne p3, p4, :cond_14

    .line 382
    .line 383
    iget-boolean p3, p1, Lmgl;->s:Z

    .line 384
    .line 385
    iget-boolean p4, p2, Lmgl;->s:Z

    .line 386
    .line 387
    if-eq p3, p4, :cond_15

    .line 388
    .line 389
    :cond_14
    new-instance p3, Lboh;

    .line 390
    .line 391
    const/16 p4, 0xb

    .line 392
    .line 393
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 394
    .line 395
    .line 396
    const/16 p4, 0x1e

    .line 397
    .line 398
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 399
    .line 400
    .line 401
    :cond_15
    iget-object p3, p1, Lmgl;->l:Lqfu;

    .line 402
    .line 403
    iget-object p4, p2, Lmgl;->l:Lqfu;

    .line 404
    .line 405
    invoke-virtual {p3, p4}, Lqfu;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p3

    .line 409
    if-nez p3, :cond_16

    .line 410
    .line 411
    new-instance p3, Lboh;

    .line 412
    .line 413
    const/16 p4, 0xc

    .line 414
    .line 415
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 416
    .line 417
    .line 418
    const/16 p4, 0x19

    .line 419
    .line 420
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 421
    .line 422
    .line 423
    :cond_16
    iget-wide p3, p1, Lmgl;->A:J

    .line 424
    .line 425
    iget-wide p5, p2, Lmgl;->A:J

    .line 426
    .line 427
    cmp-long p3, p3, p5

    .line 428
    .line 429
    if-eqz p3, :cond_17

    .line 430
    .line 431
    new-instance p3, Lboh;

    .line 432
    .line 433
    const/16 p4, 0xd

    .line 434
    .line 435
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 436
    .line 437
    .line 438
    const/16 p4, 0x10

    .line 439
    .line 440
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 441
    .line 442
    .line 443
    :cond_17
    iget-wide p3, p1, Lmgl;->B:J

    .line 444
    .line 445
    iget-wide p5, p2, Lmgl;->B:J

    .line 446
    .line 447
    cmp-long p3, p3, p5

    .line 448
    .line 449
    if-eqz p3, :cond_18

    .line 450
    .line 451
    new-instance p3, Lboh;

    .line 452
    .line 453
    const/16 p4, 0xe

    .line 454
    .line 455
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 456
    .line 457
    .line 458
    const/16 p4, 0x11

    .line 459
    .line 460
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 461
    .line 462
    .line 463
    :cond_18
    iget-wide p3, p1, Lmgl;->C:J

    .line 464
    .line 465
    iget-wide p5, p2, Lmgl;->C:J

    .line 466
    .line 467
    cmp-long p3, p3, p5

    .line 468
    .line 469
    if-eqz p3, :cond_19

    .line 470
    .line 471
    new-instance p3, Lboh;

    .line 472
    .line 473
    const/16 p4, 0xf

    .line 474
    .line 475
    invoke-direct {p3, p2, p4}, Lboh;-><init>(Lmgl;I)V

    .line 476
    .line 477
    .line 478
    const/16 p4, 0x12

    .line 479
    .line 480
    invoke-virtual {v0, p4, p3}, Lkeg;->c(ILheg;)V

    .line 481
    .line 482
    .line 483
    :cond_19
    iget-object p1, p1, Lmgl;->E:Lt3t;

    .line 484
    .line 485
    iget-object p3, p2, Lmgl;->E:Lt3t;

    .line 486
    .line 487
    invoke-virtual {p1, p3}, Lt3t;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-nez p1, :cond_1a

    .line 492
    .line 493
    new-instance p1, Lboh;

    .line 494
    .line 495
    const/16 p3, 0x10

    .line 496
    .line 497
    invoke-direct {p1, p2, p3}, Lboh;-><init>(Lmgl;I)V

    .line 498
    .line 499
    .line 500
    const/16 p2, 0x13

    .line 501
    .line 502
    invoke-virtual {v0, p2, p1}, Lkeg;->c(ILheg;)V

    .line 503
    .line 504
    .line 505
    :cond_1a
    invoke-virtual {v0}, Lkeg;->b()V

    .line 506
    .line 507
    .line 508
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-boolean v0, v0, Lipp;->b:Z

    .line 6
    .line 7
    return v0
.end method

.method public final i0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-wide v0, v0, Lmgl;->C:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->C:Lkae;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 3

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move-object p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljoh;->Q0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Ljoh;->z:Landroid/view/SurfaceHolder;

    .line 33
    .line 34
    if-ne v0, p1, :cond_4

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_4
    invoke-virtual {p0}, Ljoh;->X()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ljoh;->z:Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    iget-object v0, p0, Ljoh;->h:Lioh;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iput-object v0, p0, Ljoh;->y:Landroid/view/Surface;

    .line 60
    .line 61
    new-instance v1, Lynh;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, p0, v0, v2}, Lynh;-><init>(Ljoh;Landroid/view/Surface;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljoh;->V0(Lfoh;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, v0, p1}, Ljoh;->f1(II)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    iput-object v1, p0, Ljoh;->y:Landroid/view/Surface;

    .line 87
    .line 88
    new-instance p1, Lsnh;

    .line 89
    .line 90
    const/16 v0, 0xf

    .line 91
    .line 92
    invoke-direct {p1, p0, v0}, Lsnh;-><init>(Ljoh;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljoh;->V0(Lfoh;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, p1, p1}, Ljoh;->f1(II)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final j0(Labl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->i:Lkeg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkeg;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j1(II)V
    .locals 12

    .line 1
    iget-object v1, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v1, v1, Lmgl;->j:Lols;

    .line 4
    .line 5
    invoke-virtual {v1}, Lols;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge p1, v1, :cond_5

    .line 14
    .line 15
    if-eq p1, v3, :cond_5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v1, p0, Ljoh;->o:Lmgl;

    .line 21
    .line 22
    invoke-static {v1}, Ljoh;->W0(Lmgl;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-lt v1, p1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ljoh;->o:Lmgl;

    .line 31
    .line 32
    invoke-static {v1}, Ljoh;->W0(Lmgl;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v1, v3, :cond_1

    .line 37
    .line 38
    move v11, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v11, v10

    .line 41
    :goto_0
    iget-object v1, p0, Ljoh;->o:Lmgl;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljoh;->J0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {p0}, Ljoh;->s0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    const/4 v4, 0x0

    .line 52
    move v2, p1

    .line 53
    invoke-static/range {v1 .. v8}, Ljoh;->c1(Lmgl;IIZJJ)Lmgl;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v4, p0, Ljoh;->o:Lmgl;

    .line 58
    .line 59
    iget-object v4, v4, Lmgl;->c:Lipp;

    .line 60
    .line 61
    iget-object v4, v4, Lipp;->a:Lbbl;

    .line 62
    .line 63
    iget v4, v4, Lbbl;->b:I

    .line 64
    .line 65
    if-lt v4, p1, :cond_2

    .line 66
    .line 67
    if-ge v4, v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v9, v10

    .line 71
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v11, :cond_3

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v4, v3

    .line 85
    :goto_2
    if-eqz v9, :cond_4

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_4
    move-object v5, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v0, p0

    .line 95
    invoke-virtual/range {v0 .. v5}, Ljoh;->s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    return-void
.end method

.method public final k()Lb2l;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->a:Lb2l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-object v0, v0, Lipp;->a:Lbbl;

    .line 6
    .line 7
    iget v0, v0, Lbbl;->e:I

    .line 8
    .line 9
    return v0
.end method

.method public final k1(IILjava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 6
    .line 7
    iget-object v2, v2, Lmgl;->j:Lols;

    .line 8
    .line 9
    invoke-virtual {v2}, Lols;->o()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Ljoh;->o:Lmgl;

    .line 17
    .line 18
    iget-object v3, v3, Lmgl;->j:Lols;

    .line 19
    .line 20
    invoke-virtual {v3}, Lols;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, -0x1

    .line 33
    move-object/from16 v1, p3

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Ljoh;->q1(Ljava/util/List;IJZ)V

    .line 36
    .line 37
    .line 38
    move-object v8, v0

    .line 39
    return-void

    .line 40
    :cond_1
    move-object v8, v0

    .line 41
    move/from16 v0, p2

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v9, v8, Ljoh;->o:Lmgl;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljoh;->J0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    invoke-virtual {v8}, Ljoh;->s0()J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    move-object/from16 v11, p3

    .line 58
    .line 59
    move v10, v2

    .line 60
    invoke-static/range {v9 .. v15}, Ljoh;->b1(Lmgl;ILjava/util/List;JJ)Lmgl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v8}, Ljoh;->J0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v8}, Ljoh;->s0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static/range {v0 .. v7}, Ljoh;->c1(Lmgl;IIZJJ)Lmgl;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v3, v8, Ljoh;->o:Lmgl;

    .line 78
    .line 79
    iget-object v3, v3, Lmgl;->c:Lipp;

    .line 80
    .line 81
    iget-object v3, v3, Lipp;->a:Lbbl;

    .line 82
    .line 83
    iget v3, v3, Lbbl;->b:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-lt v3, v1, :cond_2

    .line 87
    .line 88
    if-ge v3, v2, :cond_2

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v1, v4

    .line 93
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v4, v3

    .line 107
    :goto_1
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_4
    move-object v5, v3

    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v1, v0

    .line 117
    move-object v0, v8

    .line 118
    invoke-virtual/range {v0 .. v5}, Ljoh;->s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final l()Luw6;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->p:Luw6;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l0()Lqfu;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->l:Lqfu;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()Lk3l;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->g:Lk3l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m0()Lhv1;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->o:Lhv1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljoh;->Q0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Ljoh;->A:Landroid/view/TextureView;

    .line 17
    .line 18
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Ljoh;->X()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ljoh;->A:Landroid/view/TextureView;

    .line 25
    .line 26
    iget-object v0, p0, Ljoh;->h:Lioh;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    new-instance p1, Lsnh;

    .line 38
    .line 39
    const/16 v0, 0x13

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Lsnh;-><init>(Ljoh;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljoh;->V0(Lfoh;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1, p1}, Ljoh;->f1(II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ljoh;->y:Landroid/view/Surface;

    .line 58
    .line 59
    new-instance v0, Lsnh;

    .line 60
    .line 61
    const/16 v1, 0x14

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljoh;->V0(Lfoh;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, v0, p1}, Ljoh;->f1(II)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final n0()Ls18;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->q:Ls18;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n1(IJ)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-wide/from16 v13, p2

    .line 6
    .line 7
    iget-object v1, v0, Ljoh;->o:Lmgl;

    .line 8
    .line 9
    iget-object v1, v1, Lmgl;->j:Lols;

    .line 10
    .line 11
    invoke-virtual {v1}, Lols;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lols;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v3, v2, :cond_e

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljoh;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_1
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 32
    .line 33
    iget v4, v2, Lmgl;->y:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v4, 0x2

    .line 41
    :goto_0
    iget-object v6, v2, Lmgl;->a:Lb2l;

    .line 42
    .line 43
    invoke-virtual {v2, v4, v6}, Lmgl;->f(ILb2l;)Lmgl;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v3, v13, v14}, Ljoh;->Y0(Lols;IJ)Lfgr;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v6, 0x0

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    if-nez v4, :cond_7

    .line 55
    .line 56
    new-instance v1, Lbbl;

    .line 57
    .line 58
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v16, v13, v9

    .line 64
    .line 65
    move-wide v9, v7

    .line 66
    if-nez v16, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-wide v7, v13

    .line 70
    :goto_1
    move-wide v11, v9

    .line 71
    if-nez v16, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-wide v9, v13

    .line 75
    :goto_2
    const/4 v2, -0x1

    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    const/4 v12, -0x1

    .line 79
    move v11, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move/from16 v19, v5

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    move/from16 v20, v6

    .line 86
    .line 87
    move/from16 v6, p1

    .line 88
    .line 89
    move/from16 v15, v19

    .line 90
    .line 91
    move/from16 v13, v20

    .line 92
    .line 93
    const/16 v34, 0x2

    .line 94
    .line 95
    invoke-direct/range {v1 .. v12}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 99
    .line 100
    iget-object v3, v2, Lmgl;->j:Lols;

    .line 101
    .line 102
    move/from16 v4, v16

    .line 103
    .line 104
    new-instance v16, Lipp;

    .line 105
    .line 106
    iget-object v5, v0, Ljoh;->o:Lmgl;

    .line 107
    .line 108
    iget-object v5, v5, Lmgl;->c:Lipp;

    .line 109
    .line 110
    iget-boolean v5, v5, Lipp;->b:Z

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v19

    .line 116
    iget-object v6, v0, Ljoh;->o:Lmgl;

    .line 117
    .line 118
    iget-object v6, v6, Lmgl;->c:Lipp;

    .line 119
    .line 120
    iget-wide v7, v6, Lipp;->d:J

    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    const-wide/16 v23, 0x0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-wide/from16 v23, p2

    .line 128
    .line 129
    :goto_3
    iget-wide v9, v6, Lipp;->h:J

    .line 130
    .line 131
    iget-wide v11, v6, Lipp;->i:J

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    const-wide/16 v32, 0x0

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-wide/from16 v32, p2

    .line 139
    .line 140
    :goto_4
    const/16 v25, 0x0

    .line 141
    .line 142
    const-wide/16 v26, 0x0

    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    move/from16 v18, v5

    .line 147
    .line 148
    move-wide/from16 v21, v7

    .line 149
    .line 150
    move-wide/from16 v28, v9

    .line 151
    .line 152
    move-wide/from16 v30, v11

    .line 153
    .line 154
    invoke-direct/range {v16 .. v33}, Lipp;-><init>(Lbbl;ZJJJIJJJJ)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v4, v16

    .line 158
    .line 159
    invoke-static {v2, v3, v1, v4, v15}, Ljoh;->e1(Lmgl;Lols;Lbbl;Lipp;I)Lmgl;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_7
    move v15, v5

    .line 166
    move v13, v6

    .line 167
    const/16 v34, 0x2

    .line 168
    .line 169
    iget-object v3, v2, Lmgl;->c:Lipp;

    .line 170
    .line 171
    iget-object v5, v3, Lipp;->a:Lbbl;

    .line 172
    .line 173
    iget-object v3, v3, Lipp;->a:Lbbl;

    .line 174
    .line 175
    iget v5, v5, Lbbl;->e:I

    .line 176
    .line 177
    iget v6, v4, Lfgr;->a:I

    .line 178
    .line 179
    new-instance v7, Lkls;

    .line 180
    .line 181
    invoke-direct {v7}, Lkls;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5, v7, v13}, Lols;->f(ILkls;Z)Lkls;

    .line 185
    .line 186
    .line 187
    new-instance v8, Lkls;

    .line 188
    .line 189
    invoke-direct {v8}, Lkls;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v6, v8, v13}, Lols;->f(ILkls;Z)Lkls;

    .line 193
    .line 194
    .line 195
    if-eq v5, v6, :cond_8

    .line 196
    .line 197
    move v9, v15

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move v9, v13

    .line 200
    :goto_5
    iget-wide v10, v4, Lfgr;->b:J

    .line 201
    .line 202
    invoke-virtual {v0}, Ljoh;->J0()J

    .line 203
    .line 204
    .line 205
    move-result-wide v19

    .line 206
    invoke-static/range {v19 .. v20}, Lzxt;->Y(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    iget-wide v13, v7, Lkls;->e:J

    .line 211
    .line 212
    sub-long v12, v19, v13

    .line 213
    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    cmp-long v14, v10, v12

    .line 217
    .line 218
    if-nez v14, :cond_9

    .line 219
    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_9
    iget v14, v3, Lbbl;->h:I

    .line 223
    .line 224
    const/4 v4, -0x1

    .line 225
    if-ne v14, v4, :cond_a

    .line 226
    .line 227
    move v4, v15

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    const/4 v4, 0x0

    .line 230
    :goto_6
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v19, Lbbl;

    .line 234
    .line 235
    iget v4, v7, Lkls;->c:I

    .line 236
    .line 237
    iget-object v3, v3, Lbbl;->c:Lcqh;

    .line 238
    .line 239
    move-object/from16 v22, v3

    .line 240
    .line 241
    move/from16 v21, v4

    .line 242
    .line 243
    iget-wide v3, v7, Lkls;->e:J

    .line 244
    .line 245
    add-long/2addr v3, v12

    .line 246
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v25

    .line 250
    iget-wide v3, v7, Lkls;->e:J

    .line 251
    .line 252
    add-long/2addr v3, v12

    .line 253
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v27

    .line 257
    const/16 v29, -0x1

    .line 258
    .line 259
    const/16 v30, -0x1

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    move/from16 v24, v5

    .line 266
    .line 267
    invoke-direct/range {v19 .. v30}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, v19

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-virtual {v1, v6, v8, v4}, Lols;->f(ILkls;Z)Lkls;

    .line 274
    .line 275
    .line 276
    new-instance v5, Lnls;

    .line 277
    .line 278
    invoke-direct {v5}, Lnls;-><init>()V

    .line 279
    .line 280
    .line 281
    iget v7, v8, Lkls;->c:I

    .line 282
    .line 283
    invoke-virtual {v1, v7, v5}, Lols;->n(ILnls;)V

    .line 284
    .line 285
    .line 286
    new-instance v36, Lbbl;

    .line 287
    .line 288
    iget v1, v8, Lkls;->c:I

    .line 289
    .line 290
    iget-object v7, v5, Lnls;->c:Lcqh;

    .line 291
    .line 292
    move-object/from16 p2, v5

    .line 293
    .line 294
    iget-wide v4, v8, Lkls;->e:J

    .line 295
    .line 296
    add-long/2addr v4, v10

    .line 297
    invoke-static {v4, v5}, Lzxt;->m0(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v25

    .line 301
    iget-wide v4, v8, Lkls;->e:J

    .line 302
    .line 303
    add-long/2addr v4, v10

    .line 304
    invoke-static {v4, v5}, Lzxt;->m0(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v27

    .line 308
    move/from16 v21, v1

    .line 309
    .line 310
    move/from16 v24, v6

    .line 311
    .line 312
    move-object/from16 v22, v7

    .line 313
    .line 314
    move-object/from16 v19, v36

    .line 315
    .line 316
    invoke-direct/range {v19 .. v30}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v19

    .line 320
    .line 321
    invoke-virtual {v2, v15, v3, v1}, Lmgl;->h(ILbbl;Lbbl;)Lmgl;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v9, :cond_b

    .line 326
    .line 327
    cmp-long v3, v10, v12

    .line 328
    .line 329
    if-gez v3, :cond_c

    .line 330
    .line 331
    :cond_b
    move-object/from16 v5, p2

    .line 332
    .line 333
    move-object/from16 v36, v1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_c
    iget-object v3, v2, Lmgl;->c:Lipp;

    .line 337
    .line 338
    iget-wide v3, v3, Lipp;->g:J

    .line 339
    .line 340
    invoke-static {v3, v4}, Lzxt;->Y(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    sub-long v5, v10, v12

    .line 345
    .line 346
    sub-long/2addr v3, v5

    .line 347
    const-wide/16 v5, 0x0

    .line 348
    .line 349
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    add-long/2addr v10, v3

    .line 354
    new-instance v35, Lipp;

    .line 355
    .line 356
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 357
    .line 358
    .line 359
    move-result-wide v38

    .line 360
    move-object/from16 v5, p2

    .line 361
    .line 362
    iget-wide v6, v5, Lnls;->m:J

    .line 363
    .line 364
    invoke-static {v6, v7}, Lzxt;->m0(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v40

    .line 368
    invoke-static {v10, v11}, Lzxt;->m0(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v42

    .line 372
    invoke-static {v10, v11}, Lzxt;->m0(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    iget-wide v8, v5, Lnls;->m:J

    .line 377
    .line 378
    invoke-static {v8, v9}, Lzxt;->m0(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    invoke-static {v6, v7, v8, v9}, Lizh;->b(JJ)I

    .line 383
    .line 384
    .line 385
    move-result v44

    .line 386
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v45

    .line 390
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v10, v11}, Lzxt;->m0(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v51

    .line 399
    const/16 v37, 0x0

    .line 400
    .line 401
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    move-object/from16 v36, v1

    .line 407
    .line 408
    invoke-direct/range {v35 .. v52}, Lipp;-><init>(Lbbl;ZJJJIJJJJ)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v35

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lmgl;->j(Lipp;)Lmgl;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    goto :goto_8

    .line 418
    :goto_7
    new-instance v35, Lipp;

    .line 419
    .line 420
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 421
    .line 422
    .line 423
    move-result-wide v38

    .line 424
    iget-wide v3, v5, Lnls;->m:J

    .line 425
    .line 426
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v40

    .line 430
    iget-wide v3, v8, Lkls;->e:J

    .line 431
    .line 432
    add-long/2addr v3, v10

    .line 433
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v42

    .line 437
    iget-wide v3, v8, Lkls;->e:J

    .line 438
    .line 439
    add-long/2addr v3, v10

    .line 440
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    iget-wide v5, v5, Lnls;->m:J

    .line 445
    .line 446
    invoke-static {v5, v6}, Lzxt;->m0(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    invoke-static {v3, v4, v5, v6}, Lizh;->b(JJ)I

    .line 451
    .line 452
    .line 453
    move-result v44

    .line 454
    iget-wide v3, v8, Lkls;->e:J

    .line 455
    .line 456
    add-long/2addr v3, v10

    .line 457
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v51

    .line 461
    const/16 v37, 0x0

    .line 462
    .line 463
    const-wide/16 v45, 0x0

    .line 464
    .line 465
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    invoke-direct/range {v35 .. v52}, Lipp;-><init>(Lbbl;ZJJJIJJJJ)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, v35

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Lmgl;->j(Lipp;)Lmgl;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :goto_8
    move-object v1, v2

    .line 485
    :goto_9
    iget-object v2, v1, Lmgl;->c:Lipp;

    .line 486
    .line 487
    iget-object v3, v0, Ljoh;->o:Lmgl;

    .line 488
    .line 489
    iget-object v3, v3, Lmgl;->j:Lols;

    .line 490
    .line 491
    invoke-virtual {v3}, Lols;->p()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_d

    .line 496
    .line 497
    iget-object v3, v2, Lipp;->a:Lbbl;

    .line 498
    .line 499
    iget v3, v3, Lbbl;->b:I

    .line 500
    .line 501
    iget-object v4, v0, Ljoh;->o:Lmgl;

    .line 502
    .line 503
    iget-object v4, v4, Lmgl;->c:Lipp;

    .line 504
    .line 505
    iget-object v4, v4, Lipp;->a:Lbbl;

    .line 506
    .line 507
    iget v4, v4, Lbbl;->b:I

    .line 508
    .line 509
    if-eq v3, v4, :cond_d

    .line 510
    .line 511
    move v5, v15

    .line 512
    goto :goto_a

    .line 513
    :cond_d
    const/4 v5, 0x0

    .line 514
    :goto_a
    if-nez v5, :cond_f

    .line 515
    .line 516
    iget-object v2, v2, Lipp;->a:Lbbl;

    .line 517
    .line 518
    iget-wide v2, v2, Lbbl;->f:J

    .line 519
    .line 520
    iget-object v4, v0, Ljoh;->o:Lmgl;

    .line 521
    .line 522
    iget-object v4, v4, Lmgl;->c:Lipp;

    .line 523
    .line 524
    iget-object v4, v4, Lipp;->a:Lbbl;

    .line 525
    .line 526
    iget-wide v6, v4, Lbbl;->f:J

    .line 527
    .line 528
    cmp-long v2, v2, v6

    .line 529
    .line 530
    if-eqz v2, :cond_e

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_e
    :goto_b
    return-void

    .line 534
    :cond_f
    :goto_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-eqz v5, :cond_10

    .line 539
    .line 540
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :goto_d
    move-object v5, v2

    .line 545
    goto :goto_e

    .line 546
    :cond_10
    const/4 v2, 0x0

    .line 547
    goto :goto_d

    .line 548
    :goto_e
    const/4 v2, 0x0

    .line 549
    const/4 v3, 0x0

    .line 550
    invoke-virtual/range {v0 .. v5}, Ljoh;->s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 551
    .line 552
    .line 553
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-wide v0, v0, Lipp;->i:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final o0(II)V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lunh;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, p2, v1}, Lunh;-><init>(Ljoh;III)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget-object v0, p2, Lmgl;->q:Ls18;

    .line 22
    .line 23
    iget v1, p2, Lmgl;->r:I

    .line 24
    .line 25
    if-eq v1, p1, :cond_2

    .line 26
    .line 27
    iget v1, v0, Ls18;->b:I

    .line 28
    .line 29
    if-gt v1, p1, :cond_2

    .line 30
    .line 31
    iget v0, v0, Ls18;->c:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-gt p1, v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p2, Lmgl;->s:Z

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Lmgl;->c(IZ)Lmgl;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Ljoh;->o:Lmgl;

    .line 44
    .line 45
    new-instance p2, Lpnh;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-direct {p2, p0, p1, v0}, Lpnh;-><init>(Ljoh;II)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 53
    .line 54
    const/16 v0, 0x1e

    .line 55
    .line 56
    invoke-virtual {p1, v0, p2}, Lkeg;->c(ILheg;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lkeg;->b()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final o1(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljoh;->J0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Ljoh;->getDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, p1, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :cond_0
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 30
    .line 31
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0, p1, p2}, Ljoh;->n1(IJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ljoh;->A:Landroid/view/TextureView;

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljoh;->Q0()V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    return-void
.end method

.method public final p0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-object v0, v0, Lipp;->a:Lbbl;

    .line 6
    .line 7
    iget v0, v0, Lbbl;->i:I

    .line 8
    .line 9
    return v0
.end method

.method public final p1(ILudg;)V
    .locals 2

    .line 1
    new-instance v0, Li02;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lh58;->a:Lh58;

    .line 8
    .line 9
    invoke-interface {p2, v0, p1}, Ludg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lsnh;

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget v2, v1, Lmgl;->y:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    iget-object v2, v1, Lmgl;->j:Lols;

    .line 27
    .line 28
    invoke-virtual {v2}, Lols;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v0, v2}, Lmgl;->f(ILb2l;)Lmgl;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v3, p0

    .line 45
    invoke-virtual/range {v3 .. v8}, Ljoh;->s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final q0(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lpnh;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 25
    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Ljoh;->n1(IJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q1(Ljava/util/List;IJZ)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move v11, v5

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v11, v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v8, v6

    .line 34
    check-cast v8, Lcqh;

    .line 35
    .line 36
    sget-object v6, Lyxf;->a:Lofe;

    .line 37
    .line 38
    new-instance v6, Lnls;

    .line 39
    .line 40
    invoke-direct {v6}, Lnls;-><init>()V

    .line 41
    .line 42
    .line 43
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/16 v25, 0x0

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move/from16 v23, v11

    .line 52
    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-wide/16 v19, 0x0

    .line 66
    .line 67
    move/from16 v24, v23

    .line 68
    .line 69
    invoke-virtual/range {v6 .. v26}, Lnls;->b(Ljava/lang/Object;Lcqh;Ljava/lang/Object;JJJZZLtph;JJIIJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v8, Lkls;

    .line 76
    .line 77
    invoke-direct {v8}, Lkls;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v16, Lnj;->f:Lnj;

    .line 81
    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    move/from16 v11, v23

    .line 91
    .line 92
    invoke-virtual/range {v8 .. v17}, Lkls;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLnj;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v11, v23, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v3, v4}, Ljoh;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Llls;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v3, Llls;->e:Lffe;

    .line 106
    .line 107
    invoke-virtual {v3}, Lols;->p()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ge v2, v6, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v1, Lkce;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_2
    :goto_1
    const/4 v6, -0x1

    .line 127
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    if-eqz p5, :cond_3

    .line 134
    .line 135
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 136
    .line 137
    iget-boolean v2, v2, Lmgl;->i:Z

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Llls;->a(Z)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v13, v2

    .line 144
    move v2, v5

    .line 145
    move-wide v4, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    if-ne v2, v6, :cond_5

    .line 148
    .line 149
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 150
    .line 151
    iget-object v2, v2, Lmgl;->c:Lipp;

    .line 152
    .line 153
    iget-object v2, v2, Lipp;->a:Lbbl;

    .line 154
    .line 155
    iget v11, v2, Lbbl;->b:I

    .line 156
    .line 157
    iget-wide v12, v2, Lbbl;->f:J

    .line 158
    .line 159
    invoke-virtual {v3}, Lols;->p()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-lt v11, v2, :cond_4

    .line 170
    .line 171
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 172
    .line 173
    iget-boolean v2, v2, Lmgl;->i:Z

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Llls;->a(Z)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move v13, v2

    .line 180
    move-wide v4, v8

    .line 181
    move v2, v10

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v2, v5

    .line 184
    move-wide v4, v12

    .line 185
    move v13, v11

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move v13, v2

    .line 188
    move v2, v5

    .line 189
    move-wide/from16 v4, p3

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v0, v3, v13, v4, v5}, Ljoh;->Y0(Lols;IJ)Lfgr;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-nez v11, :cond_a

    .line 196
    .line 197
    new-instance v11, Lbbl;

    .line 198
    .line 199
    cmp-long v1, v4, v8

    .line 200
    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    move-wide/from16 v17, v8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move-wide/from16 v17, v4

    .line 209
    .line 210
    :goto_3
    if-nez v1, :cond_7

    .line 211
    .line 212
    move-wide/from16 v19, v8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-wide/from16 v19, v4

    .line 216
    .line 217
    :goto_4
    const/16 v21, -0x1

    .line 218
    .line 219
    const/16 v22, -0x1

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    move/from16 v16, v13

    .line 225
    .line 226
    invoke-direct/range {v11 .. v22}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 227
    .line 228
    .line 229
    new-instance v14, Lipp;

    .line 230
    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v17

    .line 235
    if-nez v1, :cond_8

    .line 236
    .line 237
    move-wide/from16 v21, v8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move-wide/from16 v21, v4

    .line 241
    .line 242
    :goto_5
    if-nez v1, :cond_9

    .line 243
    .line 244
    move-wide/from16 v30, v8

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move-wide/from16 v30, v4

    .line 248
    .line 249
    :goto_6
    const/16 v16, 0x0

    .line 250
    .line 251
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const-wide/16 v24, 0x0

    .line 259
    .line 260
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    move-object v15, v11

    .line 271
    invoke-direct/range {v14 .. v31}, Lipp;-><init>(Lbbl;ZJJJIJJJJ)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    iget-wide v4, v11, Lfgr;->b:J

    .line 276
    .line 277
    new-instance v15, Lbbl;

    .line 278
    .line 279
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v14, v1

    .line 284
    check-cast v14, Lcqh;

    .line 285
    .line 286
    iget v1, v11, Lfgr;->a:I

    .line 287
    .line 288
    invoke-static {v4, v5}, Lzxt;->m0(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v17

    .line 292
    invoke-static {v4, v5}, Lzxt;->m0(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    const/16 v21, -0x1

    .line 297
    .line 298
    const/16 v22, -0x1

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    move-object v11, v15

    .line 302
    const/4 v15, 0x0

    .line 303
    move/from16 v16, v1

    .line 304
    .line 305
    invoke-direct/range {v11 .. v22}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 306
    .line 307
    .line 308
    new-instance v14, Lipp;

    .line 309
    .line 310
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v17

    .line 314
    invoke-static {v4, v5}, Lzxt;->m0(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v21

    .line 318
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v4, v5}, Lzxt;->m0(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v30

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const-wide/16 v24, 0x0

    .line 337
    .line 338
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    move-object v15, v11

    .line 344
    invoke-direct/range {v14 .. v31}, Lipp;-><init>(Lbbl;ZJJJIJJJJ)V

    .line 345
    .line 346
    .line 347
    :goto_7
    iget-object v1, v0, Ljoh;->o:Lmgl;

    .line 348
    .line 349
    const/4 v4, 0x4

    .line 350
    invoke-static {v1, v3, v11, v14, v4}, Ljoh;->e1(Lmgl;Lols;Lbbl;Lipp;I)Lmgl;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget v5, v1, Lmgl;->y:I

    .line 355
    .line 356
    if-eq v13, v6, :cond_d

    .line 357
    .line 358
    if-eq v5, v10, :cond_d

    .line 359
    .line 360
    invoke-virtual {v3}, Lols;->p()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_c

    .line 365
    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_b
    const/4 v5, 0x2

    .line 370
    goto :goto_9

    .line 371
    :cond_c
    :goto_8
    move v5, v4

    .line 372
    :cond_d
    :goto_9
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 373
    .line 374
    iget-object v2, v2, Lmgl;->a:Lb2l;

    .line 375
    .line 376
    invoke-virtual {v1, v5, v2}, Lmgl;->f(ILb2l;)Lmgl;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 381
    .line 382
    iget-object v2, v2, Lmgl;->j:Lols;

    .line 383
    .line 384
    invoke-virtual {v2}, Lols;->p()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const/4 v3, 0x0

    .line 389
    if-nez v2, :cond_e

    .line 390
    .line 391
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object v4, v2

    .line 396
    goto :goto_a

    .line 397
    :cond_e
    move-object v4, v3

    .line 398
    :goto_a
    iget-object v2, v0, Ljoh;->o:Lmgl;

    .line 399
    .line 400
    iget-object v2, v2, Lmgl;->j:Lols;

    .line 401
    .line 402
    invoke-virtual {v2}, Lols;->p()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_10

    .line 407
    .line 408
    iget-object v2, v1, Lmgl;->j:Lols;

    .line 409
    .line 410
    invoke-virtual {v2}, Lols;->p()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_f

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_f
    :goto_b
    move-object v5, v3

    .line 418
    goto :goto_d

    .line 419
    :cond_10
    :goto_c
    const/4 v2, 0x3

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    goto :goto_b

    .line 425
    :goto_d
    const/4 v3, 0x0

    .line 426
    move-object v2, v7

    .line 427
    invoke-virtual/range {v0 .. v5}, Ljoh;->s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public final r(Lk3l;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lt23;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 21
    .line 22
    iget-object v0, v0, Lmgl;->g:Lk3l;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lk3l;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lmgl;->e(Lk3l;)Lmgl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 37
    .line 38
    new-instance v0, Ldoh;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p1, v1}, Ldoh;-><init>(Lk3l;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 45
    .line 46
    const/16 v1, 0xc

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lkeg;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final r0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-wide v0, v0, Lmgl;->B:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final r1(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget v1, v0, Lmgl;->x:I

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    if-ne v1, v7, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v8, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v1

    .line 12
    :goto_0
    iget-boolean v2, v0, Lmgl;->t:Z

    .line 13
    .line 14
    if-ne v2, p1, :cond_1

    .line 15
    .line 16
    if-ne v1, v8, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-wide v1, p0, Ljoh;->E:J

    .line 20
    .line 21
    iget-wide v3, p0, Ljoh;->F:J

    .line 22
    .line 23
    iget-object v5, p0, Ljoh;->a:Lanh;

    .line 24
    .line 25
    iget-wide v5, v5, Lanh;->f:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lizh;->c(Lmgl;JJJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Ljoh;->E:J

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Ljoh;->F:J

    .line 38
    .line 39
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 40
    .line 41
    invoke-virtual {v0, v7, v8, p1}, Lmgl;->d(IIZ)Lmgl;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v1, p0

    .line 53
    invoke-virtual/range {v1 .. v6}, Ljoh;->s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final s(J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Leoh;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p0}, Leoh;-><init>(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 18
    .line 19
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Ljoh;->n1(IJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-boolean v1, v0, Lipp;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljoh;->J0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, v0, Lipp;->a:Lbbl;

    .line 15
    .line 16
    iget-wide v0, v0, Lbbl;->g:J

    .line 17
    .line 18
    return-wide v0
.end method

.method public final s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v1, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iput-object p1, p0, Ljoh;->o:Lmgl;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Ljoh;->h1(Lmgl;Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljoh;->a1(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lsnh;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, v0, v2}, Lsnh;-><init>(Ljoh;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljoh;->U0(Lfoh;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ljoh;->o:Lmgl;

    .line 22
    .line 23
    new-instance v2, Lipp;

    .line 24
    .line 25
    iget-object v3, v0, Ljoh;->o:Lmgl;

    .line 26
    .line 27
    iget-object v3, v3, Lmgl;->c:Lipp;

    .line 28
    .line 29
    iget-object v4, v3, Lipp;->a:Lbbl;

    .line 30
    .line 31
    iget-boolean v3, v3, Lipp;->b:Z

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-object v7, v0, Ljoh;->o:Lmgl;

    .line 38
    .line 39
    iget-object v7, v7, Lmgl;->c:Lipp;

    .line 40
    .line 41
    iget-wide v8, v7, Lipp;->d:J

    .line 42
    .line 43
    iget-object v7, v7, Lipp;->a:Lbbl;

    .line 44
    .line 45
    iget-wide v10, v7, Lbbl;->f:J

    .line 46
    .line 47
    move-wide v12, v10

    .line 48
    invoke-static {v12, v13, v8, v9}, Lizh;->b(JJ)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v7, v0, Ljoh;->o:Lmgl;

    .line 53
    .line 54
    iget-object v7, v7, Lmgl;->c:Lipp;

    .line 55
    .line 56
    iget-wide v14, v7, Lipp;->h:J

    .line 57
    .line 58
    move-object v10, v2

    .line 59
    move/from16 v16, v3

    .line 60
    .line 61
    iget-wide v2, v7, Lipp;->i:J

    .line 62
    .line 63
    iget-object v7, v7, Lipp;->a:Lbbl;

    .line 64
    .line 65
    move-wide/from16 v17, v2

    .line 66
    .line 67
    iget-wide v2, v7, Lbbl;->f:J

    .line 68
    .line 69
    move-wide/from16 v20, v2

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    move/from16 v4, v16

    .line 73
    .line 74
    move-wide/from16 v16, v17

    .line 75
    .line 76
    move-wide/from16 v18, v20

    .line 77
    .line 78
    move-wide v7, v8

    .line 79
    move-object v2, v10

    .line 80
    move-wide v9, v12

    .line 81
    const-wide/16 v12, 0x0

    .line 82
    .line 83
    invoke-direct/range {v2 .. v19}, Lipp;-><init>(Lbbl;ZJJJIJJJJ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lmgl;->j(Lipp;)Lmgl;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Ljoh;->o:Lmgl;

    .line 91
    .line 92
    iget v2, v1, Lmgl;->y:I

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eq v2, v3, :cond_1

    .line 96
    .line 97
    iget-object v2, v1, Lmgl;->a:Lb2l;

    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Lmgl;->f(ILb2l;)Lmgl;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Ljoh;->o:Lmgl;

    .line 104
    .line 105
    new-instance v1, Lflh;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v1, v2}, Lflh;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Ljoh;->i:Lkeg;

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    invoke-virtual {v2, v3, v1}, Lkeg;->c(ILheg;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lkeg;->b()V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    return-void
.end method

.method public final t(F)V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ltnh;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ltnh;-><init>(Ljoh;FI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget v1, v0, Lmgl;->n:F

    .line 22
    .line 23
    cmpl-float v1, v1, p1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lmgl;->p(F)Lmgl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 32
    .line 33
    new-instance v0, Lrsb;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1, p1}, Lrsb;-><init>(IF)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 40
    .line 41
    const/16 v1, 0x16

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lkeg;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final t0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-wide v0, v0, Lipp;->e:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final u(F)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ltnh;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ltnh;-><init>(Ljoh;FI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 20
    .line 21
    iget-object v0, v0, Lmgl;->g:Lk3l;

    .line 22
    .line 23
    iget v1, v0, Lk3l;->a:F

    .line 24
    .line 25
    cmpl-float v1, v1, p1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lk3l;->a(F)Lk3l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lmgl;->e(Lk3l;)Lmgl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 40
    .line 41
    new-instance v0, Ldoh;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p1, v1}, Ldoh;-><init>(Lk3l;I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lkeg;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final u0()Lvqh;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->m:Lvqh;

    .line 4
    .line 5
    return-object v0
.end method

.method public final v(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Ljoh;->z:Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    if-eq v0, p1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {p0}, Ljoh;->Q0()V

    .line 33
    .line 34
    .line 35
    :cond_4
    :goto_1
    return-void
.end method

.method public final v0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    invoke-static {v0}, Ljoh;->W0(Lmgl;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 2
    .line 3
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 4
    .line 5
    iget-wide v0, v0, Lipp;->g:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final w0(I)V
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpnh;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lpnh;-><init>(Ljoh;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 21
    .line 22
    iget v1, v0, Lmgl;->h:I

    .line 23
    .line 24
    if-eq v1, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lmgl;->i(I)Lmgl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljoh;->o:Lmgl;

    .line 31
    .line 32
    new-instance v0, Lnsb;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p1, v1}, Lnsb;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ljoh;->i:Lkeg;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lkeg;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lcqh;J)V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lnq6;

    .line 11
    .line 12
    invoke-direct {v0, p2, p3, p0, p1}, Lnq6;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-wide v4, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Ljoh;->q1(Ljava/util/List;IJZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final x0(Labl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljoh;->i:Lkeg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkeg;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lsnh;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lsnh;-><init>(Ljoh;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const v1, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljoh;->j1(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y0(II)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lunh;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, Lunh;-><init>(Ljoh;III)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, p2}, Ljoh;->g1(III)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final z(Ljava/util/List;I)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ljoh;->o:Lmgl;

    .line 9
    .line 10
    iget-object v0, v0, Lmgl;->j:Lols;

    .line 11
    .line 12
    invoke-virtual {v0}, Lols;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Ljoh;->q1(Ljava/util/List;IJZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    iget-object p1, v1, Ljoh;->o:Lmgl;

    .line 34
    .line 35
    iget-object p1, p1, Lmgl;->j:Lols;

    .line 36
    .line 37
    invoke-virtual {p1}, Lols;->o()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    move-object v4, v2

    .line 46
    iget-object v2, v1, Ljoh;->o:Lmgl;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljoh;->J0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {p0}, Ljoh;->s0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static/range {v2 .. v8}, Ljoh;->b1(Lmgl;ILjava/util/List;JJ)Lmgl;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object p1, v1, Ljoh;->o:Lmgl;

    .line 61
    .line 62
    iget-object p1, p1, Lmgl;->j:Lols;

    .line 63
    .line 64
    invoke-virtual {p1}, Lols;->p()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    move-object v12, p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const/4 p1, 0x0

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    move-object v7, v1

    .line 87
    invoke-virtual/range {v7 .. v12}, Ljoh;->s1(Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final z0(III)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljoh;->a1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-gt p1, p2, :cond_1

    .line 13
    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lrnh;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lrnh;-><init>(Ljoh;III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljoh;->U0(Lfoh;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Ljoh;->g1(III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
