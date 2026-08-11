.class public final Lps1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgt1;


# instance fields
.field public a:Lt5r;

.field public b:Ljava/nio/channels/SelectionKey;

.field public c:Lbt1;

.field public final d:Lnn3;

.field public e:Lba;

.field public f:Z

.field public g:Lw8w;

.field public h:Lya7;

.field public i:Ltn5;

.field public j:Z

.field public k:Ltn5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnn3;

    .line 5
    .line 6
    invoke-direct {v0}, Lnn3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lps1;->d:Lnn3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lbt1;
    .locals 1

    .line 1
    iget-object v0, p0, Lps1;->c:Lbt1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lps1;->b:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lps1;->a:Lt5r;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt5r;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    return-void
.end method

.method public final c(Lya7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps1;->h:Lya7;

    .line 2
    .line 3
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lps1;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lps1;->i(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ltn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps1;->i:Ltn5;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lnn3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lps1;->c:Lbt1;

    .line 2
    .line 3
    iget-object v0, v0, Lbt1;->e:Ljava/lang/Thread;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lps1;->c:Lbt1;

    .line 12
    .line 13
    new-instance v1, Laax;

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v3, v2}, Laax;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbt1;->h(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lps1;->a:Lt5r;

    .line 26
    .line 27
    iget-object v0, v0, Lt5r;->b:Ljava/nio/channels/SocketChannel;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_0
    iget v0, p1, Lnn3;->c:I

    .line 37
    .line 38
    iget-object v0, p1, Lnn3;->a:Lby0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lby0;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-array v1, v1, [Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lby0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, [Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lby0;->clear()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p1, Lnn3;->c:I

    .line 57
    .line 58
    iget-object v0, p0, Lps1;->a:Lt5r;

    .line 59
    .line 60
    iget-object v0, v0, Lt5r;->b:Ljava/nio/channels/SocketChannel;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/nio/channels/SocketChannel;->write([Ljava/nio/ByteBuffer;)J

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lnn3;->b([Ljava/nio/ByteBuffer;)V

    .line 66
    .line 67
    .line 68
    iget p1, p1, Lnn3;->c:I

    .line 69
    .line 70
    iget-object v0, p0, Lps1;->b:Ljava/nio/channels/SelectionKey;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lps1;->b:Ljava/nio/channels/SelectionKey;

    .line 79
    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    or-int/lit8 p1, p1, 0x4

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    and-int/lit8 p1, p1, -0x5

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lps1;->c:Lbt1;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_0
    move-exception p1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 110
    .line 111
    new-instance v0, Ljava/nio/channels/CancelledKeyException;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/nio/channels/CancelledKeyException;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :goto_1
    invoke-virtual {p0}, Lps1;->b()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lps1;->j(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lps1;->i(Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final end()V
    .locals 1

    .line 1
    iget-object v0, p0, Lps1;->a:Lt5r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Lt5r;->b:Ljava/nio/channels/SocketChannel;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lps1;->d:Lnn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnn3;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkyg;->b0(Leb7;Lnn3;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object v1, p0, Lps1;->e:Lba;

    .line 13
    .line 14
    iget v2, v1, Lba;->b:I

    .line 15
    .line 16
    iget v3, v1, Lba;->c:I

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v1, v1, Lba;->a:I

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Lnn3;->j(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lps1;->a:Lt5r;

    .line 33
    .line 34
    iget-object v2, v2, Lt5r;->b:Ljava/nio/channels/SocketChannel;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-gez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lps1;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    :goto_0
    if-lez v4, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lps1;->e:Lba;

    .line 58
    .line 59
    long-to-int v2, v2

    .line 60
    mul-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    iput v2, v4, Lba;->b:I

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lnn3;->a(Ljava/nio/ByteBuffer;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lkyg;->b0(Leb7;Lnn3;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1}, Lnn3;->m(Ljava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    if-eqz v5, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Lps1;->j(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lps1;->i(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :goto_2
    invoke-virtual {p0}, Lps1;->b()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lps1;->j(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lps1;->i(Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Lw8w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps1;->g:Lw8w;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lps1;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lps1;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lps1;->i:Ltn5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ltn5;->q(Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lps1;->i:Ltn5;

    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lps1;->a:Lt5r;

    .line 2
    .line 3
    iget-object v0, v0, Lt5r;->b:Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lps1;->b:Ljava/nio/channels/SelectionKey;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lps1;->d:Lnn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnn3;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lps1;->j:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lps1;->j:Z

    .line 17
    .line 18
    iget-object v0, p0, Lps1;->k:Ltn5;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ltn5;->q(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const-string v0, "NIO"

    .line 29
    .line 30
    const-string v1, "Unhandled exception"

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lps1;->c:Lbt1;

    .line 2
    .line 3
    iget-object v0, v0, Lbt1;->e:Ljava/lang/Thread;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lps1;->c:Lbt1;

    .line 12
    .line 13
    new-instance v1, Lr9;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, v2, p0}, Lr9;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbt1;->h(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final t(Ltn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps1;->k:Ltn5;

    .line 2
    .line 3
    return-void
.end method

.method public final u()Lya7;
    .locals 1

    .line 1
    iget-object v0, p0, Lps1;->h:Lya7;

    .line 2
    .line 3
    return-object v0
.end method
