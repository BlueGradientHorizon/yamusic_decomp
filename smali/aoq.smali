.class public final Laoq;
.super Lys2;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Letc;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lic7;Lsc7;Letc;ILjava/lang/Object;JJJILetc;)V
    .locals 16

    .line 1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    move/from16 v4, p4

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    move-wide/from16 v6, p6

    .line 24
    .line 25
    move-wide/from16 v8, p8

    .line 26
    .line 27
    move-wide/from16 v14, p10

    .line 28
    .line 29
    invoke-direct/range {v0 .. v15}, Lys2;-><init>(Lic7;Lsc7;Letc;ILjava/lang/Object;JJJJJ)V

    .line 30
    .line 31
    .line 32
    move/from16 v1, p12

    .line 33
    .line 34
    iput v1, v0, Laoq;->o:I

    .line 35
    .line 36
    move-object/from16 v1, p13

    .line 37
    .line 38
    iput-object v1, v0, Laoq;->p:Letc;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v1, p0, Lul4;->i:Lgjr;

    .line 2
    .line 3
    iget-object v0, p0, Lys2;->m:Ljf3;

    .line 4
    .line 5
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Ljf3;->o(J)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Laoq;->o:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljf3;->r(I)Ly1t;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Laoq;->p:Letc;

    .line 20
    .line 21
    invoke-interface {v3, v0}, Ly1t;->d(Letc;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lul4;->b:Lsc7;

    .line 25
    .line 26
    iget-wide v4, p0, Laoq;->q:J

    .line 27
    .line 28
    invoke-virtual {v0, v4, v5}, Lsc7;->d(J)Lsc7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lgjr;->a(Lsc7;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, -0x1

    .line 37
    .line 38
    cmp-long v0, v4, v6

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v6, p0, Laoq;->q:J

    .line 43
    .line 44
    add-long/2addr v4, v6

    .line 45
    :cond_0
    move-wide v8, v4

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :goto_0
    new-instance v4, Lkn7;

    .line 50
    .line 51
    iget-object v5, p0, Lul4;->i:Lgjr;

    .line 52
    .line 53
    iget-wide v6, p0, Laoq;->q:J

    .line 54
    .line 55
    invoke-direct/range {v4 .. v9}, Lkn7;-><init>(Lqb7;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_1
    iget-wide v5, p0, Laoq;->q:J

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v7, -0x1

    .line 63
    if-eq v0, v7, :cond_1

    .line 64
    .line 65
    int-to-long v7, v0

    .line 66
    add-long/2addr v5, v7

    .line 67
    :try_start_1
    iput-wide v5, p0, Laoq;->q:J

    .line 68
    .line 69
    const v0, 0x7fffffff

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v4, v0, v2}, Ly1t;->c(Lqb7;IZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    long-to-int v7, v5

    .line 78
    iget-wide v4, p0, Lul4;->g:J

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-interface/range {v3 .. v9}, Ly1t;->a(JIIILx1t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ltt0;->w(Lic7;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Laoq;->r:Z

    .line 90
    .line 91
    return-void

    .line 92
    :goto_2
    invoke-static {v1}, Ltt0;->w(Lic7;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laoq;->r:Z

    .line 2
    .line 3
    return v0
.end method
