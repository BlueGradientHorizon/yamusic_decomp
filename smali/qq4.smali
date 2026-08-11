.class public final Lqq4;
.super Lbuc;
.source "SourceFile"


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(Lols;JJ)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lbuc;-><init>(Lols;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    cmp-long v1, p4, p2

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    move-wide v4, p2

    .line 15
    move-wide v6, p4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v2, Lrq4;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    move-wide v4, p2

    .line 21
    move-wide v6, p4

    .line 22
    invoke-direct/range {v2 .. v7}, Lrq4;-><init>(IJJ)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :goto_0
    invoke-virtual {p1}, Lols;->h()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    const/4 p4, 0x1

    .line 32
    if-ne p2, p4, :cond_a

    .line 33
    .line 34
    new-instance p2, Lnls;

    .line 35
    .line 36
    invoke-direct {p2}, Lnls;-><init>()V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-virtual {p1, p3, p2, v1, v2}, Lols;->m(ILnls;J)Lnls;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-boolean p2, p1, Lnls;->k:Z

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    cmp-long p2, v3, v1

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-boolean p2, p1, Lnls;->h:Z

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance p1, Lrq4;

    .line 63
    .line 64
    invoke-direct {p1, p4}, Lrq4;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-wide v0, p1, Lnls;->m:J

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    :goto_2
    iget-wide v5, p1, Lnls;->m:J

    .line 78
    .line 79
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long p2, v5, v7

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    cmp-long p5, v0, v5

    .line 89
    .line 90
    if-lez p5, :cond_5

    .line 91
    .line 92
    move-wide v0, v5

    .line 93
    :cond_5
    cmp-long p5, v3, v0

    .line 94
    .line 95
    if-lez p5, :cond_6

    .line 96
    .line 97
    move-wide v3, v0

    .line 98
    :cond_6
    iput-wide v3, p0, Lqq4;->f:J

    .line 99
    .line 100
    iput-wide v0, p0, Lqq4;->g:J

    .line 101
    .line 102
    cmp-long p5, v0, v7

    .line 103
    .line 104
    if-nez p5, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    sub-long v7, v0, v3

    .line 108
    .line 109
    :goto_3
    iput-wide v7, p0, Lqq4;->h:J

    .line 110
    .line 111
    iget-boolean p1, p1, Lnls;->i:Z

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    if-eqz p5, :cond_8

    .line 116
    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    cmp-long p1, v0, v5

    .line 120
    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    :cond_8
    move p3, p4

    .line 124
    :cond_9
    iput-boolean p3, p0, Lqq4;->i:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_a
    new-instance p1, Lrq4;

    .line 128
    .line 129
    invoke-direct {p1, p3}, Lrq4;-><init>(I)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method


# virtual methods
.method public final f(ILkls;Z)Lkls;
    .locals 12

    .line 1
    iget-object p1, p0, Lbuc;->e:Lols;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, p2, p3}, Lols;->f(ILkls;Z)Lkls;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p2, Lkls;->e:J

    .line 8
    .line 9
    iget-wide v2, p0, Lqq4;->f:J

    .line 10
    .line 11
    sub-long v8, v0, v2

    .line 12
    .line 13
    iget-wide v0, p0, Lqq4;->h:J

    .line 14
    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    :goto_0
    move-wide v6, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sub-long v2, v0, v8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v10, p2, Lkls;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v11, p2, Lkls;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v4, p2

    .line 35
    invoke-virtual/range {v4 .. v11}, Lkls;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method

.method public final m(ILnls;J)Lnls;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p3, 0x0

    .line 3
    .line 4
    iget-object v0, p0, Lbuc;->e:Lols;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lols;->m(ILnls;J)Lnls;

    .line 7
    .line 8
    .line 9
    iget-wide p3, p2, Lnls;->p:J

    .line 10
    .line 11
    iget-wide v0, p0, Lqq4;->f:J

    .line 12
    .line 13
    add-long/2addr p3, v0

    .line 14
    iput-wide p3, p2, Lnls;->p:J

    .line 15
    .line 16
    iget-wide p3, p0, Lqq4;->h:J

    .line 17
    .line 18
    iput-wide p3, p2, Lnls;->m:J

    .line 19
    .line 20
    iget-boolean p1, p0, Lqq4;->i:Z

    .line 21
    .line 22
    iput-boolean p1, p2, Lnls;->i:Z

    .line 23
    .line 24
    iget-wide p3, p2, Lnls;->l:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p1, p3, v2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p2, Lnls;->l:J

    .line 40
    .line 41
    iget-wide v4, p0, Lqq4;->g:J

    .line 42
    .line 43
    cmp-long p1, v4, v2

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    :goto_0
    sub-long/2addr p3, v0

    .line 53
    iput-wide p3, p2, Lnls;->l:J

    .line 54
    .line 55
    :cond_1
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    iget-wide v0, p2, Lnls;->e:J

    .line 60
    .line 61
    cmp-long p1, v0, v2

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    add-long/2addr v0, p3

    .line 66
    iput-wide v0, p2, Lnls;->e:J

    .line 67
    .line 68
    :cond_2
    iget-wide v0, p2, Lnls;->f:J

    .line 69
    .line 70
    cmp-long p1, v0, v2

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    add-long/2addr v0, p3

    .line 75
    iput-wide v0, p2, Lnls;->f:J

    .line 76
    .line 77
    :cond_3
    return-object p2
.end method
