.class public Lal7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkh;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgu7;ILdsb;Lcsb;Lzrb;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lal7;->d:Ljava/lang/Object;

    .line 26
    iput p2, p0, Lal7;->a:I

    .line 27
    iput-object p3, p0, Lal7;->e:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lal7;->f:Ljava/lang/Object;

    .line 29
    iput-object p5, p0, Lal7;->g:Ljava/lang/Object;

    .line 30
    iput-boolean p6, p0, Lal7;->b:Z

    return-void
.end method

.method public constructor <init>(Lsmh;Landroid/os/HandlerThread;Lykh;Ly1h;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal7;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lzt1;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p2, v0}, Lzt1;-><init>(Landroid/os/HandlerThread;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lal7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lal7;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, p0, Lal7;->g:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lal7;->a:I

    .line 20
    .line 21
    iput-boolean p5, p0, Lal7;->c:Z

    .line 22
    .line 23
    return-void
.end method

.method public static u(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget v3, p0, Lal7;->a:I

    .line 7
    .line 8
    if-ne v3, v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lal7;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lykh;

    .line 13
    .line 14
    invoke-interface {v3}, Lykh;->shutdown()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lal7;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lzt1;

    .line 20
    .line 21
    iget-object v4, v3, Lzt1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iput-boolean v2, v3, Lzt1;->n:Z

    .line 25
    .line 26
    iget-object v5, v3, Lzt1;->c:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lzt1;->a()V

    .line 32
    .line 33
    .line 34
    monitor-exit v4

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v3

    .line 37
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    throw v3

    .line 39
    :catchall_1
    move-exception v3

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    :goto_0
    const/4 v3, 0x2

    .line 42
    iput v3, p0, Lal7;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    iget-boolean v3, p0, Lal7;->b:Z

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    iget-boolean v3, p0, Lal7;->c:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    :try_start_3
    sget v3, Lzxt;->a:I

    .line 53
    .line 54
    if-lt v3, v1, :cond_1

    .line 55
    .line 56
    if-ge v3, v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lsmh;

    .line 61
    .line 62
    invoke-interface {v0}, Lsmh;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lsmh;

    .line 71
    .line 72
    invoke-interface {v0}, Lsmh;->a()V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lal7;->b:Z

    .line 76
    .line 77
    return-void

    .line 78
    :goto_2
    iget-object v1, p0, Lal7;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lsmh;

    .line 81
    .line 82
    invoke-interface {v1}, Lsmh;->a()V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Lal7;->b:Z

    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lsmh;

    .line 91
    .line 92
    invoke-interface {v0}, Lsmh;->a()V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, p0, Lal7;->b:Z

    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :goto_3
    iget-boolean v4, p0, Lal7;->b:Z

    .line 99
    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    iget-boolean v4, p0, Lal7;->c:Z

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    :try_start_4
    sget v4, Lzxt;->a:I

    .line 107
    .line 108
    if-lt v4, v1, :cond_4

    .line 109
    .line 110
    if-ge v4, v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lsmh;

    .line 115
    .line 116
    invoke-interface {v0}, Lsmh;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_3
    move-exception v0

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    :goto_4
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lsmh;

    .line 125
    .line 126
    invoke-interface {v0}, Lsmh;->a()V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, p0, Lal7;->b:Z

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :goto_5
    iget-object v1, p0, Lal7;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lsmh;

    .line 135
    .line 136
    invoke-interface {v1}, Lsmh;->a()V

    .line 137
    .line 138
    .line 139
    iput-boolean v2, p0, Lal7;->b:Z

    .line 140
    .line 141
    throw v0

    .line 142
    :cond_5
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lsmh;

    .line 145
    .line 146
    invoke-interface {v0}, Lsmh;->a()V

    .line 147
    .line 148
    .line 149
    iput-boolean v2, p0, Lal7;->b:Z

    .line 150
    .line 151
    :cond_6
    :goto_6
    throw v3
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lykh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lykh;->b(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(IIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lal7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lykh;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v1 .. v6}, Lykh;->c(IIJI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    iget-object v0, p0, Lal7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt1;

    .line 4
    .line 5
    iget-object v1, v0, Lzt1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lzt1;->i:Landroid/media/MediaFormat;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0}, Lsmh;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILpw6;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lal7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lykh;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v1 .. v6}, Lykh;->f(ILpw6;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public flush()V
    .locals 6

    .line 1
    iget-object v0, p0, Lal7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lykh;

    .line 4
    .line 5
    invoke-interface {v0}, Lykh;->flush()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsmh;

    .line 11
    .line 12
    invoke-interface {v0}, Lsmh;->flush()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lal7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzt1;

    .line 18
    .line 19
    iget-object v1, v0, Lzt1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-wide v2, v0, Lzt1;->m:J

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    iput-wide v2, v0, Lzt1;->m:J

    .line 28
    .line 29
    iget-object v2, v0, Lzt1;->d:Landroid/os/Handler;

    .line 30
    .line 31
    sget v3, Lzxt;->a:I

    .line 32
    .line 33
    new-instance v3, Lhe0;

    .line 34
    .line 35
    const/16 v4, 0x9

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lsmh;

    .line 47
    .line 48
    invoke-interface {v0}, Lsmh;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h()Landroid/os/PersistableBundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0}, Lsmh;->h()Landroid/os/PersistableBundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->i(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->j(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lsmh;->l(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->m(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o(Lrmh;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    new-instance v1, Ltt1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ltt1;-><init>(Lwkh;Lrmh;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Lsmh;->s(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Lvkh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lal7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt1;

    .line 4
    .line 5
    iget-object v1, v0, Lzt1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iput-object p1, v0, Lzt1;->p:Lvkh;

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public s()I
    .locals 7

    .line 1
    iget-object v0, p0, Lal7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lykh;

    .line 4
    .line 5
    invoke-interface {v0}, Lykh;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lal7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzt1;

    .line 11
    .line 12
    iget-object v1, v0, Lzt1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v0, Lzt1;->o:Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_7

    .line 19
    .line 20
    iget-object v2, v0, Lzt1;->k:Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    if-nez v2, :cond_6

    .line 23
    .line 24
    iget-object v2, v0, Lzt1;->l:Landroid/media/MediaCodec$CryptoException;

    .line 25
    .line 26
    if-nez v2, :cond_5

    .line 27
    .line 28
    iget-wide v2, v0, Lzt1;->m:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-gtz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, v0, Lzt1;->n:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move v2, v3

    .line 46
    :goto_1
    const/4 v5, -0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return v5

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget-object v0, v0, Lzt1;->e:Lom4;

    .line 54
    .line 55
    iget v2, v0, Lom4;->a:I

    .line 56
    .line 57
    iget v6, v0, Lom4;->b:I

    .line 58
    .line 59
    if-ne v2, v6, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v3, v4

    .line 63
    :goto_2
    if-eqz v3, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v0}, Lom4;->d()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :goto_3
    monitor-exit v1

    .line 71
    return v5

    .line 72
    :cond_5
    iput-object v3, v0, Lzt1;->l:Landroid/media/MediaCodec$CryptoException;

    .line 73
    .line 74
    throw v2

    .line 75
    :cond_6
    iput-object v3, v0, Lzt1;->k:Landroid/media/MediaCodec$CodecException;

    .line 76
    .line 77
    throw v2

    .line 78
    :cond_7
    iput-object v3, v0, Lzt1;->o:Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    throw v2

    .line 81
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw v0
.end method

.method public t(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lal7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lykh;

    .line 4
    .line 5
    invoke-interface {v0}, Lykh;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lal7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzt1;

    .line 11
    .line 12
    iget-object v1, v0, Lzt1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v0, Lzt1;->o:Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_9

    .line 19
    .line 20
    iget-object v2, v0, Lzt1;->k:Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    if-nez v2, :cond_8

    .line 23
    .line 24
    iget-object v2, v0, Lzt1;->l:Landroid/media/MediaCodec$CryptoException;

    .line 25
    .line 26
    if-nez v2, :cond_7

    .line 27
    .line 28
    iget-wide v2, v0, Lzt1;->m:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-gtz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, v0, Lzt1;->n:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move v2, v3

    .line 46
    :goto_1
    const/4 v5, -0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return v5

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    iget-object v2, v0, Lzt1;->f:Lom4;

    .line 55
    .line 56
    iget v6, v2, Lom4;->a:I

    .line 57
    .line 58
    iget v7, v2, Lom4;->b:I

    .line 59
    .line 60
    if-ne v6, v7, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v3, v4

    .line 64
    :goto_2
    if-eqz v3, :cond_4

    .line 65
    .line 66
    monitor-exit v1

    .line 67
    return v5

    .line 68
    :cond_4
    invoke-virtual {v2}, Lom4;->d()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ltz v2, :cond_5

    .line 73
    .line 74
    iget-object v3, v0, Lzt1;->i:Landroid/media/MediaFormat;

    .line 75
    .line 76
    invoke-static {v3}, Lyq1;->F(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lzt1;->g:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 86
    .line 87
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 88
    .line 89
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 90
    .line 91
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 92
    .line 93
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/4 p1, -0x2

    .line 101
    if-ne v2, p1, :cond_6

    .line 102
    .line 103
    iget-object p1, v0, Lzt1;->h:Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/media/MediaFormat;

    .line 110
    .line 111
    iput-object p1, v0, Lzt1;->i:Landroid/media/MediaFormat;

    .line 112
    .line 113
    :cond_6
    :goto_3
    monitor-exit v1

    .line 114
    return v2

    .line 115
    :cond_7
    iput-object v3, v0, Lzt1;->l:Landroid/media/MediaCodec$CryptoException;

    .line 116
    .line 117
    throw v2

    .line 118
    :cond_8
    iput-object v3, v0, Lzt1;->k:Landroid/media/MediaCodec$CodecException;

    .line 119
    .line 120
    throw v2

    .line 121
    :cond_9
    iput-object v3, v0, Lzt1;->o:Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    throw v2

    .line 124
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw p1
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgu7;

    .line 4
    .line 5
    iget-object v1, p0, Lal7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldsb;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldsb;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-boolean v2, p0, Lal7;->b:Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lal7;->a:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iput-boolean v3, p0, Lal7;->c:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lgu7;->a()Lyt7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1, v3}, Lyt7;->r(IZ)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/media3/exoplayer/trackselection/a;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lal7;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lzrb;

    .line 52
    .line 53
    invoke-virtual {v0}, Lzrb;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lal7;->c:Z

    .line 58
    .line 59
    return-void
.end method

.method public w()Lxyg;
    .locals 6

    .line 1
    iget-object v0, p0, Lal7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldsb;

    .line 4
    .line 5
    iget-boolean v1, p0, Lal7;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lal7;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lal7;->v()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lal7;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgu7;

    .line 19
    .line 20
    invoke-virtual {v1}, Lgu7;->d()Landroidx/media3/exoplayer/trackselection/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ldsb;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/a;->x0:Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_6

    .line 41
    .line 42
    iget-object v1, p0, Lal7;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcsb;

    .line 45
    .line 46
    invoke-virtual {v0}, Ldsb;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Lcsb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lfub;

    .line 55
    .line 56
    instance-of v1, v0, Lmk;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v1, v0, Ltaw;

    .line 63
    .line 64
    :goto_0
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v1, Ld0o;

    .line 67
    .line 68
    invoke-interface {v0}, Lfub;->s()Letc;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v3, v0, Lov3;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Lov3;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v3, Lbo0;

    .line 81
    .line 82
    invoke-direct {v3, v0}, Lbo0;-><init>(Lfub;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    instance-of v4, v0, Lk9s;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    check-cast v0, Lk9s;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v0, v5

    .line 94
    :goto_2
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v5, v0, Lk9s;->A:Lo3t;

    .line 97
    .line 98
    :cond_4
    invoke-direct {v1, v2, v3, v5}, Ld0o;-><init>(Letc;Lov3;Lo3t;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    if-eqz v0, :cond_6

    .line 103
    .line 104
    new-instance v1, Lf0o;

    .line 105
    .line 106
    invoke-interface {v0}, Lfub;->b()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-interface {v0}, Lfub;->r()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-interface {v0}, Lfub;->s()Letc;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v1, v2, v3, v0}, Lf0o;-><init>(IILetc;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    sget-object v0, Le0o;->c:Le0o;

    .line 123
    .line 124
    return-object v0
.end method

.method public x()Luys;
    .locals 6

    .line 1
    iget-object v0, p0, Lal7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgu7;

    .line 4
    .line 5
    iget-object v1, p0, Lal7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldsb;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldsb;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    iget-object v5, v0, Lgu7;->c:Lbdh;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget v5, v5, Lbdh;->a:I

    .line 29
    .line 30
    add-int/lit8 v5, v5, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v4

    .line 34
    :goto_0
    if-gt v2, v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v0, v0, Lgu7;->c:Lbdh;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lbdh;->c:[Luys;

    .line 51
    .line 52
    aget-object v3, v0, v1

    .line 53
    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_3
    new-instance v0, Luys;

    .line 58
    .line 59
    new-array v1, v4, [Ltys;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Luys;-><init>([Ltys;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public y(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lal7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt1;

    .line 4
    .line 5
    iget-object v1, p0, Lal7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsmh;

    .line 8
    .line 9
    iget-object v2, v0, Lzt1;->c:Landroid/os/HandlerThread;

    .line 10
    .line 11
    iget-object v3, v0, Lzt1;->d:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, v3}, Lsmh;->r(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lzt1;->d:Landroid/os/Handler;

    .line 38
    .line 39
    const-string v0, "configureCodec"

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1, p2, p3, p4}, Lsmh;->n(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lal7;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lykh;

    .line 53
    .line 54
    invoke-interface {p1}, Lykh;->start()V

    .line 55
    .line 56
    .line 57
    const-string p1, "startCodec"

    .line 58
    .line 59
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lsmh;->start()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    sget p1, Lzxt;->a:I

    .line 69
    .line 70
    const/16 p2, 0x23

    .line 71
    .line 72
    if-lt p1, p2, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lal7;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ly1h;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Lsmh;->q()Landroid/media/MediaCodec;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Ly1h;->a(Landroid/media/MediaCodec;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iput v4, p0, Lal7;->a:I

    .line 88
    .line 89
    return-void
.end method
