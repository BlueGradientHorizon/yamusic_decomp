.class public final Lco7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqhg;


# static fields
.field public static final o:Lxk7;


# instance fields
.field public final a:Lnn2;

.field public final b:Ls1e;

.field public final c:Lggg;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Lx0;

.field public g:Lcvh;

.field public h:Landroid/os/Handler;

.field public i:Lf1e;

.field public j:Lo1e;

.field public k:Landroid/net/Uri;

.field public l:Le1e;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lxk7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lco7;->o:Lxk7;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnn2;Lggg;Ls1e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco7;->a:Lnn2;

    .line 5
    .line 6
    iput-object p3, p0, Lco7;->b:Ls1e;

    .line 7
    .line 8
    iput-object p2, p0, Lco7;->c:Lggg;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lco7;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lco7;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lco7;->n:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A(Lshg;JJLjava/io/IOException;I)Lfgr;
    .locals 8

    .line 1
    check-cast p1, Lzak;

    .line 2
    .line 3
    new-instance v0, Llgg;

    .line 4
    .line 5
    iget-wide p2, p1, Lzak;->a:J

    .line 6
    .line 7
    iget-object v1, p1, Lzak;->b:Lsc7;

    .line 8
    .line 9
    iget-object p2, p1, Lzak;->d:Lgjr;

    .line 10
    .line 11
    iget-object v2, p2, Lgjr;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v3, p2, Lgjr;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v6, p2, Lgjr;->b:J

    .line 16
    .line 17
    move-wide v4, p4

    .line 18
    invoke-direct/range {v0 .. v7}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Lzak;->c:I

    .line 22
    .line 23
    new-instance p2, Li9x;

    .line 24
    .line 25
    const/16 p3, 0x9

    .line 26
    .line 27
    invoke-direct {p2, p6, p7, p3}, Li9x;-><init>(Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lco7;->c:Lggg;

    .line 31
    .line 32
    invoke-interface {p3, p2}, Lggg;->D(Li9x;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long p4, p2, p4

    .line 42
    .line 43
    const/4 p5, 0x0

    .line 44
    if-nez p4, :cond_0

    .line 45
    .line 46
    const/4 p4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p4, p5

    .line 49
    :goto_0
    iget-object p7, p0, Lco7;->f:Lx0;

    .line 50
    .line 51
    invoke-virtual {p7, v0, p1, p6, p4}, Lx0;->K(Llgg;ILjava/io/IOException;Z)V

    .line 52
    .line 53
    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    sget-object p1, Lcvh;->m:Lfgr;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    new-instance p1, Lfgr;

    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-direct {p1, p5, p2, p3, p4}, Lfgr;-><init>(IJZ)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final a(ZLandroid/net/Uri;)Le1e;
    .locals 4

    .line 1
    iget-object v0, p0, Lco7;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbo7;

    .line 8
    .line 9
    iget-object v1, v1, Lbo7;->d:Le1e;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object p1, p0, Lco7;->k:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lco7;->j:Lo1e;

    .line 24
    .line 25
    iget-object p1, p1, Lo1e;->e:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ln1e;

    .line 39
    .line 40
    iget-object v3, v3, Ln1e;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lco7;->l:Le1e;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-boolean p1, p1, Le1e;->o:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iput-object p2, p0, Lco7;->k:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbo7;

    .line 64
    .line 65
    iget-object v2, p1, Lbo7;->d:Le1e;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-boolean v3, v2, Le1e;->o:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iput-object v2, p0, Lco7;->l:Le1e;

    .line 74
    .line 75
    iget-object p1, p0, Lco7;->i:Lf1e;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lf1e;->B(Le1e;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0, p2}, Lco7;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v2}, Lbo7;->f(Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lbo7;

    .line 97
    .line 98
    iget-object p2, p1, Lbo7;->d:Le1e;

    .line 99
    .line 100
    iget-boolean v0, p1, Lbo7;->k:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p1, Lbo7;->k:Z

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-boolean p2, p2, Le1e;->o:Z

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lbo7;->c(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lco7;->l:Le1e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Le1e;->v:Ld1e;

    .line 6
    .line 7
    iget-boolean v1, v1, Ld1e;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Le1e;->t:Ljfe;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, La1e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, La1e;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, La1e;->c:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const-string v1, "_HLS_part"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lco7;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbo7;

    .line 8
    .line 9
    iget-object v0, p1, Lbo7;->d:Le1e;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p1, Lbo7;->d:Le1e;

    .line 19
    .line 20
    iget-wide v2, v2, Le1e;->u:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lzxt;->m0(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x7530

    .line 27
    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v4, p1, Lbo7;->d:Le1e;

    .line 33
    .line 34
    iget-boolean v5, v4, Le1e;->o:Z

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget v4, v4, Le1e;->d:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    iget-wide v4, p1, Lbo7;->e:J

    .line 47
    .line 48
    add-long/2addr v4, v2

    .line 49
    cmp-long p1, v4, v0

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_1
    return v6
.end method

.method public final e(Lshg;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lzak;

    .line 2
    .line 3
    new-instance v0, Llgg;

    .line 4
    .line 5
    iget-wide p2, p1, Lzak;->a:J

    .line 6
    .line 7
    iget-object v1, p1, Lzak;->b:Lsc7;

    .line 8
    .line 9
    iget-object p1, p1, Lzak;->d:Lgjr;

    .line 10
    .line 11
    iget-object v2, p1, Lgjr;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v3, p1, Lgjr;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v6, p1, Lgjr;->b:J

    .line 16
    .line 17
    move-wide v4, p4

    .line 18
    invoke-direct/range {v0 .. v7}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lco7;->c:Lggg;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    iget-object v0, p0, Lco7;->f:Lx0;

    .line 28
    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const/4 v3, -0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual/range {v0 .. v10}, Lx0;->F(Llgg;IILetc;ILjava/lang/Object;JJ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h(Lshg;JJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzak;

    .line 6
    .line 7
    iget-object v2, v1, Lzak;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp1e;

    .line 10
    .line 11
    instance-of v3, v2, Le1e;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lp1e;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Lo1e;->l:Lo1e;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Lctc;

    .line 24
    .line 25
    invoke-direct {v4}, Lctc;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Lctc;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lctc;->l:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Letc;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Letc;-><init>(Lctc;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Ln1e;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v6 .. v12}, Ln1e;-><init>(Landroid/net/Uri;Letc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v7, Lo1e;

    .line 59
    .line 60
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const-string v8, ""

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object v11, v9

    .line 72
    move-object v12, v9

    .line 73
    move-object v13, v9

    .line 74
    move-object v14, v9

    .line 75
    move-object/from16 v19, v9

    .line 76
    .line 77
    invoke-direct/range {v7 .. v19}, Lo1e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Letc;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v7, v2

    .line 82
    check-cast v7, Lo1e;

    .line 83
    .line 84
    :goto_0
    iput-object v7, v0, Lco7;->j:Lo1e;

    .line 85
    .line 86
    iget-object v4, v7, Lo1e;->e:Ljava/util/List;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ln1e;

    .line 94
    .line 95
    iget-object v4, v4, Ln1e;->a:Landroid/net/Uri;

    .line 96
    .line 97
    iput-object v4, v0, Lco7;->k:Landroid/net/Uri;

    .line 98
    .line 99
    iget-object v4, v0, Lco7;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    new-instance v6, Lao7;

    .line 102
    .line 103
    invoke-direct {v6, v0}, Lao7;-><init>(Lco7;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v4, v7, Lo1e;->d:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    move v7, v5

    .line 116
    :goto_1
    if-ge v7, v6, :cond_1

    .line 117
    .line 118
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Landroid/net/Uri;

    .line 123
    .line 124
    new-instance v9, Lbo7;

    .line 125
    .line 126
    invoke-direct {v9, v0, v8}, Lbo7;-><init>(Lco7;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, Lco7;->d:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    new-instance v8, Llgg;

    .line 138
    .line 139
    iget-object v9, v1, Lzak;->b:Lsc7;

    .line 140
    .line 141
    iget-object v1, v1, Lzak;->d:Lgjr;

    .line 142
    .line 143
    iget-object v10, v1, Lgjr;->c:Landroid/net/Uri;

    .line 144
    .line 145
    iget-object v11, v1, Lgjr;->d:Ljava/util/Map;

    .line 146
    .line 147
    iget-wide v14, v1, Lgjr;->b:J

    .line 148
    .line 149
    move-wide/from16 v12, p4

    .line 150
    .line 151
    invoke-direct/range {v8 .. v15}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lco7;->d:Ljava/util/HashMap;

    .line 155
    .line 156
    iget-object v4, v0, Lco7;->k:Landroid/net/Uri;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lbo7;

    .line 163
    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    check-cast v2, Le1e;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v8}, Lbo7;->g(Le1e;Llgg;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v1, v5}, Lbo7;->c(Z)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v1, v0, Lco7;->c:Lggg;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lco7;->f:Lx0;

    .line 181
    .line 182
    const/4 v2, 0x4

    .line 183
    invoke-virtual {v1, v8, v2}, Lx0;->G(Llgg;I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final x(Lshg;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzak;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v1, Llgg;

    .line 8
    .line 9
    iget-wide v2, v0, Lzak;->a:J

    .line 10
    .line 11
    iget-object v2, v0, Lzak;->b:Lsc7;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Llgg;-><init>(Lsc7;)V

    .line 14
    .line 15
    .line 16
    move-object v5, v1

    .line 17
    :goto_0
    move-object/from16 v1, p0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v3, Llgg;

    .line 21
    .line 22
    iget-wide v1, v0, Lzak;->a:J

    .line 23
    .line 24
    iget-object v4, v0, Lzak;->b:Lsc7;

    .line 25
    .line 26
    iget-object v1, v0, Lzak;->d:Lgjr;

    .line 27
    .line 28
    iget-object v5, v1, Lgjr;->c:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v6, v1, Lgjr;->d:Ljava/util/Map;

    .line 31
    .line 32
    iget-wide v9, v1, Lgjr;->b:J

    .line 33
    .line 34
    move-wide/from16 v7, p4

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 37
    .line 38
    .line 39
    move-object v5, v3

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v4, v1, Lco7;->f:Lx0;

    .line 42
    .line 43
    iget v6, v0, Lzak;->c:I

    .line 44
    .line 45
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v7, -0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    move/from16 v15, p6

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v15}, Lx0;->L(Llgg;IILetc;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
