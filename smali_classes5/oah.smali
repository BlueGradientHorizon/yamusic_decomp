.class public final Loah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Loah;->a:I

    iput-object p2, p0, Loah;->c:Ljava/lang/Object;

    iput-object p3, p0, Loah;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbkp;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Loah;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loah;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 16
    iput p4, p0, Loah;->a:I

    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    iput-object p2, p0, Loah;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lh0u;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput v0, p0, Loah;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfkf;

    .line 9
    .line 10
    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Loah;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lwu3;Lctn;Lyqw;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Loah;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    iput-object p3, p0, Loah;->c:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly1s;

    .line 4
    .line 5
    iget-object v0, v0, Ly1s;->a:Lz6w;

    .line 6
    .line 7
    iget-object v0, v0, Lz6w;->f:Lrvm;

    .line 8
    .line 9
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lrvm;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Lrvm;->c(Ljava/lang/String;)Lg8w;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lg8w;->a:Lm7w;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lgb6;->j:Lgb6;

    .line 33
    .line 34
    iget-object v2, v0, Lm7w;->j:Lgb6;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ly1s;

    .line 45
    .line 46
    iget-object v1, v1, Ly1s;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_1
    iget-object v2, p0, Loah;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ly1s;

    .line 52
    .line 53
    iget-object v2, v2, Ly1s;->f:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v0}, Lxdg;->t(Lm7w;)Lt6w;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Loah;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ly1s;

    .line 65
    .line 66
    iget-object v3, v2, Ly1s;->h:Lsnn;

    .line 67
    .line 68
    iget-object v4, v2, Ly1s;->b:Lc7w;

    .line 69
    .line 70
    iget-object v4, v4, Lc7w;->b:Lkotlinx/coroutines/a;

    .line 71
    .line 72
    invoke-static {v3, v0, v4, v2}, Ll6w;->a(Lsnn;Lm7w;Lkotlinx/coroutines/a;Lnsj;)Lkdr;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Loah;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ly1s;

    .line 79
    .line 80
    iget-object v3, v3, Ly1s;->g:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v0}, Lxdg;->t(Lm7w;)Lt6w;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    throw v0

    .line 94
    :cond_1
    return-void

    .line 95
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkfv;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lkfv;->access$400(Lkfv;)Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkfv;->access$400(Lkfv;)Ljava/net/Socket;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :goto_0
    iget-object v2, p0, Loah;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lkfv;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lkfv;->onWebsocketError(Lifv;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkfv;

    .line 4
    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkfv;->access$200(Lkfv;)Lnfv;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lnfv;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-static {v0}, Lkfv;->access$300(Lkfv;)Ljava/io/OutputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v3, v4, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkfv;->access$300(Lkfv;)Ljava/io/OutputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :catch_0
    invoke-static {v0}, Lkfv;->access$200(Lkfv;)Lnfv;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lnfv;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-static {v0}, Lkfv;->access$300(Lkfv;)Ljava/io/OutputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v4, v5, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkfv;->access$300(Lkfv;)Ljava/io/OutputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Loah;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lbkp;

    .line 6
    .line 7
    iget-object v2, v2, Lbkp;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbkp;

    .line 16
    .line 17
    iget v4, v0, Lbkp;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lbkp;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lbkp;->d:J

    .line 41
    .line 42
    iput v5, v0, Lbkp;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Loah;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lbkp;

    .line 48
    .line 49
    iget-object v4, v4, Lbkp;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Loah;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lbkp;

    .line 64
    .line 65
    iput v3, v0, Lbkp;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Loah;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Loah;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lbkp;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Loah;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Loah;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Loah;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh76;

    .line 13
    .line 14
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lvzw;

    .line 17
    .line 18
    iget-object v3, v1, Lvzw;->a:Lfo0;

    .line 19
    .line 20
    iget-object v5, v1, Lvzw;->f:Laod;

    .line 21
    .line 22
    iget-object v5, v5, Laod;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    iget-object v6, v1, Lvzw;->b:Lwo0;

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ltzw;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lh76;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iput-boolean v2, v1, Lvzw;->e:Z

    .line 42
    .line 43
    invoke-interface {v3}, Lfo0;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, v1, Lvzw;->e:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v1, Lvzw;->c:Lo9e;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v1, v1, Lvzw;->d:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v3, v0, v1}, Lfo0;->f(Lo9e;Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_0
    invoke-interface {v3}, Lfo0;->g()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v3, v4, v0}, Lfo0;->f(Lo9e;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v1, "GoogleApiManager"

    .line 73
    .line 74
    const-string v2, "Failed to get service from broker. "

    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    const-string v0, "Failed to get service from broker."

    .line 80
    .line 81
    invoke-interface {v3, v0}, Lfo0;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lh76;

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    invoke-direct {v0, v1, v4, v4}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0, v4}, Ltzw;->m(Lh76;Ljava/lang/RuntimeException;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v5, v0, v4}, Ltzw;->m(Lh76;Ljava/lang/RuntimeException;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void

    .line 99
    :pswitch_0
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Lkfv;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "WebSocketWriteThread-"

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_1
    invoke-virtual {p0}, Loah;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p0}, Loah;->a()V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v4}, Lkfv;->access$102(Lkfv;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_3

    .line 145
    :catch_1
    move-exception v0

    .line 146
    :try_start_2
    invoke-static {v1, v0}, Lkfv;->access$000(Lkfv;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    return-void

    .line 151
    :goto_3
    invoke-virtual {p0}, Loah;->a()V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v4}, Lkfv;->access$102(Lkfv;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_1
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 159
    .line 160
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    :try_start_3
    sget-object v0, Lmiu;->e:Ljava/util/HashSet;

    .line 168
    .line 169
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    new-array v2, v3, [F

    .line 178
    .line 179
    invoke-static {v0, v1, v2}, Lbnl;->b(Ljava/lang/String;Ljava/lang/String;[F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    return-void

    .line 188
    :pswitch_2
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v1, v0

    .line 191
    check-cast v1, Lqhu;

    .line 192
    .line 193
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v5, "MD5"

    .line 212
    .line 213
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 220
    .line 221
    .line 222
    :try_start_5
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 223
    .line 224
    .line 225
    move-result-object v5
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 226
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    array-length v7, v5

    .line 242
    :goto_5
    if-ge v3, v7, :cond_6

    .line 243
    .line 244
    aget-byte v8, v5, v3

    .line 245
    .line 246
    shr-int/lit8 v9, v8, 0x4

    .line 247
    .line 248
    and-int/lit8 v9, v9, 0xf

    .line 249
    .line 250
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    and-int/lit8 v8, v8, 0xf

    .line 258
    .line 259
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_6

    .line 274
    :catch_2
    move-object v3, v4

    .line 275
    :goto_6
    sget-object v5, Lka;->l:Ljava/util/Date;

    .line 276
    .line 277
    invoke-static {}, Ldzp;->M()Lka;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v3, :cond_8

    .line 282
    .line 283
    const-class v6, Lqhu;

    .line 284
    .line 285
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_7
    :try_start_7
    iget-object v4, v1, Lqhu;->d:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    :try_start_8
    invoke-static {v6, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    goto :goto_8

    .line 308
    :cond_8
    sget-object v0, Lqhu;->e:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {}, Lp4c;->c()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2, v5, v0}, Lj7g;->k(Ljava/lang/String;Lka;Ljava/lang/String;)Lupd;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0, v3}, Lqhu;->b(Lupd;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :goto_8
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_9
    return-void

    .line 326
    :pswitch_3
    const-class v1, Lqhu;

    .line 327
    .line 328
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v2, v0

    .line 331
    check-cast v2, Lqhu;

    .line 332
    .line 333
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 334
    .line 335
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_9

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_9
    :try_start_9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    :goto_a
    move-object v0, v4

    .line 349
    goto :goto_b

    .line 350
    :cond_a
    :try_start_a
    iget-object v0, v2, Lqhu;->c:Ljava/util/Timer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :catchall_4
    move-exception v0

    .line 354
    :try_start_b
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :goto_b
    if-eqz v0, :cond_b

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :catchall_5
    move-exception v0

    .line 365
    goto :goto_f

    .line 366
    :catch_3
    move-exception v0

    .line 367
    goto :goto_e

    .line 368
    :cond_b
    :goto_c
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 369
    .line 370
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_c
    :try_start_c
    iput-object v4, v2, Lqhu;->d:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :catchall_6
    move-exception v0

    .line 381
    :try_start_d
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_d
    new-instance v3, Ljava/util/Timer;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v4, v0

    .line 392
    check-cast v4, Lydr;

    .line 393
    .line 394
    const/16 v0, 0x3e8

    .line 395
    .line 396
    int-to-long v7, v0

    .line 397
    const-wide/16 v5, 0x0

    .line 398
    .line 399
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 403
    .line 404
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_d
    :try_start_e
    iput-object v3, v2, Lqhu;->c:Ljava/util/Timer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :catchall_7
    move-exception v0

    .line 415
    :try_start_f
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 416
    .line 417
    .line 418
    goto :goto_10

    .line 419
    :goto_e
    :try_start_10
    invoke-static {}, Lqhu;->a()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v2, "Error scheduling indexing job"

    .line 424
    .line 425
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 426
    .line 427
    .line 428
    goto :goto_10

    .line 429
    :goto_f
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :goto_10
    return-void

    .line 433
    :pswitch_4
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lfkf;

    .line 436
    .line 437
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lh0u;

    .line 440
    .line 441
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_5
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lh0u;

    .line 448
    .line 449
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lo0u;

    .line 452
    .line 453
    iget-object v2, v1, Lo0u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ljava/lang/Iterable;

    .line 460
    .line 461
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Iterable;

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_e

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_e
    iget-object v1, v1, Lo0u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 488
    .line 489
    invoke-virtual {v0}, Lh0u;->c()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lsmj;

    .line 498
    .line 499
    if-eqz v1, :cond_f

    .line 500
    .line 501
    new-instance v2, Lqmj;

    .line 502
    .line 503
    invoke-direct {v2, v1}, Lqmj;-><init>(Lsmj;)V

    .line 504
    .line 505
    .line 506
    :goto_12
    invoke-virtual {v2}, Lqmj;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_f

    .line 511
    .line 512
    invoke-virtual {v2}, Lqmj;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_f
    return-void

    .line 523
    :pswitch_6
    invoke-direct {p0}, Loah;->b()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_7
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lb6m;

    .line 530
    .line 531
    new-instance v1, Lxd0;

    .line 532
    .line 533
    const/4 v2, 0x6

    .line 534
    invoke-direct {v1, v2, p0}, Lxd0;-><init>(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iput-object v1, v0, Lb6m;->e:Ljava/lang/Object;

    .line 538
    .line 539
    iget-object v1, v0, Lb6m;->d:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 542
    .line 543
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 544
    .line 545
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v0, v0, Lb6m;->e:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lxd0;

    .line 555
    .line 556
    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_8
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lrf6;

    .line 563
    .line 564
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Ljava/lang/Throwable;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lrf6;->Q(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_9
    :try_start_11
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ljava/lang/Runnable;

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lgkp;

    .line 582
    .line 583
    iget-object v1, v0, Lgkp;->e:Ljava/lang/Object;

    .line 584
    .line 585
    monitor-enter v1

    .line 586
    :try_start_12
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lgkp;

    .line 589
    .line 590
    invoke-virtual {v0}, Lgkp;->a()V

    .line 591
    .line 592
    .line 593
    monitor-exit v1

    .line 594
    return-void

    .line 595
    :catchall_8
    move-exception v0

    .line 596
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 597
    throw v0

    .line 598
    :catchall_9
    move-exception v0

    .line 599
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lgkp;

    .line 602
    .line 603
    iget-object v1, v1, Lgkp;->e:Ljava/lang/Object;

    .line 604
    .line 605
    monitor-enter v1

    .line 606
    :try_start_13
    iget-object v2, p0, Loah;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Lgkp;

    .line 609
    .line 610
    invoke-virtual {v2}, Lgkp;->a()V

    .line 611
    .line 612
    .line 613
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 614
    throw v0

    .line 615
    :catchall_a
    move-exception v0

    .line 616
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 617
    throw v0

    .line 618
    :pswitch_a
    :try_start_15
    invoke-virtual {p0}, Loah;->d()V
    :try_end_15
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_4

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :catch_4
    move-exception v0

    .line 623
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lbkp;

    .line 626
    .line 627
    iget-object v1, v1, Lbkp;->b:Ljava/util/ArrayDeque;

    .line 628
    .line 629
    monitor-enter v1

    .line 630
    :try_start_16
    iget-object v3, p0, Loah;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v3, Lbkp;

    .line 633
    .line 634
    iput v2, v3, Lbkp;->c:I

    .line 635
    .line 636
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 637
    throw v0

    .line 638
    :catchall_b
    move-exception v0

    .line 639
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 640
    throw v0

    .line 641
    :pswitch_b
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lu1p;

    .line 644
    .line 645
    iget-object v0, v0, Lu1p;->l:Ls1p;

    .line 646
    .line 647
    if-eqz v0, :cond_11

    .line 648
    .line 649
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lu1p;

    .line 652
    .line 653
    iget-object v0, v0, Lu1p;->l:Ls1p;

    .line 654
    .line 655
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lkmp;

    .line 658
    .line 659
    invoke-interface {v0, v1}, Ls1p;->onLost(Lkmp;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lu1p;

    .line 665
    .line 666
    iget-object v0, v0, Lu1p;->f:Lndo;

    .line 667
    .line 668
    if-eqz v0, :cond_11

    .line 669
    .line 670
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Lkmp;

    .line 673
    .line 674
    iget-object v2, v1, Lkmp;->g:Ljava/lang/Boolean;

    .line 675
    .line 676
    iget-object v3, v1, Lkmp;->a:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-nez v2, :cond_10

    .line 683
    .line 684
    invoke-virtual {v0, v3}, Lndo;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_10

    .line 693
    .line 694
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual {v0, v1, v2}, Lndo;->v(Lkmp;Ljava/lang/Boolean;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v3}, Lndo;->g(Ljava/lang/String;)Lkmp;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    :cond_10
    if-eqz v4, :cond_11

    .line 704
    .line 705
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lu1p;

    .line 708
    .line 709
    iget-object v0, v0, Lu1p;->k:Lr1p;

    .line 710
    .line 711
    invoke-interface {v0, v4}, Lr1p;->onFound(Lkmp;)V

    .line 712
    .line 713
    .line 714
    :cond_11
    return-void

    .line 715
    :pswitch_c
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lxxe;

    .line 718
    .line 719
    iget-object v0, v0, Lxxe;->a:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lu1p;

    .line 722
    .line 723
    iget-object v0, v0, Lu1p;->f:Lndo;

    .line 724
    .line 725
    if-eqz v0, :cond_13

    .line 726
    .line 727
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Lkmp;

    .line 730
    .line 731
    iget-object v2, v1, Lkmp;->g:Ljava/lang/Boolean;

    .line 732
    .line 733
    iget-object v3, v1, Lkmp;->a:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_12

    .line 740
    .line 741
    invoke-virtual {v0, v3}, Lndo;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_12

    .line 750
    .line 751
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v0, v1, v2}, Lndo;->v(Lkmp;Ljava/lang/Boolean;)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lndo;->d:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_12

    .line 765
    .line 766
    invoke-virtual {v0, v3}, Lndo;->g(Ljava/lang/String;)Lkmp;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    :cond_12
    if-eqz v4, :cond_13

    .line 771
    .line 772
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lxxe;

    .line 775
    .line 776
    iget-object v0, v0, Lxxe;->a:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lu1p;

    .line 779
    .line 780
    iget-object v0, v0, Lu1p;->l:Ls1p;

    .line 781
    .line 782
    invoke-interface {v0, v4}, Ls1p;->onLost(Lkmp;)V

    .line 783
    .line 784
    .line 785
    :cond_13
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lxxe;

    .line 788
    .line 789
    iget-object v0, v0, Lxxe;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lu1p;

    .line 792
    .line 793
    iget-object v0, v0, Lu1p;->k:Lr1p;

    .line 794
    .line 795
    if-eqz v0, :cond_14

    .line 796
    .line 797
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lxxe;

    .line 800
    .line 801
    iget-object v0, v0, Lxxe;->a:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lu1p;

    .line 804
    .line 805
    iget-object v0, v0, Lu1p;->k:Lr1p;

    .line 806
    .line 807
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Lkmp;

    .line 810
    .line 811
    invoke-interface {v0, v1}, Lr1p;->onFound(Lkmp;)V

    .line 812
    .line 813
    .line 814
    :cond_14
    return-void

    .line 815
    :pswitch_d
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Landroid/view/View;

    .line 818
    .line 819
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    iget-object v5, p0, Loah;->c:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v5, Lc1p;

    .line 826
    .line 827
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    sub-int/2addr v6, v0

    .line 836
    div-int/2addr v6, v1

    .line 837
    sub-int/2addr v2, v6

    .line 838
    invoke-virtual {v5, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 839
    .line 840
    .line 841
    iput-object v4, v5, Lc1p;->a:Loah;

    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_e
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lkuc;

    .line 847
    .line 848
    iget-object v0, v0, Lkuc;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lhah;

    .line 851
    .line 852
    iget-object v0, v0, Lhah;->u:Lpp4;

    .line 853
    .line 854
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lemr;

    .line 857
    .line 858
    invoke-interface {v0, v1}, Lfmr;->s(Lemr;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_f
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lkuc;

    .line 865
    .line 866
    iget-object v0, v0, Lkuc;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lhah;

    .line 869
    .line 870
    iget-object v0, v0, Lhah;->u:Lpp4;

    .line 871
    .line 872
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Le5i;

    .line 875
    .line 876
    invoke-interface {v0, v1}, Lpp4;->d(Le5i;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_10
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lhah;

    .line 883
    .line 884
    iget-object v1, v0, Lhah;->o:Lcdo;

    .line 885
    .line 886
    iget v1, v1, Lcdo;->e:I

    .line 887
    .line 888
    invoke-virtual {v0, v1, v3}, Lhah;->d(IZ)Lfdo;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-nez v0, :cond_15

    .line 893
    .line 894
    goto :goto_13

    .line 895
    :cond_15
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Lhah;

    .line 898
    .line 899
    iget-object v1, v1, Lhah;->b:Ljava/util/concurrent/Executor;

    .line 900
    .line 901
    new-instance v2, Loah;

    .line 902
    .line 903
    const/16 v3, 0xb

    .line 904
    .line 905
    invoke-direct {v2, v3, p0, v0}, Loah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 909
    .line 910
    .line 911
    :goto_13
    return-void

    .line 912
    :pswitch_11
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Loah;

    .line 915
    .line 916
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lhah;

    .line 919
    .line 920
    iget-object v1, v0, Lhah;->i:Ljava/lang/Object;

    .line 921
    .line 922
    monitor-enter v1

    .line 923
    :try_start_18
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Loah;

    .line 926
    .line 927
    iget-object v5, v0, Loah;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v5, Ll3o;

    .line 930
    .line 931
    iget-boolean v5, v5, Ll3o;->b:Z

    .line 932
    .line 933
    if-eqz v5, :cond_16

    .line 934
    .line 935
    goto/16 :goto_17

    .line 936
    .line 937
    :cond_16
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lhah;

    .line 940
    .line 941
    iget-object v5, v0, Lhah;->o:Lcdo;

    .line 942
    .line 943
    iget-object v6, p0, Loah;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v6, Lfdo;

    .line 946
    .line 947
    invoke-virtual {v5, v6}, Lcdo;->a(Lfdo;)Lcdo;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    iput-object v5, v0, Lhah;->o:Lcdo;

    .line 952
    .line 953
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Loah;

    .line 956
    .line 957
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lhah;

    .line 960
    .line 961
    iget-object v5, v0, Lhah;->o:Lcdo;

    .line 962
    .line 963
    invoke-virtual {v0, v5}, Lhah;->i(Lcdo;)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_19

    .line 968
    .line 969
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Loah;

    .line 972
    .line 973
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lhah;

    .line 976
    .line 977
    iget-object v0, v0, Lhah;->m:Lgdo;

    .line 978
    .line 979
    if-eqz v0, :cond_18

    .line 980
    .line 981
    iget-object v5, v0, Lgdo;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 982
    .line 983
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    iget v0, v0, Lgdo;->b:I

    .line 988
    .line 989
    if-le v5, v0, :cond_17

    .line 990
    .line 991
    goto :goto_14

    .line 992
    :cond_17
    move v2, v3

    .line 993
    :goto_14
    if-eqz v2, :cond_19

    .line 994
    .line 995
    :cond_18
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Loah;

    .line 998
    .line 999
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lhah;

    .line 1002
    .line 1003
    new-instance v4, Ll3o;

    .line 1004
    .line 1005
    iget-object v2, v0, Lhah;->i:Ljava/lang/Object;

    .line 1006
    .line 1007
    invoke-direct {v4, v2}, Ll3o;-><init>(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v4, v0, Lhah;->w:Ll3o;

    .line 1011
    .line 1012
    :goto_15
    move v2, v3

    .line 1013
    goto :goto_17

    .line 1014
    :catchall_c
    move-exception v0

    .line 1015
    goto/16 :goto_19

    .line 1016
    .line 1017
    :cond_19
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Loah;

    .line 1020
    .line 1021
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lhah;

    .line 1024
    .line 1025
    iget-object v2, v0, Lhah;->o:Lcdo;

    .line 1026
    .line 1027
    iget-boolean v5, v2, Lcdo;->h:Z

    .line 1028
    .line 1029
    if-eqz v5, :cond_1a

    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_1a
    new-instance v6, Lcdo;

    .line 1033
    .line 1034
    iget-object v7, v2, Lcdo;->b:Ljava/util/List;

    .line 1035
    .line 1036
    iget-object v8, v2, Lcdo;->c:Ljava/util/Collection;

    .line 1037
    .line 1038
    iget-object v9, v2, Lcdo;->d:Ljava/util/Collection;

    .line 1039
    .line 1040
    iget-object v10, v2, Lcdo;->f:Lfdo;

    .line 1041
    .line 1042
    iget-boolean v11, v2, Lcdo;->g:Z

    .line 1043
    .line 1044
    iget-boolean v12, v2, Lcdo;->a:Z

    .line 1045
    .line 1046
    iget v14, v2, Lcdo;->e:I

    .line 1047
    .line 1048
    const/4 v13, 0x1

    .line 1049
    invoke-direct/range {v6 .. v14}, Lcdo;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lfdo;ZZZI)V

    .line 1050
    .line 1051
    .line 1052
    move-object v2, v6

    .line 1053
    :goto_16
    iput-object v2, v0, Lhah;->o:Lcdo;

    .line 1054
    .line 1055
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Loah;

    .line 1058
    .line 1059
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lhah;

    .line 1062
    .line 1063
    iput-object v4, v0, Lhah;->w:Ll3o;

    .line 1064
    .line 1065
    goto :goto_15

    .line 1066
    :goto_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 1067
    if-eqz v2, :cond_1b

    .line 1068
    .line 1069
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lfdo;

    .line 1072
    .line 1073
    iget-object v1, v0, Lfdo;->a:Lnp4;

    .line 1074
    .line 1075
    new-instance v2, Lkuc;

    .line 1076
    .line 1077
    iget-object v3, p0, Loah;->c:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v3, Loah;

    .line 1080
    .line 1081
    iget-object v3, v3, Loah;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v3, Lhah;

    .line 1084
    .line 1085
    invoke-direct {v2, v3, v0}, Lkuc;-><init>(Lhah;Lfdo;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v1, v2}, Lnp4;->v0(Lpp4;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lfdo;

    .line 1094
    .line 1095
    iget-object v0, v0, Lfdo;->a:Lnp4;

    .line 1096
    .line 1097
    sget-object v1, Lljr;->f:Lljr;

    .line 1098
    .line 1099
    const-string v2, "Unneeded hedging"

    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-interface {v0, v1}, Lnp4;->f(Lljr;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_1b
    if-eqz v4, :cond_1c

    .line 1110
    .line 1111
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Loah;

    .line 1114
    .line 1115
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lhah;

    .line 1118
    .line 1119
    iget-object v1, v0, Lhah;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1120
    .line 1121
    new-instance v2, Loah;

    .line 1122
    .line 1123
    const/16 v3, 0xc

    .line 1124
    .line 1125
    invoke-direct {v2, v3, v0, v4}, Loah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v0, Lhah;->g:Lhyd;

    .line 1129
    .line 1130
    iget-wide v5, v0, Lhyd;->b:J

    .line 1131
    .line 1132
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1133
    .line 1134
    invoke-interface {v1, v2, v5, v6, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v4, v0}, Ll3o;->d(Ljava/util/concurrent/ScheduledFuture;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_1c
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Loah;

    .line 1144
    .line 1145
    iget-object v0, v0, Loah;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lhah;

    .line 1148
    .line 1149
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lfdo;

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Lhah;->g(Lfdo;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_18
    return-void

    .line 1157
    :goto_19
    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1158
    throw v0

    .line 1159
    :pswitch_12
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lwu3;

    .line 1162
    .line 1163
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v1, Lzpb;

    .line 1166
    .line 1167
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1168
    .line 1169
    invoke-virtual {v0, v1, v2}, Lwu3;->E(Lkotlinx/coroutines/a;Lkotlin/Unit;)V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :pswitch_13
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lfrc;

    .line 1176
    .line 1177
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 1178
    .line 1179
    invoke-virtual {v0, v1}, Lfrc;->accept(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    return-void

    .line 1183
    :pswitch_14
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lwu3;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Lwu3;->w()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-nez v1, :cond_1d

    .line 1192
    .line 1193
    goto :goto_1a

    .line 1194
    :cond_1d
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Lyqw;

    .line 1197
    .line 1198
    iget-object v1, v1, Lc6;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lld4;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    check-cast v1, Ldah;

    .line 1206
    .line 1207
    invoke-virtual {v1, v3}, Ldah;->i(Z)Ls86;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    sget-object v2, Luao;->b:Lmao;

    .line 1212
    .line 1213
    invoke-virtual {v0, v1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_1a
    return-void

    .line 1217
    :pswitch_15
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 1218
    .line 1219
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_1e

    .line 1224
    .line 1225
    goto :goto_1b

    .line 1226
    :cond_1e
    :try_start_1a
    iget-object v2, p0, Loah;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Ljava/lang/String;

    .line 1229
    .line 1230
    iget-object v3, p0, Loah;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v3, Lht0;

    .line 1233
    .line 1234
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    sget-object v4, Lfyn;->a:Ljava/lang/Boolean;

    .line 1239
    .line 1240
    const-class v4, Lfyn;

    .line 1241
    .line 1242
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1246
    if-eqz v0, :cond_1f

    .line 1247
    .line 1248
    goto :goto_1b

    .line 1249
    :cond_1f
    :try_start_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lfyn;->b:Lfyn;

    .line 1253
    .line 1254
    invoke-virtual {v0, v2, v3, v1}, Lfyn;->R(Ljava/lang/String;Ljava/util/List;I)I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1255
    .line 1256
    .line 1257
    goto :goto_1b

    .line 1258
    :catchall_d
    move-exception v0

    .line 1259
    :try_start_1c
    invoke-static {v4, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1b

    .line 1263
    :catchall_e
    move-exception v0

    .line 1264
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_1b
    return-void

    .line 1268
    :pswitch_16
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Llt1;

    .line 1271
    .line 1272
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    iget-object v2, v0, Llt1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    iget-object v3, v0, Llt1;->e:Lw1x;

    .line 1281
    .line 1282
    if-eqz v2, :cond_20

    .line 1283
    .line 1284
    iget-object v1, v3, Lw1x;->h:Llt1;

    .line 1285
    .line 1286
    if-ne v1, v0, :cond_24

    .line 1287
    .line 1288
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1289
    .line 1290
    .line 1291
    iput-object v4, v3, Lw1x;->h:Llt1;

    .line 1292
    .line 1293
    invoke-virtual {v3}, Lw1x;->b()V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_1c

    .line 1297
    :cond_20
    iget-object v2, v3, Lw1x;->g:Llt1;

    .line 1298
    .line 1299
    if-eq v2, v0, :cond_21

    .line 1300
    .line 1301
    iget-object v1, v3, Lw1x;->h:Llt1;

    .line 1302
    .line 1303
    if-ne v1, v0, :cond_24

    .line 1304
    .line 1305
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1306
    .line 1307
    .line 1308
    iput-object v4, v3, Lw1x;->h:Llt1;

    .line 1309
    .line 1310
    invoke-virtual {v3}, Lw1x;->b()V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1c

    .line 1314
    :cond_21
    iget-boolean v2, v3, Lw1x;->c:Z

    .line 1315
    .line 1316
    if-eqz v2, :cond_22

    .line 1317
    .line 1318
    goto :goto_1c

    .line 1319
    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1320
    .line 1321
    .line 1322
    iput-object v4, v3, Lw1x;->g:Llt1;

    .line 1323
    .line 1324
    iget-object v2, v3, Lw1x;->a:Lbig;

    .line 1325
    .line 1326
    if-eqz v2, :cond_24

    .line 1327
    .line 1328
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    if-ne v3, v4, :cond_23

    .line 1337
    .line 1338
    invoke-virtual {v2, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1c

    .line 1342
    :cond_23
    invoke-virtual {v2, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_24
    :goto_1c
    const/4 v1, 0x3

    .line 1346
    iput v1, v0, Llt1;->b:I

    .line 1347
    .line 1348
    return-void

    .line 1349
    :pswitch_17
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 1350
    .line 1351
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_25

    .line 1356
    .line 1357
    goto :goto_1d

    .line 1358
    :cond_25
    :try_start_1d
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v1, Landroid/view/View;

    .line 1361
    .line 1362
    instance-of v2, v1, Landroid/widget/EditText;

    .line 1363
    .line 1364
    if-nez v2, :cond_26

    .line 1365
    .line 1366
    goto :goto_1d

    .line 1367
    :cond_26
    iget-object v2, p0, Loah;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v2, Lu5i;

    .line 1370
    .line 1371
    const-class v3, Lu5i;

    .line 1372
    .line 1373
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1377
    if-eqz v0, :cond_27

    .line 1378
    .line 1379
    goto :goto_1d

    .line 1380
    :cond_27
    :try_start_1e
    invoke-virtual {v2, v1}, Lu5i;->b(Landroid/view/View;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1d

    .line 1384
    :catchall_f
    move-exception v0

    .line 1385
    :try_start_1f
    invoke-static {v3, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 1386
    .line 1387
    .line 1388
    goto :goto_1d

    .line 1389
    :catchall_10
    move-exception v0

    .line 1390
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1391
    .line 1392
    .line 1393
    :goto_1d
    return-void

    .line 1394
    :pswitch_18
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Ljo9;

    .line 1397
    .line 1398
    iget-object v1, v0, Ljo9;->e:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Lpkh;

    .line 1401
    .line 1402
    iget-object v0, v0, Ljo9;->e:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Lpkh;

    .line 1405
    .line 1406
    iget-object v1, v1, Lpkh;->d:Lyy0;

    .line 1407
    .line 1408
    invoke-virtual {v1}, Lyy0;->keySet()Ljava/util/Set;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    check-cast v1, Lvy0;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Lvy0;->iterator()Ljava/util/Iterator;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    :cond_28
    move-object v4, v1

    .line 1419
    check-cast v4, Luy0;

    .line 1420
    .line 1421
    invoke-virtual {v4}, Luy0;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-eqz v5, :cond_2e

    .line 1426
    .line 1427
    invoke-virtual {v4}, Luy0;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    check-cast v4, Landroid/os/IBinder;

    .line 1432
    .line 1433
    iget-object v5, v0, Lpkh;->d:Lyy0;

    .line 1434
    .line 1435
    invoke-virtual {v5, v4}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    check-cast v4, Lyjh;

    .line 1440
    .line 1441
    iget-object v5, p0, Loah;->b:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v5, Ljava/lang/String;

    .line 1444
    .line 1445
    iget-object v6, v4, Lyjh;->e:Ljava/util/HashMap;

    .line 1446
    .line 1447
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    check-cast v6, Ljava/util/List;

    .line 1452
    .line 1453
    if-eqz v6, :cond_28

    .line 1454
    .line 1455
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    :cond_29
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    if-eqz v7, :cond_28

    .line 1464
    .line 1465
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    check-cast v7, Lv7k;

    .line 1470
    .line 1471
    iget-object v8, v7, Lv7k;->b:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v8, Landroid/os/Bundle;

    .line 1474
    .line 1475
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 1476
    .line 1477
    const-string v10, "android.media.browse.extra.PAGE"

    .line 1478
    .line 1479
    const/4 v11, -0x1

    .line 1480
    if-nez v8, :cond_2a

    .line 1481
    .line 1482
    move v10, v11

    .line 1483
    goto :goto_1f

    .line 1484
    :cond_2a
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v10

    .line 1488
    :goto_1f
    if-nez v8, :cond_2b

    .line 1489
    .line 1490
    move v8, v11

    .line 1491
    goto :goto_20

    .line 1492
    :cond_2b
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v8

    .line 1496
    :goto_20
    const v9, 0x7fffffff

    .line 1497
    .line 1498
    .line 1499
    if-eq v10, v11, :cond_2d

    .line 1500
    .line 1501
    if-ne v8, v11, :cond_2c

    .line 1502
    .line 1503
    goto :goto_21

    .line 1504
    :cond_2c
    mul-int/2addr v10, v8

    .line 1505
    add-int/2addr v8, v10

    .line 1506
    sub-int/2addr v8, v2

    .line 1507
    goto :goto_22

    .line 1508
    :cond_2d
    :goto_21
    move v10, v3

    .line 1509
    move v8, v9

    .line 1510
    :goto_22
    if-lt v9, v10, :cond_29

    .line 1511
    .line 1512
    if-ltz v8, :cond_29

    .line 1513
    .line 1514
    iget-object v7, v7, Lv7k;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v7, Landroid/os/Bundle;

    .line 1517
    .line 1518
    invoke-virtual {v0, v5, v4, v7}, Lpkh;->e(Ljava/lang/String;Lyjh;Landroid/os/Bundle;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_1e

    .line 1522
    :cond_2e
    return-void

    .line 1523
    :pswitch_19
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v0, Ljo9;

    .line 1526
    .line 1527
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 1530
    .line 1531
    iget-object v2, v0, Ljo9;->b:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v2, Ljava/util/ArrayList;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    if-nez v3, :cond_30

    .line 1540
    .line 1541
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d()Lmae;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    if-eqz v3, :cond_2f

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_2f

    .line 1556
    .line 1557
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    check-cast v5, Landroid/os/Bundle;

    .line 1562
    .line 1563
    const-string v6, "extra_session_binder"

    .line 1564
    .line 1565
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_23

    .line 1573
    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1574
    .line 1575
    .line 1576
    :cond_30
    iget-object v0, v0, Ljo9;->c:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lakh;

    .line 1579
    .line 1580
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Landroid/media/session/MediaSession$Token;

    .line 1583
    .line 1584
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 1585
    .line 1586
    .line 1587
    return-void

    .line 1588
    :pswitch_1a
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lht4;

    .line 1591
    .line 1592
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v1, Lavh;

    .line 1595
    .line 1596
    iget-object v2, v0, Lht4;->a:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v2, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    if-nez v3, :cond_32

    .line 1605
    .line 1606
    invoke-virtual {v1}, Lavh;->d()Llae;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    if-eqz v3, :cond_31

    .line 1611
    .line 1612
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    if-eqz v5, :cond_31

    .line 1621
    .line 1622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    check-cast v5, Landroid/os/Bundle;

    .line 1627
    .line 1628
    const-string v6, "extra_session_binder"

    .line 1629
    .line 1630
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_24

    .line 1638
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1639
    .line 1640
    .line 1641
    :cond_32
    iget-object v0, v0, Lht4;->b:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Lakh;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    iget-object v1, v1, Lavh;->b:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v1, Landroid/media/session/MediaSession$Token;

    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 1656
    .line 1657
    .line 1658
    return-void

    .line 1659
    :pswitch_1b
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Lzo4;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Let1;->run()V

    .line 1664
    .line 1665
    .line 1666
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Lpah;

    .line 1669
    .line 1670
    iget-object v2, v0, Lpah;->n:Lqah;

    .line 1671
    .line 1672
    iget-object v2, v2, Lqah;->d:Ltah;

    .line 1673
    .line 1674
    iget-object v2, v2, Ltah;->m:Lvr6;

    .line 1675
    .line 1676
    new-instance v3, Ljw7;

    .line 1677
    .line 1678
    invoke-direct {v3, v0, v1}, Ljw7;-><init>(Lpah;I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 1682
    .line 1683
    .line 1684
    return-void

    .line 1685
    :pswitch_1c
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Lpah;

    .line 1688
    .line 1689
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v1, Lqah;

    .line 1692
    .line 1693
    iget-object v3, v1, Lqah;->d:Ltah;

    .line 1694
    .line 1695
    iget-object v1, v1, Lqah;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1696
    .line 1697
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    sget-object v4, Ltah;->i0:Leah;

    .line 1702
    .line 1703
    if-ne v1, v4, :cond_34

    .line 1704
    .line 1705
    iget-object v1, v3, Ltah;->A:Ljava/util/LinkedHashSet;

    .line 1706
    .line 1707
    if-nez v1, :cond_33

    .line 1708
    .line 1709
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1710
    .line 1711
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1712
    .line 1713
    .line 1714
    iput-object v1, v3, Ltah;->A:Ljava/util/LinkedHashSet;

    .line 1715
    .line 1716
    iget-object v1, v3, Ltah;->Y:Lnxe;

    .line 1717
    .line 1718
    iget-object v4, v3, Ltah;->B:Ljava/lang/Object;

    .line 1719
    .line 1720
    invoke-virtual {v1, v4, v2}, Lq9;->F(Ljava/lang/Object;Z)V

    .line 1721
    .line 1722
    .line 1723
    :cond_33
    iget-object v1, v3, Ltah;->A:Ljava/util/LinkedHashSet;

    .line 1724
    .line 1725
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    goto :goto_25

    .line 1729
    :cond_34
    invoke-virtual {v0}, Lpah;->j()V

    .line 1730
    .line 1731
    .line 1732
    :goto_25
    return-void

    .line 1733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Loah;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Loah;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lbkp;

    .line 47
    .line 48
    iget v2, v2, Lbkp;->c:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    const-string v2, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v2, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v2, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v2, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
