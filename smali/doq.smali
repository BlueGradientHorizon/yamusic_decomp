.class public final Ldoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrh;
.implements Lqhg;


# instance fields
.field public final a:Lsc7;

.field public final b:Lac7;

.field public final c:Lp9t;

.field public final d:Lggg;

.field public final e:Lx0;

.field public final f:Luys;

.field public final g:Ljava/util/ArrayList;

.field public final h:J

.field public final i:Lcvh;

.field public final j:Letc;

.field public final k:Z

.field public l:Z

.field public m:[B

.field public n:I


# direct methods
.method public constructor <init>(Lsc7;Lac7;Lp9t;Letc;JLggg;Lx0;ZLjah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldoq;->a:Lsc7;

    .line 5
    .line 6
    iput-object p2, p0, Ldoq;->b:Lac7;

    .line 7
    .line 8
    iput-object p3, p0, Ldoq;->c:Lp9t;

    .line 9
    .line 10
    iput-object p4, p0, Ldoq;->j:Letc;

    .line 11
    .line 12
    iput-wide p5, p0, Ldoq;->h:J

    .line 13
    .line 14
    iput-object p7, p0, Ldoq;->d:Lggg;

    .line 15
    .line 16
    iput-object p8, p0, Ldoq;->e:Lx0;

    .line 17
    .line 18
    iput-boolean p9, p0, Ldoq;->k:Z

    .line 19
    .line 20
    new-instance p1, Luys;

    .line 21
    .line 22
    new-instance p2, Ltys;

    .line 23
    .line 24
    filled-new-array {p4}, [Letc;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string p4, ""

    .line 29
    .line 30
    invoke-direct {p2, p4, p3}, Ltys;-><init>(Ljava/lang/String;[Letc;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p2}, [Ltys;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Luys;-><init>([Ltys;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ldoq;->f:Luys;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ldoq;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz p10, :cond_0

    .line 50
    .line 51
    new-instance p1, Lcvh;

    .line 52
    .line 53
    invoke-direct {p1, p10}, Lcvh;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lcvh;

    .line 58
    .line 59
    const-string p2, "SingleSampleMediaPeriod"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcvh;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object p1, p0, Ldoq;->i:Lcvh;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final A(Lshg;JJLjava/io/IOException;I)Lfgr;
    .locals 13

    .line 1
    move-object/from16 v11, p6

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    check-cast p1, Lcoq;

    .line 6
    .line 7
    iget-object v1, p1, Lcoq;->b:Lgjr;

    .line 8
    .line 9
    new-instance v2, Llgg;

    .line 10
    .line 11
    iget-object v3, p1, Lcoq;->a:Lsc7;

    .line 12
    .line 13
    iget-object v4, v1, Lgjr;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v5, v1, Lgjr;->d:Ljava/util/Map;

    .line 16
    .line 17
    iget-wide v8, v1, Lgjr;->b:J

    .line 18
    .line 19
    move-wide/from16 v6, p4

    .line 20
    .line 21
    invoke-direct/range {v2 .. v9}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    iget-wide v2, p0, Ldoq;->h:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Lzxt;->m0(J)J

    .line 28
    .line 29
    .line 30
    new-instance p1, Li9x;

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-direct {p1, v11, v0, v2}, Li9x;-><init>(Ljava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ldoq;->d:Lggg;

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lggg;->D(Li9x;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long p1, v3, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v2, v6}, Lggg;->m(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt v0, v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    move v0, v6

    .line 64
    :goto_1
    iget-boolean v2, p0, Ldoq;->k:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string p1, "SingleSampleMediaPeriod"

    .line 71
    .line 72
    const-string v0, "Loading failed, treating as end-of-stream."

    .line 73
    .line 74
    invoke-static {p1, v0, v11}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v6, p0, Ldoq;->l:Z

    .line 78
    .line 79
    sget-object p1, Lcvh;->l:Lfgr;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz p1, :cond_3

    .line 83
    .line 84
    new-instance p1, Lfgr;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, v5, v3, v4, v0}, Lfgr;-><init>(IJZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-object p1, Lcvh;->m:Lfgr;

    .line 92
    .line 93
    :goto_2
    invoke-virtual {p1}, Lfgr;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    xor-int/lit8 v12, v0, 0x1

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    iget-wide v9, p0, Ldoq;->h:J

    .line 102
    .line 103
    iget-object v0, p0, Ldoq;->e:Lx0;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    const/4 v3, -0x1

    .line 107
    iget-object v4, p0, Ldoq;->j:Letc;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual/range {v0 .. v12}, Lx0;->I(Llgg;IILetc;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public final a([Lfub;[Z[Ltqo;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Ldoq;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lboq;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lboq;-><init>(Ldoq;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldoq;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldoq;->i:Lcvh;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcvh;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final d(JLwcp;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final e(Lshg;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lcoq;

    .line 2
    .line 3
    iget-object v0, p1, Lcoq;->b:Lgjr;

    .line 4
    .line 5
    new-instance v1, Llgg;

    .line 6
    .line 7
    iget-object v2, p1, Lcoq;->a:Lsc7;

    .line 8
    .line 9
    iget-object v3, v0, Lgjr;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v4, v0, Lgjr;->d:Ljava/util/Map;

    .line 12
    .line 13
    iget-wide v7, v0, Lgjr;->b:J

    .line 14
    .line 15
    move-wide/from16 v5, p4

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ldoq;->d:Lggg;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    iget-wide v10, p0, Ldoq;->h:J

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    iget-object v1, p0, Ldoq;->e:Lx0;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v1 .. v11}, Lx0;->F(Llgg;IILetc;ILjava/lang/Object;JJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldoq;->i:Lcvh;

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

.method public final g(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldoq;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lboq;

    .line 15
    .line 16
    iget v2, v1, Lboq;->a:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Lboq;->a:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final h(Lshg;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lcoq;

    .line 2
    .line 3
    iget-object v0, p1, Lcoq;->b:Lgjr;

    .line 4
    .line 5
    iget-wide v0, v0, Lgjr;->b:J

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    iput v0, p0, Ldoq;->n:I

    .line 9
    .line 10
    iget-object v0, p1, Lcoq;->c:[B

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldoq;->m:[B

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ldoq;->l:Z

    .line 19
    .line 20
    iget-object v0, p1, Lcoq;->b:Lgjr;

    .line 21
    .line 22
    new-instance v1, Llgg;

    .line 23
    .line 24
    iget-object v2, p1, Lcoq;->a:Lsc7;

    .line 25
    .line 26
    iget-object v3, v0, Lgjr;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v4, v0, Lgjr;->d:Ljava/util/Map;

    .line 29
    .line 30
    iget p1, p0, Ldoq;->n:I

    .line 31
    .line 32
    int-to-long v7, p1

    .line 33
    move-wide/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ldoq;->d:Lggg;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    iget-wide v10, p0, Ldoq;->h:J

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    iget-object v1, p0, Ldoq;->e:Lx0;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, -0x1

    .line 52
    iget-object v5, p0, Ldoq;->j:Letc;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v1 .. v11}, Lx0;->H(Llgg;IILetc;ILjava/lang/Object;JJ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lkrh;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lkrh;->e(Llrh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m()Luys;
    .locals 1

    .line 1
    iget-object v0, p0, Ldoq;->f:Luys;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lnig;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Ldoq;->l:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Ldoq;->i:Lcvh;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcvh;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcvh;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Ldoq;->b:Lac7;

    .line 21
    .line 22
    invoke-interface {v0}, Lac7;->a()Lic7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Ldoq;->c:Lp9t;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lic7;->q(Lp9t;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Lcoq;

    .line 34
    .line 35
    iget-object v2, p0, Ldoq;->a:Lsc7;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lcoq;-><init>(Lic7;Lsc7;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldoq;->d:Lggg;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {v0, v2}, Lggg;->m(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v1, p0, v0}, Lcvh;->X(Lshg;Lqhg;I)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldoq;->l:Z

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
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final s(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lshg;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcoq;

    .line 6
    .line 7
    iget-object v2, v1, Lcoq;->b:Lgjr;

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    new-instance v2, Llgg;

    .line 12
    .line 13
    iget-object v1, v1, Lcoq;->a:Lsc7;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Llgg;-><init>(Lsc7;)V

    .line 16
    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Llgg;

    .line 21
    .line 22
    iget-object v4, v1, Lcoq;->a:Lsc7;

    .line 23
    .line 24
    iget-object v5, v2, Lgjr;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v6, v2, Lgjr;->d:Ljava/util/Map;

    .line 27
    .line 28
    iget-wide v9, v2, Lgjr;->b:J

    .line 29
    .line 30
    move-wide/from16 v7, p4

    .line 31
    .line 32
    invoke-direct/range {v3 .. v10}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 33
    .line 34
    .line 35
    move-object v5, v3

    .line 36
    :goto_0
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    iget-wide v13, v0, Ldoq;->h:J

    .line 39
    .line 40
    iget-object v4, v0, Ldoq;->e:Lx0;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, -0x1

    .line 44
    iget-object v8, v0, Ldoq;->j:Letc;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    move/from16 v15, p6

    .line 49
    .line 50
    invoke-virtual/range {v4 .. v15}, Lx0;->L(Llgg;IILetc;ILjava/lang/Object;JJI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
