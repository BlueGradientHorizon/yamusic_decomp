.class public final Lp2r;
.super Lpeg;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lp2r;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lp2r;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lp2r;->c:J

    .line 9
    .line 10
    sub-long/2addr p9, p7

    .line 11
    iput-wide p9, p0, Lp2r;->d:J

    .line 12
    .line 13
    sub-long/2addr p5, p3

    .line 14
    iput-wide p5, p0, Lp2r;->e:J

    .line 15
    .line 16
    sub-long p1, p5, p9

    .line 17
    .line 18
    sub-long/2addr p7, p1

    .line 19
    iput-wide p7, p0, Lp2r;->f:J

    .line 20
    .line 21
    sget-object p1, Luta;->b:Ltta;

    .line 22
    .line 23
    sget-object p1, Lzta;->c:Lzta;

    .line 24
    .line 25
    invoke-static {p5, p6, p1}, Ly5x;->j0(JLzta;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lp2r;->g:J

    .line 30
    .line 31
    iput-wide p3, p0, Lp2r;->h:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final T(Lug6;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Lqgr;Lqgr;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljtn;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lm2r;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v4, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v5, p4

    .line 25
    move-object v6, p5

    .line 26
    invoke-direct/range {v0 .. v7}, Lm2r;-><init>(Ljtn;Lnn6;Landroidx/media3/exoplayer/ExoPlayer;Lpeg;Losi;Losi;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v0}, Ldbl;->j0(Labl;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final U(Landroidx/media3/exoplayer/ExoPlayer;Lqgr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final V(Landroidx/media3/exoplayer/ExoPlayer;Lqgr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ln2r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln2r;

    .line 7
    .line 8
    iget v1, v0, Ln2r;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln2r;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln2r;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ln2r;-><init>(Lp2r;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ln2r;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Ln2r;->n:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ln2r;->k:Losi;

    .line 43
    .line 44
    iget-object p2, v0, Ln2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 45
    .line 46
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p2, v0, Ln2r;->k:Losi;

    .line 58
    .line 59
    iget-object p1, v0, Ln2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    .line 61
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Ln2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 69
    .line 70
    iput-object p2, v0, Ln2r;->k:Losi;

    .line 71
    .line 72
    iput v5, v0, Ln2r;->n:I

    .line 73
    .line 74
    invoke-static {p1, v0}, Lfag;->k(Landroidx/media3/exoplayer/ExoPlayer;Ldh6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    move-object v11, p2

    .line 82
    move-object p2, p1

    .line 83
    move-object p1, v11

    .line 84
    :cond_5
    :goto_2
    invoke-interface {p2}, Ldbl;->J0()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    iget-wide v7, p0, Lp2r;->c:J

    .line 89
    .line 90
    cmp-long p3, v5, v7

    .line 91
    .line 92
    if-gez p3, :cond_7

    .line 93
    .line 94
    invoke-interface {p2}, Ldbl;->e()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    iput-object p2, v0, Ln2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 101
    .line 102
    iput-object p1, v0, Ln2r;->k:Losi;

    .line 103
    .line 104
    iput v3, v0, Ln2r;->n:I

    .line 105
    .line 106
    iget-wide v5, p0, Lp2r;->a:J

    .line 107
    .line 108
    invoke-static {v5, v6, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_6

    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :cond_6
    :goto_4
    invoke-interface {p2}, Ldbl;->J0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    iget-wide v5, p0, Lp2r;->c:J

    .line 120
    .line 121
    cmp-long p3, v7, v5

    .line 122
    .line 123
    if-gtz p3, :cond_5

    .line 124
    .line 125
    iget-wide v9, p0, Lp2r;->b:J

    .line 126
    .line 127
    cmp-long p3, v9, v7

    .line 128
    .line 129
    if-gtz p3, :cond_5

    .line 130
    .line 131
    iget-wide v9, p0, Lp2r;->e:J

    .line 132
    .line 133
    invoke-static/range {v5 .. v10}, Lpeg;->m(JJJ)F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    new-instance v2, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-direct {v2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 140
    .line 141
    .line 142
    move-object p3, p1

    .line 143
    check-cast p3, Lqgr;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    new-instance p2, Ljava/lang/Float;

    .line 153
    .line 154
    const/high16 p3, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    check-cast p1, Lqgr;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method

.method public final W(Landroidx/media3/exoplayer/ExoPlayer;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lo2r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo2r;

    .line 7
    .line 8
    iget v1, v0, Lo2r;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo2r;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo2r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo2r;-><init>(Lp2r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo2r;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo2r;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lo2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-interface {p1}, Ldbl;->J0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-wide v6, p0, Lp2r;->f:J

    .line 54
    .line 55
    cmp-long p2, v4, v6

    .line 56
    .line 57
    if-gez p2, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, Ldbl;->J0()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    sub-long/2addr v6, v4

    .line 64
    const-wide/16 v4, 0x1f4

    .line 65
    .line 66
    cmp-long p2, v6, v4

    .line 67
    .line 68
    if-lez p2, :cond_4

    .line 69
    .line 70
    iput-object p1, v0, Lo2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 71
    .line 72
    iput v3, v0, Lo2r;->m:I

    .line 73
    .line 74
    invoke-static {v6, v7, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.method public final q(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2r;->f:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    cmp-long p1, v0, p1

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2r;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2r;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2r;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2r;->h:J

    .line 2
    .line 3
    return-wide v0
.end method
