.class public final Lw4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7n;


# static fields
.field public static f:Lw4j;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxj2;->s()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lw4j;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lw4j;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lw4j;->e:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lw4j;->a:I

    .line 26
    .line 27
    new-instance v1, Lmyh;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, v2, p0, p1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lr0d;Leb7;Ld7n;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4j;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw4j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw4j;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lw4j;
    .locals 2

    .line 1
    const-class v0, Lw4j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw4j;->f:Lw4j;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lw4j;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lw4j;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lw4j;->f:Lw4j;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lw4j;->f:Lw4j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    iget-object v0, p0, Lw4j;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr0d;

    .line 6
    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-static {p1}, Lr0d;->i([B)S

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, -0x74e1

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/io/IOException;

    .line 18
    .line 19
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "unknown format (magic number %x)"

    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lgle;->b(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lw4j;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Leb7;

    .line 44
    .line 45
    new-instance v0, Lejp;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Leb7;->c(Lya7;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 v1, 0x3

    .line 55
    aget-byte v1, p1, v1

    .line 56
    .line 57
    iput v1, p0, Lw4j;->a:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    and-int/2addr v1, v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v3

    .line 67
    :goto_0
    iput-boolean v1, p0, Lw4j;->b:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Lr0d;->i:Ljava/util/zip/CRC32;

    .line 72
    .line 73
    array-length v1, p1

    .line 74
    invoke-virtual {v0, p1, v3, v1}, Ljava/util/zip/CRC32;->update([BII)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget p1, p0, Lw4j;->a:I

    .line 78
    .line 79
    and-int/lit8 p1, p1, 0x4

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lw4j;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ld7n;

    .line 86
    .line 87
    new-instance v0, Ll7b;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v0}, Ld7n;->a(ILc7n;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Lw4j;->c()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw4j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lw4j;->a:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public c()V
    .locals 6

    .line 1
    new-instance v0, Ld7n;

    .line 2
    .line 3
    iget-object v1, p0, Lw4j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leb7;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld7n;-><init>(Leb7;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lfha;

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v2, v3, p0}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v3, p0, Lw4j;->a:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x8

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v1, Lb7n;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v1, v5, v3}, Lb7n;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lb7n;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Ld7n;->a:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    and-int/lit8 v3, v3, 0x10

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v1, Lb7n;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v5, v3}, Lb7n;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Lb7n;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, v0, Ld7n;->a:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-boolean v0, p0, Lw4j;->b:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lw4j;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ld7n;

    .line 62
    .line 63
    new-instance v1, Lxmd;

    .line 64
    .line 65
    const/16 v2, 0x19

    .line 66
    .line 67
    invoke-direct {v1, v2, p0}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-virtual {v0, v2, v1}, Ld7n;->a(ILc7n;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lw4j;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lr0d;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-boolean v2, v0, Lr0d;->h:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lodc;->f(Leb7;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw4j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lv4j;

    .line 20
    .line 21
    iget-object v3, v2, Lv4j;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lw4j;->e:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-boolean v1, p0, Lw4j;->b:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lw4j;->a:I

    .line 41
    .line 42
    if-ne v1, p1, :cond_2

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lw4j;->b:Z

    .line 50
    .line 51
    iput p1, p0, Lw4j;->a:I

    .line 52
    .line 53
    iget-object p1, p0, Lw4j;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lv4j;

    .line 73
    .line 74
    iget-object v1, v0, Lv4j;->b:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v2, Lf0h;

    .line 77
    .line 78
    const/16 v3, 0xd

    .line 79
    .line 80
    invoke-direct {v2, v3, v0}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method
