.class public final Lqyf;
.super Ltt2;
.source "SourceFile"

# interfaces
.implements Ltkh;


# instance fields
.field public A:Lvh7;

.field public B:Ldlq;

.field public C:Lgsa;

.field public D:Lgsa;

.field public E:I

.field public F:Z

.field public G:Z

.field public H:J

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public final X:[J

.field public Y:I

.field public Z:Z

.field public final r:Lvlu;

.field public final s:Lsy1;

.field public final t:Lvh7;

.field public u:Lnh7;

.field public u0:J

.field public v:Letc;

.field public v0:J

.field public w:I

.field public x:I

.field public y:Z

.field public z:Landroidx/media3/decoder/flac/c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljy1;Lsy1;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ltt2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lvlu;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lvlu;-><init>(Landroid/os/Handler;Ljy1;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lqyf;->r:Lvlu;

    .line 11
    .line 12
    iput-object p3, p0, Lqyf;->s:Lsy1;

    .line 13
    .line 14
    new-instance p1, Llh7;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Llh7;-><init>(Lqyf;)V

    .line 17
    .line 18
    .line 19
    check-cast p3, Lkl7;

    .line 20
    .line 21
    iput-object p1, p3, Lkl7;->r:Lpy1;

    .line 22
    .line 23
    new-instance p1, Lvh7;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lvh7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lqyf;->t:Lvh7;

    .line 30
    .line 31
    iput p2, p0, Lqyf;->E:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lqyf;->G:Z

    .line 34
    .line 35
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lqyf;->P(J)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0xa

    .line 44
    .line 45
    new-array p3, p3, [J

    .line 46
    .line 47
    iput-object p3, p0, Lqyf;->X:[J

    .line 48
    .line 49
    iput-wide p1, p0, Lqyf;->u0:J

    .line 50
    .line 51
    iput-wide p1, p0, Lqyf;->v0:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqyf;->s:Lsy1;

    .line 2
    .line 3
    check-cast v0, Lkl7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkl7;->v()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqyf;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqyf;->s:Lsy1;

    .line 5
    .line 6
    check-cast v0, Lkl7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkl7;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C([Letc;JJLhyh;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lqyf;->y:Z

    .line 3
    .line 4
    iget-wide p1, p0, Lqyf;->L:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4, p5}, Lqyf;->P(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Lqyf;->Y:I

    .line 20
    .line 21
    iget-object p2, p0, Lqyf;->X:[J

    .line 22
    .line 23
    array-length p3, p2

    .line 24
    if-ne p1, p3, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p3, p0, Lqyf;->Y:I

    .line 34
    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    aget-wide v0, p2, p3

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p3, "DecoderAudioRenderer"

    .line 47
    .line 48
    invoke-static {p3, p1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Lqyf;->Y:I

    .line 55
    .line 56
    :goto_0
    iget p1, p0, Lqyf;->Y:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    aput-wide p4, p2, p1

    .line 61
    .line 62
    return-void
.end method

.method public final E(JJ)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lqyf;->K:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lqyf;->s:Lsy1;

    .line 8
    .line 9
    check-cast p1, Lkl7;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkl7;->x()V
    :try_end_0
    .catch Lry1; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p3, p1, Lry1;->c:Letc;

    .line 17
    .line 18
    iget-boolean p4, p1, Lry1;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1, p3, p4, p2}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1

    .line 25
    :cond_0
    iget-object p1, p0, Lqyf;->v:Letc;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Ltt2;->c:Lvec;

    .line 31
    .line 32
    invoke-virtual {p1}, Lvec;->t()V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lqyf;->t:Lvh7;

    .line 36
    .line 37
    invoke-virtual {p4}, Lvh7;->z()V

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lqyf;->t:Lvh7;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, p1, p4, v0}, Ltt2;->D(Lvec;Lvh7;I)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    const/4 v0, -0x5

    .line 48
    if-ne p4, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lqyf;->N(Lvec;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, -0x4

    .line 55
    if-ne p4, p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lqyf;->t:Lvh7;

    .line 58
    .line 59
    const/4 p4, 0x4

    .line 60
    invoke-virtual {p1, p4}, Llfg;->g(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Lyq1;->E(Z)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lqyf;->J:Z

    .line 69
    .line 70
    :try_start_1
    iput-boolean p1, p0, Lqyf;->K:Z

    .line 71
    .line 72
    iget-object p1, p0, Lqyf;->s:Lsy1;

    .line 73
    .line 74
    check-cast p1, Lkl7;

    .line 75
    .line 76
    invoke-virtual {p1}, Lkl7;->x()V
    :try_end_1
    .catch Lry1; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_1
    move-exception p1

    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-virtual {p0, p1, p4, p3, p2}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    throw p1

    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lqyf;->M()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    const/16 p1, 0x1389

    .line 95
    .line 96
    :try_start_2
    const-string p4, "drainAndFeed"

    .line 97
    .line 98
    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0}, Lqyf;->K()Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lqyf;->L()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Lth7; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lny1; {:try_start_2 .. :try_end_2} :catch_4
    .catch Loy1; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lry1; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lqyf;->u:Lnh7;

    .line 119
    .line 120
    monitor-enter p1

    .line 121
    monitor-exit p1

    .line 122
    return-void

    .line 123
    :catch_2
    move-exception p1

    .line 124
    goto :goto_3

    .line 125
    :catch_3
    move-exception p2

    .line 126
    goto :goto_4

    .line 127
    :catch_4
    move-exception p2

    .line 128
    goto :goto_5

    .line 129
    :catch_5
    move-exception p1

    .line 130
    goto :goto_6

    .line 131
    :goto_3
    iget-object p3, p1, Lry1;->c:Letc;

    .line 132
    .line 133
    iget-boolean p4, p1, Lry1;->b:Z

    .line 134
    .line 135
    invoke-virtual {p0, p1, p3, p4, p2}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    throw p1

    .line 140
    :goto_4
    iget-object p3, p2, Loy1;->c:Letc;

    .line 141
    .line 142
    iget-boolean p4, p2, Loy1;->b:Z

    .line 143
    .line 144
    invoke-virtual {p0, p2, p3, p4, p1}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    throw p1

    .line 149
    :goto_5
    iget-object p4, p2, Lny1;->a:Letc;

    .line 150
    .line 151
    invoke-virtual {p0, p2, p4, p3, p1}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    throw p1

    .line 156
    :goto_6
    const-string p2, "DecoderAudioRenderer"

    .line 157
    .line 158
    const-string p4, "Audio codec error"

    .line 159
    .line 160
    invoke-static {p2, p4, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lqyf;->r:Lvlu;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lvlu;->h(Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lqyf;->v:Letc;

    .line 169
    .line 170
    const/16 p4, 0xfa3

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2, p3, p4}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    throw p1

    .line 177
    :cond_5
    return-void
.end method

.method public final I(Letc;)I
    .locals 9

    .line 1
    iget-object v0, p1, Letc;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lx7i;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, Ltt2;->e(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {}, Lvhc;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p1, Letc;->n:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Letc;->q:Ljava/util/List;

    .line 25
    .line 26
    const-string v4, "audio/flac"

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p1, Letc;->D:I

    .line 42
    .line 43
    iget v3, p1, Letc;->E:I

    .line 44
    .line 45
    invoke-static {v2, v0, v3}, Lzxt;->J(III)Letc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, [B

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v3, v4}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    .line 61
    .line 62
    .line 63
    iget v3, v0, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 64
    .line 65
    invoke-static {v3}, Lzxt;->I(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, v0, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 70
    .line 71
    iget v0, v0, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 72
    .line 73
    invoke-static {v3, v4, v0}, Lzxt;->J(III)Letc;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    iget-object v3, p0, Lqyf;->s:Lsy1;

    .line 78
    .line 79
    check-cast v3, Lkl7;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lkl7;->L(Letc;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    :goto_1
    move v3, p1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget p1, p1, Letc;->M:I

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    move v3, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 p1, 0x4

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_2
    move v3, v1

    .line 99
    :goto_3
    if-gt v3, v2, :cond_6

    .line 100
    .line 101
    invoke-static {v3, v1, v1, v1}, Ltt2;->e(IIII)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :cond_6
    const/16 v7, 0x80

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/16 v4, 0x8

    .line 110
    .line 111
    const/16 v5, 0x20

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v3 .. v8}, Ltt2;->f(IIIIII)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method public final K()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lqyf;->B:Ldlq;

    .line 2
    .line 3
    iget-object v1, p0, Lqyf;->s:Lsy1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lclq;->l()Lwh7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldlq;

    .line 16
    .line 17
    iput-object v0, p0, Lqyf;->B:Ldlq;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget v4, v0, Lwh7;->h:I

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Lqyf;->u:Lnh7;

    .line 27
    .line 28
    iget v6, v5, Lnh7;->f:I

    .line 29
    .line 30
    add-int/2addr v6, v4

    .line 31
    iput v6, v5, Lnh7;->f:I

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Lkl7;

    .line 35
    .line 36
    iput-boolean v2, v4, Lkl7;->L:Z

    .line 37
    .line 38
    :cond_1
    const/high16 v4, 0x8000000

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Llfg;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    check-cast v0, Lkl7;

    .line 48
    .line 49
    iput-boolean v2, v0, Lkl7;->L:Z

    .line 50
    .line 51
    iget v0, p0, Lqyf;->Y:I

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lqyf;->X:[J

    .line 56
    .line 57
    aget-wide v4, v0, v3

    .line 58
    .line 59
    invoke-virtual {p0, v4, v5}, Lqyf;->P(J)V

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lqyf;->Y:I

    .line 63
    .line 64
    sub-int/2addr v4, v2

    .line 65
    iput v4, p0, Lqyf;->Y:I

    .line 66
    .line 67
    invoke-static {v0, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lqyf;->B:Ldlq;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-virtual {v0, v4}, Llfg;->g(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget v0, p0, Lqyf;->E:I

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    if-ne v0, v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lqyf;->O()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lqyf;->M()V

    .line 89
    .line 90
    .line 91
    iput-boolean v2, p0, Lqyf;->G:Z

    .line 92
    .line 93
    return v3

    .line 94
    :cond_3
    iget-object v0, p0, Lqyf;->B:Ldlq;

    .line 95
    .line 96
    invoke-virtual {v0}, Ldlq;->A()V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lqyf;->B:Ldlq;

    .line 100
    .line 101
    :try_start_0
    iput-boolean v2, p0, Lqyf;->K:Z

    .line 102
    .line 103
    check-cast v1, Lkl7;

    .line 104
    .line 105
    invoke-virtual {v1}, Lkl7;->x()V
    :try_end_0
    .catch Lry1; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return v3

    .line 109
    :catch_0
    move-exception v0

    .line 110
    iget-boolean v1, v0, Lry1;->b:Z

    .line 111
    .line 112
    const/16 v2, 0x138a

    .line 113
    .line 114
    iget-object v3, v0, Lry1;->c:Letc;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v3, v1, v2}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_4
    iget-boolean v0, p0, Lqyf;->G:Z

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 126
    .line 127
    iget-object v0, v0, Landroidx/media3/decoder/flac/c;->o:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 128
    .line 129
    iget v5, v0, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 130
    .line 131
    invoke-static {v5}, Lzxt;->I(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget v6, v0, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 136
    .line 137
    iget v0, v0, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 138
    .line 139
    invoke-static {v5, v6, v0}, Lzxt;->J(III)Letc;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Letc;->a()Lctc;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget v5, p0, Lqyf;->w:I

    .line 148
    .line 149
    iput v5, v0, Lctc;->F:I

    .line 150
    .line 151
    iget v5, p0, Lqyf;->x:I

    .line 152
    .line 153
    iput v5, v0, Lctc;->G:I

    .line 154
    .line 155
    iget-object v5, p0, Lqyf;->v:Letc;

    .line 156
    .line 157
    iget-object v6, v5, Letc;->l:Lg5i;

    .line 158
    .line 159
    iput-object v6, v0, Lctc;->k:Lg5i;

    .line 160
    .line 161
    iget-object v6, v5, Letc;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v6, v0, Lctc;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v6, v5, Letc;->b:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, v0, Lctc;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v5, Letc;->c:Lffe;

    .line 170
    .line 171
    invoke-static {v5}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v0, Lctc;->c:Lffe;

    .line 176
    .line 177
    iget-object v5, p0, Lqyf;->v:Letc;

    .line 178
    .line 179
    iget-object v6, v5, Letc;->d:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v0, Lctc;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget v6, v5, Letc;->e:I

    .line 184
    .line 185
    iput v6, v0, Lctc;->e:I

    .line 186
    .line 187
    iget v5, v5, Letc;->f:I

    .line 188
    .line 189
    iput v5, v0, Lctc;->f:I

    .line 190
    .line 191
    new-instance v5, Letc;

    .line 192
    .line 193
    invoke-direct {v5, v0}, Letc;-><init>(Lctc;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v1

    .line 197
    check-cast v0, Lkl7;

    .line 198
    .line 199
    invoke-virtual {v0, v5, v4}, Lkl7;->d(Letc;[I)V

    .line 200
    .line 201
    .line 202
    iput-boolean v3, p0, Lqyf;->G:Z

    .line 203
    .line 204
    :cond_5
    iget-object v0, p0, Lqyf;->B:Ldlq;

    .line 205
    .line 206
    iget-object v5, v0, Ldlq;->k:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    iget-wide v6, v0, Lwh7;->g:J

    .line 209
    .line 210
    check-cast v1, Lkl7;

    .line 211
    .line 212
    invoke-virtual {v1, v5, v6, v7, v2}, Lkl7;->n(Ljava/nio/ByteBuffer;JI)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-object v0, p0, Lqyf;->u:Lnh7;

    .line 219
    .line 220
    iget v1, v0, Lnh7;->e:I

    .line 221
    .line 222
    add-int/2addr v1, v2

    .line 223
    iput v1, v0, Lnh7;->e:I

    .line 224
    .line 225
    iget-object v0, p0, Lqyf;->B:Ldlq;

    .line 226
    .line 227
    invoke-virtual {v0}, Ldlq;->A()V

    .line 228
    .line 229
    .line 230
    iput-object v4, p0, Lqyf;->B:Ldlq;

    .line 231
    .line 232
    return v2

    .line 233
    :cond_6
    iget-object v0, p0, Lqyf;->B:Ldlq;

    .line 234
    .line 235
    iget-wide v0, v0, Lwh7;->g:J

    .line 236
    .line 237
    return v3
.end method

.method public final L()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget v2, p0, Lqyf;->E:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_a

    .line 10
    .line 11
    iget-boolean v2, p0, Lqyf;->J:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lqyf;->A:Lvh7;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lclq;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvh7;

    .line 26
    .line 27
    iput-object v0, p0, Lqyf;->A:Lvh7;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lqyf;->E:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v0, v5, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lqyf;->A:Lvh7;

    .line 41
    .line 42
    iput v2, v0, Llfg;->b:I

    .line 43
    .line 44
    iget-object v2, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lclq;->m(Lvh7;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lqyf;->A:Lvh7;

    .line 53
    .line 54
    iput v3, p0, Lqyf;->E:I

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    iget-object v0, p0, Ltt2;->c:Lvec;

    .line 58
    .line 59
    invoke-virtual {v0}, Lvec;->t()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lqyf;->A:Lvh7;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v3, v1}, Ltt2;->D(Lvec;Lvh7;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v6, -0x5

    .line 69
    if-eq v3, v6, :cond_9

    .line 70
    .line 71
    const/4 v0, -0x4

    .line 72
    if-eq v3, v0, :cond_4

    .line 73
    .line 74
    const/4 v0, -0x3

    .line 75
    if-ne v3, v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Ltt2;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    iget-wide v2, p0, Lqyf;->u0:J

    .line 84
    .line 85
    iput-wide v2, p0, Lqyf;->v0:J

    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    invoke-static {}, Lg6o;->p()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    return v0

    .line 93
    :cond_4
    iget-object v0, p0, Lqyf;->A:Lvh7;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Llfg;->g(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iput-boolean v5, p0, Lqyf;->J:Z

    .line 102
    .line 103
    iget-wide v2, p0, Lqyf;->u0:J

    .line 104
    .line 105
    iput-wide v2, p0, Lqyf;->v0:J

    .line 106
    .line 107
    iget-object v0, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 108
    .line 109
    iget-object v2, p0, Lqyf;->A:Lvh7;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lclq;->m(Lvh7;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Lqyf;->A:Lvh7;

    .line 118
    .line 119
    return v1

    .line 120
    :cond_5
    iget-boolean v0, p0, Lqyf;->y:Z

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    iput-boolean v5, p0, Lqyf;->y:Z

    .line 125
    .line 126
    iget-object v0, p0, Lqyf;->A:Lvh7;

    .line 127
    .line 128
    const/high16 v1, 0x8000000

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Llfg;->b(I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lqyf;->A:Lvh7;

    .line 134
    .line 135
    iget-wide v0, v0, Lvh7;->k:J

    .line 136
    .line 137
    iput-wide v0, p0, Lqyf;->u0:J

    .line 138
    .line 139
    invoke-virtual {p0}, Ltt2;->l()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lqyf;->A:Lvh7;

    .line 146
    .line 147
    const/high16 v1, 0x20000000

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Llfg;->g(I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    :cond_7
    iget-wide v0, p0, Lqyf;->u0:J

    .line 156
    .line 157
    iput-wide v0, p0, Lqyf;->v0:J

    .line 158
    .line 159
    :cond_8
    iget-object v0, p0, Lqyf;->A:Lvh7;

    .line 160
    .line 161
    invoke-virtual {v0}, Lvh7;->C()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lqyf;->A:Lvh7;

    .line 165
    .line 166
    iget-object v1, p0, Lqyf;->v:Letc;

    .line 167
    .line 168
    iput-object v1, v0, Lvh7;->g:Letc;

    .line 169
    .line 170
    iget-object v1, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lclq;->m(Lvh7;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v5, p0, Lqyf;->F:Z

    .line 179
    .line 180
    iget-object v0, p0, Lqyf;->u:Lnh7;

    .line 181
    .line 182
    iget v1, v0, Lnh7;->c:I

    .line 183
    .line 184
    add-int/2addr v1, v5

    .line 185
    iput v1, v0, Lnh7;->c:I

    .line 186
    .line 187
    iput-object v4, p0, Lqyf;->A:Lvh7;

    .line 188
    .line 189
    return v5

    .line 190
    :cond_9
    invoke-virtual {p0, v0}, Lqyf;->N(Lvec;)V

    .line 191
    .line 192
    .line 193
    return v5

    .line 194
    :cond_a
    :goto_0
    return v1
.end method

.method public final M()V
    .locals 11

    .line 1
    iget-object v1, p0, Lqyf;->r:Lvlu;

    .line 2
    .line 3
    iget-object v0, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lqyf;->D:Lgsa;

    .line 9
    .line 10
    iget-object v2, p0, Lqyf;->C:Lgsa;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lgsa;->w(Lgsa;Lgsa;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqyf;->C:Lgsa;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lgsa;->v()Lwwc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lqyf;->C:Lgsa;

    .line 26
    .line 27
    invoke-interface {v0}, Lgsa;->s()Lfsa;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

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
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xfa1

    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-string v0, "createAudioDecoder"

    .line 43
    .line 44
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lqyf;->v:Letc;

    .line 48
    .line 49
    const-string v4, "createFlacDecoder"

    .line 50
    .line 51
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Landroidx/media3/decoder/flac/c;

    .line 55
    .line 56
    iget v5, v0, Letc;->o:I

    .line 57
    .line 58
    iget-object v0, v0, Letc;->q:Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {v4, v0, v5}, Landroidx/media3/decoder/flac/c;-><init>(Ljava/util/List;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 67
    .line 68
    iget-wide v5, p0, Ltt2;->l:J

    .line 69
    .line 70
    invoke-virtual {v4, v5, v6}, Lclq;->i(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    move-wide v5, v2

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iget-object v0, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v2, "libflac"

    .line 87
    .line 88
    sub-long v5, v3, v5

    .line 89
    .line 90
    iget-object v0, v1, Lvlu;->b:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v10, v0

    .line 93
    check-cast v10, Landroid/os/Handler;

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    new-instance v0, Lcy1;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v0 .. v7}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lqyf;->u:Lnh7;

    .line 107
    .line 108
    iget v2, v0, Lnh7;->a:I

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    iput v2, v0, Lnh7;->a:I
    :try_end_0
    .catch Lth7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto :goto_3

    .line 119
    :goto_2
    iget-object v1, p0, Lqyf;->v:Letc;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1, v8, v9}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    throw v0

    .line 126
    :goto_3
    const-string v2, "DecoderAudioRenderer"

    .line 127
    .line 128
    const-string v3, "Audio codec error"

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lvlu;->h(Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lqyf;->v:Letc;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1, v8, v9}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    throw v0
.end method

.method public final N(Lvec;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lvec;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Letc;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lvec;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lgsa;

    .line 12
    .line 13
    iget-object v0, p0, Lqyf;->D:Lgsa;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lgsa;->w(Lgsa;Lgsa;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqyf;->D:Lgsa;

    .line 19
    .line 20
    iget-object v3, p0, Lqyf;->v:Letc;

    .line 21
    .line 22
    iput-object v4, p0, Lqyf;->v:Letc;

    .line 23
    .line 24
    iget v0, v4, Letc;->G:I

    .line 25
    .line 26
    iput v0, p0, Lqyf;->w:I

    .line 27
    .line 28
    iget v0, v4, Letc;->H:I

    .line 29
    .line 30
    iput v0, p0, Lqyf;->x:I

    .line 31
    .line 32
    iget-object v0, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 33
    .line 34
    iget-object v7, p0, Lqyf;->r:Lvlu;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lqyf;->M()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lqyf;->v:Letc;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v7, p1, v0}, Lvlu;->u(Letc;Lyh7;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lqyf;->C:Lgsa;

    .line 49
    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    new-instance v1, Lyh7;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x80

    .line 56
    .line 57
    const-string v2, "libflac"

    .line 58
    .line 59
    invoke-direct/range {v1 .. v6}, Lyh7;-><init>(Ljava/lang/String;Letc;Letc;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, Lyh7;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    const-string v2, "libflac"

    .line 68
    .line 69
    invoke-direct/range {v1 .. v6}, Lyh7;-><init>(Ljava/lang/String;Letc;Letc;II)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget p1, v1, Lyh7;->d:I

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-boolean p1, p0, Lqyf;->F:Z

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iput v0, p0, Lqyf;->E:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0}, Lqyf;->O()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lqyf;->M()V

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p0, Lqyf;->G:Z

    .line 91
    .line 92
    :cond_3
    :goto_1
    iget-object p1, p0, Lqyf;->v:Letc;

    .line 93
    .line 94
    invoke-virtual {v7, p1, v1}, Lvlu;->u(Letc;Lyh7;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqyf;->A:Lvh7;

    .line 3
    .line 4
    iput-object v0, p0, Lqyf;->B:Ldlq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lqyf;->E:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lqyf;->F:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lqyf;->u0:J

    .line 17
    .line 18
    iput-wide v1, p0, Lqyf;->v0:J

    .line 19
    .line 20
    iget-object v1, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lqyf;->u:Lnh7;

    .line 25
    .line 26
    iget v3, v2, Lnh7;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lnh7;->b:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/decoder/flac/c;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lqyf;->r:Lvlu;

    .line 41
    .line 42
    iget-object v2, v1, Lvlu;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/os/Handler;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v3, Lqf0;

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    const-string v5, "libflac"

    .line 52
    .line 53
    invoke-direct {v3, v4, v1, v5}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    iput-object v0, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lqyf;->C:Lgsa;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lgsa;->w(Lgsa;Lgsa;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lqyf;->C:Lgsa;

    .line 67
    .line 68
    return-void
.end method

.method public final P(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lqyf;->L:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lqyf;->s:Lsy1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqyf;->n()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqyf;->s:Lsy1;

    .line 5
    .line 6
    check-cast v0, Lkl7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkl7;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lqyf;->I:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v2, p0, Lqyf;->H:J

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    iput-wide v0, p0, Lqyf;->H:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lqyf;->I:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lqyf;->s:Lsy1;

    .line 3
    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    check-cast v1, Lkl7;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lkl7;->C(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    check-cast v1, Lkl7;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lkl7;->K(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    sget p1, Lzxt;->a:I

    .line 50
    .line 51
    const/16 v0, 0x17

    .line 52
    .line 53
    if-lt p1, v0, :cond_6

    .line 54
    .line 55
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 56
    .line 57
    check-cast v1, Lkl7;

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Lkl7;->J(Landroid/media/AudioDeviceInfo;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    check-cast p2, Lfg2;

    .line 64
    .line 65
    check-cast v1, Lkl7;

    .line 66
    .line 67
    invoke-virtual {v1, p2}, Lkl7;->E(Lfg2;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    check-cast p2, Lhv1;

    .line 72
    .line 73
    check-cast v1, Lkl7;

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Lkl7;->B(Lhv1;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    check-cast p2, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    check-cast v1, Lkl7;

    .line 86
    .line 87
    iget p2, v1, Lkl7;->O:F

    .line 88
    .line 89
    cmpl-float p2, p2, p1

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    iput p1, v1, Lkl7;->O:F

    .line 94
    .line 95
    invoke-virtual {v1}, Lkl7;->q()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, v1, Lkl7;->v:Landroid/media/AudioTrack;

    .line 102
    .line 103
    iget p2, v1, Lkl7;->O:F

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_0
    return-void
.end method

.method public final j()Ltkh;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "LibflacAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lk3l;
    .locals 1

    .line 1
    iget-object v0, p0, Lqyf;->s:Lsy1;

    .line 2
    .line 3
    check-cast v0, Lkl7;

    .line 4
    .line 5
    iget-object v0, v0, Lkl7;->C:Lk3l;

    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqyf;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqyf;->s:Lsy1;

    .line 6
    .line 7
    check-cast v0, Lkl7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkl7;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqyf;->s:Lsy1;

    .line 2
    .line 3
    check-cast v0, Lkl7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkl7;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lqyf;->v:Letc;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ltt2;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lqyf;->B:Ldlq;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final r(Lk3l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqyf;->s:Lsy1;

    .line 2
    .line 3
    check-cast v0, Lkl7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkl7;->I(Lk3l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqyf;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lqyf;->Z:Z

    .line 5
    .line 6
    return v0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget v0, p0, Ltt2;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lqyf;->Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lqyf;->H:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqyf;->r:Lvlu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lqyf;->v:Letc;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lqyf;->G:Z

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Lqyf;->P(J)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lqyf;->Z:Z

    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Lqyf;->D:Lgsa;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lgsa;->w(Lgsa;Lgsa;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lqyf;->D:Lgsa;

    .line 26
    .line 27
    invoke-virtual {p0}, Lqyf;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lqyf;->s:Lsy1;

    .line 31
    .line 32
    check-cast v1, Lkl7;

    .line 33
    .line 34
    invoke-virtual {v1}, Lkl7;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lqyf;->u:Lnh7;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lvlu;->j(Lnh7;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    iget-object v2, p0, Lqyf;->u:Lnh7;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lvlu;->j(Lnh7;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public final v(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lnh7;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqyf;->u:Lnh7;

    .line 7
    .line 8
    iget-object p2, p0, Lqyf;->r:Lvlu;

    .line 9
    .line 10
    iget-object v0, p2, Lvlu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lby1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, p1, v2}, Lby1;-><init>(Lvlu;Lnh7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ltt2;->d:La0o;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, La0o;->b:Z

    .line 31
    .line 32
    iget-object p2, p0, Lqyf;->s:Lsy1;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move-object p1, p2

    .line 37
    check-cast p1, Lkl7;

    .line 38
    .line 39
    invoke-virtual {p1}, Lkl7;->g()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, p2

    .line 44
    check-cast p1, Lkl7;

    .line 45
    .line 46
    iget-boolean v0, p1, Lkl7;->a0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p1, Lkl7;->a0:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Lkl7;->h()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object p1, p0, Ltt2;->f:Ligl;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p2, Lkl7;

    .line 62
    .line 63
    iput-object p1, p2, Lkl7;->q:Ligl;

    .line 64
    .line 65
    iget-object p1, p0, Ltt2;->g:Lw1s;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lkl7;->g:Lxy1;

    .line 71
    .line 72
    iput-object p1, p2, Lxy1;->I:Lw1s;

    .line 73
    .line 74
    return-void
.end method

.method public final w(JZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lqyf;->s:Lsy1;

    .line 2
    .line 3
    check-cast p3, Lkl7;

    .line 4
    .line 5
    invoke-virtual {p3}, Lkl7;->h()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lqyf;->H:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lqyf;->Z:Z

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lqyf;->I:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lqyf;->J:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lqyf;->K:Z

    .line 19
    .line 20
    iget-object p2, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget p2, p0, Lqyf;->E:I

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lqyf;->O()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lqyf;->M()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Lqyf;->A:Lvh7;

    .line 37
    .line 38
    iget-object p3, p0, Lqyf;->B:Ldlq;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Ldlq;->A()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lqyf;->B:Ldlq;

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lqyf;->z:Landroidx/media3/decoder/flac/c;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lclq;->flush()V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Ltt2;->l:J

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1}, Lclq;->i(J)V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lqyf;->F:Z

    .line 61
    .line 62
    :cond_2
    return-void
.end method
