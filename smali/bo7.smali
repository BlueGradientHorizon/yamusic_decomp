.class public final Lbo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqhg;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcvh;

.field public final c:Lic7;

.field public d:Le1e;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public k:Z

.field public final synthetic l:Lco7;


# direct methods
.method public constructor <init>(Lco7;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo7;->l:Lco7;

    .line 5
    .line 6
    iput-object p2, p0, Lbo7;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p2, Lcvh;

    .line 9
    .line 10
    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lcvh;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lbo7;->b:Lcvh;

    .line 16
    .line 17
    iget-object p1, p1, Lco7;->a:Lnn2;

    .line 18
    .line 19
    iget-object p1, p1, Lnn2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lac7;

    .line 22
    .line 23
    invoke-interface {p1}, Lac7;->a()Lic7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lbo7;->c:Lic7;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lbo7;J)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lbo7;->h:J

    .line 7
    .line 8
    iget-object p1, p0, Lbo7;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object p0, p0, Lbo7;->l:Lco7;

    .line 11
    .line 12
    iget-object p2, p0, Lco7;->k:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lco7;->j:Lo1e;

    .line 22
    .line 23
    iget-object p1, p1, Lo1e;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    move v3, p2

    .line 34
    :goto_0
    if-ge v3, v0, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lco7;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ln1e;

    .line 43
    .line 44
    iget-object v5, v5, Ln1e;->a:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lbo7;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v5, v4, Lbo7;->h:J

    .line 56
    .line 57
    cmp-long v5, v1, v5

    .line 58
    .line 59
    if-lez v5, :cond_0

    .line 60
    .line 61
    iget-object p1, v4, Lbo7;->a:Landroid/net/Uri;

    .line 62
    .line 63
    iput-object p1, p0, Lco7;->k:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lco7;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4, p0}, Lbo7;->f(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    return p2

    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    return p2
.end method


# virtual methods
.method public final A(Lshg;JJLjava/io/IOException;I)Lfgr;
    .locals 8

    .line 1
    sget-object p2, Lcvh;->l:Lfgr;

    .line 2
    .line 3
    check-cast p1, Lzak;

    .line 4
    .line 5
    new-instance v0, Llgg;

    .line 6
    .line 7
    iget-wide v1, p1, Lzak;->a:J

    .line 8
    .line 9
    iget p3, p1, Lzak;->c:I

    .line 10
    .line 11
    iget-object v1, p1, Lzak;->b:Lsc7;

    .line 12
    .line 13
    iget-object p1, p1, Lzak;->d:Lgjr;

    .line 14
    .line 15
    iget-object v2, p1, Lgjr;->c:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object v3, p1, Lgjr;->d:Ljava/util/Map;

    .line 18
    .line 19
    iget-wide v6, p1, Lgjr;->b:J

    .line 20
    .line 21
    move-wide v4, p4

    .line 22
    invoke-direct/range {v0 .. v7}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 23
    .line 24
    .line 25
    const-string p1, "_HLS_msn"

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p4, 0x1

    .line 32
    const/4 p5, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, p4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, p5

    .line 38
    :goto_0
    instance-of v1, p6, Lq1e;

    .line 39
    .line 40
    iget-object v2, p0, Lbo7;->l:Lco7;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_1
    instance-of p1, p6, Lq7e;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    move-object p1, p6

    .line 51
    check-cast p1, Lq7e;

    .line 52
    .line 53
    iget p1, p1, Lq7e;->d:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const p1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    :goto_1
    if-nez v1, :cond_8

    .line 60
    .line 61
    const/16 v1, 0x190

    .line 62
    .line 63
    if-eq p1, v1, :cond_8

    .line 64
    .line 65
    const/16 v1, 0x1f7

    .line 66
    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    new-instance p1, Li9x;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-direct {p1, p6, p7, v1}, Li9x;-><init>(Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object p7, v2, Lco7;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p7

    .line 83
    move v1, p5

    .line 84
    :goto_2
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lt1e;

    .line 95
    .line 96
    iget-object v4, p0, Lbo7;->a:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-interface {v3, v4, p1, p5}, Lt1e;->c(Landroid/net/Uri;Li9x;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    xor-int/2addr v3, p4

    .line 103
    or-int/2addr v1, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object p4, v2, Lco7;->c:Lggg;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-interface {p4, p1}, Lggg;->D(Li9x;)J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmp-long p7, p1, v3

    .line 119
    .line 120
    if-eqz p7, :cond_5

    .line 121
    .line 122
    new-instance p7, Lfgr;

    .line 123
    .line 124
    invoke-direct {p7, p5, p1, p2, p5}, Lfgr;-><init>(IJZ)V

    .line 125
    .line 126
    .line 127
    move-object p2, p7

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    sget-object p1, Lcvh;->m:Lfgr;

    .line 130
    .line 131
    move-object p2, p1

    .line 132
    :cond_6
    :goto_3
    invoke-virtual {p2}, Lfgr;->b()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    xor-int/lit8 p5, p1, 0x1

    .line 137
    .line 138
    iget-object p7, v2, Lco7;->f:Lx0;

    .line 139
    .line 140
    invoke-virtual {p7, v0, p3, p6, p5}, Lx0;->K(Llgg;ILjava/io/IOException;Z)V

    .line 141
    .line 142
    .line 143
    if-nez p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    :cond_7
    return-object p2

    .line 149
    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    iput-wide v3, p0, Lbo7;->g:J

    .line 154
    .line 155
    invoke-virtual {p0, p5}, Lbo7;->c(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v2, Lco7;->f:Lx0;

    .line 159
    .line 160
    sget p5, Lzxt;->a:I

    .line 161
    .line 162
    invoke-virtual {p1, v0, p3, p6, p4}, Lx0;->K(Llgg;ILjava/io/IOException;Z)V

    .line 163
    .line 164
    .line 165
    return-object p2
.end method

.method public final b()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Lbo7;->d:Le1e;

    .line 2
    .line 3
    iget-object v1, p0, Lbo7;->a:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Le1e;->v:Ld1e;

    .line 8
    .line 9
    iget-wide v2, v0, Ld1e;->a:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Ld1e;->e:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lbo7;->d:Le1e;

    .line 30
    .line 31
    iget-object v2, v1, Le1e;->v:Ld1e;

    .line 32
    .line 33
    iget-boolean v2, v2, Ld1e;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v2, v1, Le1e;->k:J

    .line 38
    .line 39
    iget-object v1, v1, Le1e;->r:Lffe;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v6, v1

    .line 46
    add-long/2addr v2, v6

    .line 47
    const-string v1, "_HLS_msn"

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lbo7;->d:Le1e;

    .line 57
    .line 58
    iget-wide v2, v1, Le1e;->n:J

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Le1e;->s:Lffe;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Lmh5;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lz0e;

    .line 81
    .line 82
    iget-boolean v1, v1, Lz0e;->m:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    :cond_1
    const-string v1, "_HLS_part"

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lbo7;->d:Le1e;

    .line 98
    .line 99
    iget-object v1, v1, Le1e;->v:Ld1e;

    .line 100
    .line 101
    iget-wide v2, v1, Ld1e;->a:J

    .line 102
    .line 103
    cmp-long v2, v2, v4

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-boolean v1, v1, Ld1e;->b:Z

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const-string v1, "v2"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string v1, "YES"

    .line 115
    .line 116
    :goto_0
    const-string v2, "_HLS_skip"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbo7;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lbo7;->a:Landroid/net/Uri;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lbo7;->f(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbo7;->l:Lco7;

    .line 4
    .line 5
    iget-object v2, v1, Lco7;->b:Ls1e;

    .line 6
    .line 7
    iget-object v3, v1, Lco7;->j:Lo1e;

    .line 8
    .line 9
    iget-object v4, v0, Lbo7;->d:Le1e;

    .line 10
    .line 11
    invoke-interface {v2, v3, v4}, Ls1e;->f(Lo1e;Le1e;)Lyak;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    const-string v3, "The uri must be set."

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-static {v4, v3}, Lyq1;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lsc7;

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const-wide/16 v12, -0x1

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x1

    .line 36
    invoke-direct/range {v3 .. v15}, Lsc7;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lzak;

    .line 40
    .line 41
    iget-object v5, v0, Lbo7;->c:Lic7;

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v3, v6, v2}, Lzak;-><init>(Lic7;Lsc7;ILyak;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lco7;->c:Lggg;

    .line 48
    .line 49
    iget v2, v4, Lzak;->c:I

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lggg;->m(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, v0, Lbo7;->b:Lcvh;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v0, v1}, Lcvh;->X(Lshg;Lqhg;I)V

    .line 58
    .line 59
    .line 60
    return-void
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
    iget-wide v1, p1, Lzak;->a:J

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
    iget-object p1, p0, Lbo7;->l:Lco7;

    .line 22
    .line 23
    iget-object v1, p1, Lco7;->c:Lggg;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lco7;->f:Lx0;

    .line 29
    .line 30
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    const/4 v3, -0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v1, v0

    .line 46
    move-object v0, p1

    .line 47
    invoke-virtual/range {v0 .. v10}, Lx0;->F(Llgg;IILetc;ILjava/lang/Object;JJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbo7;->h:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lbo7;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lbo7;->b:Lcvh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcvh;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcvh;->H()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lbo7;->g:J

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-gez v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, p0, Lbo7;->i:Z

    .line 36
    .line 37
    iget-object v4, p0, Lbo7;->l:Lco7;

    .line 38
    .line 39
    iget-object v4, v4, Lco7;->h:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v5, Lku6;

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    invoke-direct {v5, v6, p0, p1}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sub-long/2addr v2, v0

    .line 49
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lbo7;->d(Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Le1e;Llgg;)V
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbo7;->d:Le1e;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iput-wide v3, v0, Lbo7;->e:J

    .line 12
    .line 13
    iget-object v5, v0, Lbo7;->l:Lco7;

    .line 14
    .line 15
    iget-object v6, v5, Lco7;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    iget-wide v9, v1, Le1e;->k:J

    .line 20
    .line 21
    iget-wide v11, v2, Le1e;->k:J

    .line 22
    .line 23
    cmp-long v9, v9, v11

    .line 24
    .line 25
    if-lez v9, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-gez v9, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v9, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v9, v1, Le1e;->r:Lffe;

    .line 33
    .line 34
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    iget-object v10, v2, Le1e;->r:Lffe;

    .line 39
    .line 40
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    sub-int/2addr v9, v10

    .line 45
    if-eqz v9, :cond_4

    .line 46
    .line 47
    if-lez v9, :cond_1

    .line 48
    .line 49
    :cond_3
    :goto_0
    const/4 v9, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object v9, v1, Le1e;->s:Lffe;

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-object v10, v2, Le1e;->s:Lffe;

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-gt v9, v10, :cond_3

    .line 64
    .line 65
    if-ne v9, v10, :cond_1

    .line 66
    .line 67
    iget-boolean v9, v1, Le1e;->o:Z

    .line 68
    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    iget-boolean v9, v2, Le1e;->o:Z

    .line 72
    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-object v10, v1, Le1e;->r:Lffe;

    .line 81
    .line 82
    iget-wide v11, v1, Le1e;->k:J

    .line 83
    .line 84
    const-wide/16 v37, 0x0

    .line 85
    .line 86
    if-nez v9, :cond_8

    .line 87
    .line 88
    iget-boolean v9, v1, Le1e;->o:Z

    .line 89
    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    iget-boolean v9, v2, Le1e;->o:Z

    .line 93
    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    move-object v10, v2

    .line 97
    move-object/from16 v67, v6

    .line 98
    .line 99
    move-wide v8, v11

    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v66, 0x1

    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_6
    new-instance v39, Le1e;

    .line 106
    .line 107
    iget v9, v2, Le1e;->d:I

    .line 108
    .line 109
    iget-object v10, v2, Lp1e;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v14, v2, Lp1e;->b:Ljava/util/List;

    .line 112
    .line 113
    move-object/from16 v42, v14

    .line 114
    .line 115
    iget-wide v13, v2, Le1e;->e:J

    .line 116
    .line 117
    iget-boolean v15, v2, Le1e;->g:Z

    .line 118
    .line 119
    const/16 v66, 0x1

    .line 120
    .line 121
    iget-wide v7, v2, Le1e;->h:J

    .line 122
    .line 123
    move-object/from16 v67, v6

    .line 124
    .line 125
    iget-boolean v6, v2, Le1e;->i:Z

    .line 126
    .line 127
    move/from16 v48, v6

    .line 128
    .line 129
    iget v6, v2, Le1e;->j:I

    .line 130
    .line 131
    move/from16 v49, v6

    .line 132
    .line 133
    move-wide/from16 v46, v7

    .line 134
    .line 135
    iget-wide v6, v2, Le1e;->k:J

    .line 136
    .line 137
    iget v8, v2, Le1e;->l:I

    .line 138
    .line 139
    move-wide/from16 v50, v6

    .line 140
    .line 141
    iget-wide v6, v2, Le1e;->m:J

    .line 142
    .line 143
    move-wide/from16 v53, v6

    .line 144
    .line 145
    iget-wide v6, v2, Le1e;->n:J

    .line 146
    .line 147
    move-wide/from16 v55, v6

    .line 148
    .line 149
    iget-boolean v6, v2, Lp1e;->c:Z

    .line 150
    .line 151
    iget-boolean v7, v2, Le1e;->p:Z

    .line 152
    .line 153
    move/from16 v57, v6

    .line 154
    .line 155
    iget-object v6, v2, Le1e;->q:Lwra;

    .line 156
    .line 157
    move-object/from16 v60, v6

    .line 158
    .line 159
    iget-object v6, v2, Le1e;->r:Lffe;

    .line 160
    .line 161
    move-object/from16 v61, v6

    .line 162
    .line 163
    iget-object v6, v2, Le1e;->s:Lffe;

    .line 164
    .line 165
    move-object/from16 v62, v6

    .line 166
    .line 167
    iget-object v6, v2, Le1e;->v:Ld1e;

    .line 168
    .line 169
    move-object/from16 v63, v6

    .line 170
    .line 171
    iget-object v6, v2, Le1e;->t:Ljfe;

    .line 172
    .line 173
    move-object/from16 v64, v6

    .line 174
    .line 175
    iget-object v6, v2, Le1e;->w:Lffe;

    .line 176
    .line 177
    const/16 v58, 0x1

    .line 178
    .line 179
    move-object/from16 v65, v6

    .line 180
    .line 181
    move/from16 v59, v7

    .line 182
    .line 183
    move/from16 v52, v8

    .line 184
    .line 185
    move/from16 v40, v9

    .line 186
    .line 187
    move-object/from16 v41, v10

    .line 188
    .line 189
    move-wide/from16 v43, v13

    .line 190
    .line 191
    move/from16 v45, v15

    .line 192
    .line 193
    invoke-direct/range {v39 .. v65}, Le1e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLwra;Ljava/util/List;Ljava/util/List;Ld1e;Ljava/util/Map;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    move-wide v8, v11

    .line 197
    move-object/from16 v10, v39

    .line 198
    .line 199
    :goto_2
    const/4 v6, 0x0

    .line 200
    goto/16 :goto_c

    .line 201
    .line 202
    :cond_7
    move-object/from16 v67, v6

    .line 203
    .line 204
    const/16 v66, 0x1

    .line 205
    .line 206
    move-object v10, v2

    .line 207
    move-wide v8, v11

    .line 208
    goto :goto_2

    .line 209
    :cond_8
    move-object/from16 v67, v6

    .line 210
    .line 211
    const/16 v66, 0x1

    .line 212
    .line 213
    iget-boolean v6, v1, Le1e;->p:Z

    .line 214
    .line 215
    if-eqz v6, :cond_9

    .line 216
    .line 217
    iget-wide v6, v1, Le1e;->h:J

    .line 218
    .line 219
    :goto_3
    move-wide/from16 v17, v6

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_9
    iget-object v6, v5, Lco7;->l:Le1e;

    .line 223
    .line 224
    if-eqz v6, :cond_a

    .line 225
    .line 226
    iget-wide v6, v6, Le1e;->h:J

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    move-wide/from16 v6, v37

    .line 230
    .line 231
    :goto_4
    if-nez v2, :cond_b

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    iget-wide v8, v2, Le1e;->h:J

    .line 235
    .line 236
    iget-wide v13, v2, Le1e;->k:J

    .line 237
    .line 238
    iget-object v15, v2, Le1e;->r:Lffe;

    .line 239
    .line 240
    move-wide/from16 v17, v6

    .line 241
    .line 242
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    move-wide/from16 v19, v8

    .line 247
    .line 248
    sub-long v7, v11, v13

    .line 249
    .line 250
    long-to-int v7, v7

    .line 251
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-ge v7, v8, :cond_c

    .line 256
    .line 257
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lb1e;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_c
    const/4 v7, 0x0

    .line 265
    :goto_5
    if-eqz v7, :cond_d

    .line 266
    .line 267
    iget-wide v6, v7, Lc1e;->e:J

    .line 268
    .line 269
    :goto_6
    add-long v6, v19, v6

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_d
    int-to-long v6, v6

    .line 273
    sub-long v8, v11, v13

    .line 274
    .line 275
    cmp-long v6, v6, v8

    .line 276
    .line 277
    if-nez v6, :cond_e

    .line 278
    .line 279
    iget-wide v6, v2, Le1e;->u:J

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    :goto_7
    iget-boolean v6, v1, Le1e;->i:Z

    .line 283
    .line 284
    if-eqz v6, :cond_f

    .line 285
    .line 286
    iget v6, v1, Le1e;->j:I

    .line 287
    .line 288
    move/from16 v20, v6

    .line 289
    .line 290
    move-object/from16 v32, v10

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    goto :goto_b

    .line 294
    :cond_f
    iget-object v6, v5, Lco7;->l:Le1e;

    .line 295
    .line 296
    if-eqz v6, :cond_10

    .line 297
    .line 298
    iget v6, v6, Le1e;->j:I

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_10
    const/4 v6, 0x0

    .line 302
    :goto_8
    if-nez v2, :cond_12

    .line 303
    .line 304
    :cond_11
    const/4 v7, 0x0

    .line 305
    goto :goto_a

    .line 306
    :cond_12
    iget-wide v7, v2, Le1e;->k:J

    .line 307
    .line 308
    sub-long v7, v11, v7

    .line 309
    .line 310
    long-to-int v7, v7

    .line 311
    iget-object v8, v2, Le1e;->r:Lffe;

    .line 312
    .line 313
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-ge v7, v9, :cond_13

    .line 318
    .line 319
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lb1e;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_13
    const/4 v7, 0x0

    .line 327
    :goto_9
    if-eqz v7, :cond_11

    .line 328
    .line 329
    iget v6, v2, Le1e;->j:I

    .line 330
    .line 331
    iget v7, v7, Lc1e;->d:I

    .line 332
    .line 333
    add-int/2addr v6, v7

    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lb1e;

    .line 340
    .line 341
    iget v8, v8, Lc1e;->d:I

    .line 342
    .line 343
    sub-int/2addr v6, v8

    .line 344
    :goto_a
    move/from16 v20, v6

    .line 345
    .line 346
    move-object/from16 v32, v10

    .line 347
    .line 348
    :goto_b
    new-instance v10, Le1e;

    .line 349
    .line 350
    move-wide v8, v11

    .line 351
    iget v11, v1, Le1e;->d:I

    .line 352
    .line 353
    iget-object v12, v1, Lp1e;->a:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v13, v1, Lp1e;->b:Ljava/util/List;

    .line 356
    .line 357
    iget-wide v14, v1, Le1e;->e:J

    .line 358
    .line 359
    iget-boolean v6, v1, Le1e;->g:Z

    .line 360
    .line 361
    move-wide/from16 v21, v8

    .line 362
    .line 363
    iget-wide v7, v1, Le1e;->k:J

    .line 364
    .line 365
    iget v9, v1, Le1e;->l:I

    .line 366
    .line 367
    move/from16 v19, v6

    .line 368
    .line 369
    move-wide/from16 v23, v7

    .line 370
    .line 371
    iget-wide v6, v1, Le1e;->m:J

    .line 372
    .line 373
    move-wide/from16 v25, v6

    .line 374
    .line 375
    iget-wide v6, v1, Le1e;->n:J

    .line 376
    .line 377
    iget-boolean v8, v1, Lp1e;->c:Z

    .line 378
    .line 379
    move-wide/from16 v27, v6

    .line 380
    .line 381
    iget-boolean v6, v1, Le1e;->o:Z

    .line 382
    .line 383
    iget-boolean v7, v1, Le1e;->p:Z

    .line 384
    .line 385
    move/from16 v29, v6

    .line 386
    .line 387
    iget-object v6, v1, Le1e;->q:Lwra;

    .line 388
    .line 389
    move-object/from16 v31, v6

    .line 390
    .line 391
    iget-object v6, v1, Le1e;->s:Lffe;

    .line 392
    .line 393
    move-object/from16 v33, v6

    .line 394
    .line 395
    iget-object v6, v1, Le1e;->v:Ld1e;

    .line 396
    .line 397
    move-object/from16 v34, v6

    .line 398
    .line 399
    iget-object v6, v1, Le1e;->t:Ljfe;

    .line 400
    .line 401
    move-object/from16 v35, v6

    .line 402
    .line 403
    iget-object v6, v1, Le1e;->w:Lffe;

    .line 404
    .line 405
    move/from16 v16, v19

    .line 406
    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    const/16 v19, 0x1

    .line 410
    .line 411
    move-object/from16 v36, v6

    .line 412
    .line 413
    move-object/from16 v6, v30

    .line 414
    .line 415
    move/from16 v30, v7

    .line 416
    .line 417
    move-wide/from16 v68, v27

    .line 418
    .line 419
    move/from16 v28, v8

    .line 420
    .line 421
    move-wide/from16 v70, v23

    .line 422
    .line 423
    move/from16 v23, v9

    .line 424
    .line 425
    move-wide/from16 v8, v21

    .line 426
    .line 427
    move-wide/from16 v21, v70

    .line 428
    .line 429
    move-wide/from16 v24, v25

    .line 430
    .line 431
    move-wide/from16 v26, v68

    .line 432
    .line 433
    invoke-direct/range {v10 .. v36}, Le1e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLwra;Ljava/util/List;Ljava/util/List;Ld1e;Ljava/util/Map;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    :goto_c
    iput-object v10, v0, Lbo7;->d:Le1e;

    .line 437
    .line 438
    iget-object v7, v0, Lbo7;->a:Landroid/net/Uri;

    .line 439
    .line 440
    if-eq v10, v2, :cond_16

    .line 441
    .line 442
    iput-object v6, v0, Lbo7;->j:Ljava/io/IOException;

    .line 443
    .line 444
    iput-wide v3, v0, Lbo7;->f:J

    .line 445
    .line 446
    iget-object v1, v5, Lco7;->k:Landroid/net/Uri;

    .line 447
    .line 448
    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_15

    .line 453
    .line 454
    iget-object v1, v5, Lco7;->l:Le1e;

    .line 455
    .line 456
    if-nez v1, :cond_14

    .line 457
    .line 458
    iget-boolean v1, v10, Le1e;->o:Z

    .line 459
    .line 460
    xor-int/lit8 v1, v1, 0x1

    .line 461
    .line 462
    iput-boolean v1, v5, Lco7;->m:Z

    .line 463
    .line 464
    iget-wide v8, v10, Le1e;->h:J

    .line 465
    .line 466
    iput-wide v8, v5, Lco7;->n:J

    .line 467
    .line 468
    :cond_14
    iput-object v10, v5, Lco7;->l:Le1e;

    .line 469
    .line 470
    iget-object v1, v5, Lco7;->i:Lf1e;

    .line 471
    .line 472
    invoke-virtual {v1, v10}, Lf1e;->B(Le1e;)V

    .line 473
    .line 474
    .line 475
    :cond_15
    invoke-virtual/range {v67 .. v67}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_19

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lt1e;

    .line 490
    .line 491
    invoke-interface {v6}, Lt1e;->e()V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_16
    iget-boolean v10, v10, Le1e;->o:Z

    .line 496
    .line 497
    if-nez v10, :cond_19

    .line 498
    .line 499
    iget-object v1, v1, Le1e;->r:Lffe;

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    int-to-long v10, v1

    .line 506
    add-long v11, v8, v10

    .line 507
    .line 508
    iget-object v1, v0, Lbo7;->d:Le1e;

    .line 509
    .line 510
    iget-wide v8, v1, Le1e;->k:J

    .line 511
    .line 512
    cmp-long v8, v11, v8

    .line 513
    .line 514
    if-gez v8, :cond_17

    .line 515
    .line 516
    new-instance v13, Lu1e;

    .line 517
    .line 518
    invoke-direct {v13}, Ljava/io/IOException;-><init>()V

    .line 519
    .line 520
    .line 521
    move/from16 v8, v66

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_17
    iget-wide v8, v0, Lbo7;->f:J

    .line 525
    .line 526
    sub-long v8, v3, v8

    .line 527
    .line 528
    long-to-double v8, v8

    .line 529
    iget-wide v10, v1, Le1e;->m:J

    .line 530
    .line 531
    invoke-static {v10, v11}, Lzxt;->m0(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v10

    .line 535
    long-to-double v10, v10

    .line 536
    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    .line 537
    .line 538
    mul-double/2addr v10, v12

    .line 539
    cmpl-double v1, v8, v10

    .line 540
    .line 541
    if-lez v1, :cond_18

    .line 542
    .line 543
    new-instance v13, Lv1e;

    .line 544
    .line 545
    invoke-direct {v13}, Ljava/io/IOException;-><init>()V

    .line 546
    .line 547
    .line 548
    :goto_e
    const/4 v8, 0x0

    .line 549
    goto :goto_f

    .line 550
    :cond_18
    move-object v13, v6

    .line 551
    goto :goto_e

    .line 552
    :goto_f
    if-eqz v13, :cond_19

    .line 553
    .line 554
    iput-object v13, v0, Lbo7;->j:Ljava/io/IOException;

    .line 555
    .line 556
    new-instance v1, Li9x;

    .line 557
    .line 558
    const/16 v6, 0x9

    .line 559
    .line 560
    move/from16 v9, v66

    .line 561
    .line 562
    invoke-direct {v1, v13, v9, v6}, Li9x;-><init>(Ljava/lang/Object;II)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v67 .. v67}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_19

    .line 574
    .line 575
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lt1e;

    .line 580
    .line 581
    invoke-interface {v9, v7, v1, v8}, Lt1e;->c(Landroid/net/Uri;Li9x;Z)Z

    .line 582
    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_19
    iget-object v1, v0, Lbo7;->d:Le1e;

    .line 586
    .line 587
    iget-object v6, v1, Le1e;->v:Ld1e;

    .line 588
    .line 589
    iget-boolean v6, v6, Ld1e;->e:Z

    .line 590
    .line 591
    if-nez v6, :cond_1b

    .line 592
    .line 593
    iget-wide v8, v1, Le1e;->m:J

    .line 594
    .line 595
    if-eq v1, v2, :cond_1a

    .line 596
    .line 597
    :goto_11
    move-wide/from16 v37, v8

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_1a
    const-wide/16 v1, 0x2

    .line 601
    .line 602
    div-long/2addr v8, v1

    .line 603
    goto :goto_11

    .line 604
    :cond_1b
    :goto_12
    invoke-static/range {v37 .. v38}, Lzxt;->m0(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    add-long/2addr v1, v3

    .line 609
    move-object/from16 v3, p2

    .line 610
    .line 611
    iget-wide v3, v3, Llgg;->d:J

    .line 612
    .line 613
    sub-long/2addr v1, v3

    .line 614
    iput-wide v1, v0, Lbo7;->g:J

    .line 615
    .line 616
    iget-object v1, v0, Lbo7;->d:Le1e;

    .line 617
    .line 618
    iget-boolean v1, v1, Le1e;->o:Z

    .line 619
    .line 620
    if-nez v1, :cond_1d

    .line 621
    .line 622
    iget-object v1, v5, Lco7;->k:Landroid/net/Uri;

    .line 623
    .line 624
    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_1c

    .line 629
    .line 630
    iget-boolean v1, v0, Lbo7;->k:Z

    .line 631
    .line 632
    if-eqz v1, :cond_1d

    .line 633
    .line 634
    :cond_1c
    invoke-virtual {v0}, Lbo7;->b()Landroid/net/Uri;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v0, v1}, Lbo7;->f(Landroid/net/Uri;)V

    .line 639
    .line 640
    .line 641
    :cond_1d
    return-void
.end method

.method public final h(Lshg;JJ)V
    .locals 8

    .line 1
    check-cast p1, Lzak;

    .line 2
    .line 3
    iget-object p2, p1, Lzak;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lp1e;

    .line 6
    .line 7
    new-instance v0, Llgg;

    .line 8
    .line 9
    iget-object v1, p1, Lzak;->b:Lsc7;

    .line 10
    .line 11
    iget-object p1, p1, Lzak;->d:Lgjr;

    .line 12
    .line 13
    iget-object v2, p1, Lgjr;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v3, p1, Lgjr;->d:Ljava/util/Map;

    .line 16
    .line 17
    iget-wide v6, p1, Lgjr;->b:J

    .line 18
    .line 19
    move-wide v4, p4

    .line 20
    invoke-direct/range {v0 .. v7}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 21
    .line 22
    .line 23
    instance-of p1, p2, Le1e;

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast p2, Le1e;

    .line 29
    .line 30
    invoke-virtual {p0, p2, v0}, Lbo7;->g(Le1e;Llgg;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lbo7;->l:Lco7;

    .line 34
    .line 35
    iget-object p1, p1, Lco7;->f:Lx0;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p3}, Lx0;->G(Llgg;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p1, "Loaded playlist has unexpected type."

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p1, p2}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lbo7;->j:Ljava/io/IOException;

    .line 49
    .line 50
    iget-object p2, p0, Lbo7;->l:Lco7;

    .line 51
    .line 52
    iget-object p2, p2, Lco7;->f:Lx0;

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-virtual {p2, v0, p3, p1, p4}, Lx0;->K(Llgg;ILjava/io/IOException;Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lbo7;->l:Lco7;

    .line 59
    .line 60
    iget-object p1, p1, Lco7;->c:Lggg;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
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
    iget-object v2, v1, Lbo7;->l:Lco7;

    .line 42
    .line 43
    iget-object v4, v2, Lco7;->f:Lx0;

    .line 44
    .line 45
    iget v6, v0, Lzak;->c:I

    .line 46
    .line 47
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/4 v7, -0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    move/from16 v15, p6

    .line 62
    .line 63
    invoke-virtual/range {v4 .. v15}, Lx0;->L(Llgg;IILetc;ILjava/lang/Object;JJI)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
