.class public final Lv86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmd;
.implements Leph;
.implements Lzln;


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv86;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/UUID;Lsrb;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lsco;

    .line 7
    .line 8
    iget-object v1, p0, Lv86;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Llrj;

    .line 11
    .line 12
    iget-object v2, p2, Lsrb;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    :cond_0
    iget-object p2, p2, Lsrb;->a:[B

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p2, p1}, Lsco;->c(Lt7e;Ljava/lang/String;[BLjava/util/UUID;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lv86;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmak;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lmak;

    .line 23
    .line 24
    invoke-direct {v0}, Lmak;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lmak;

    .line 31
    .line 32
    invoke-direct {v0}, Lmak;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(Ljava/util/UUID;Lqrb;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lsco;

    .line 7
    .line 8
    iget-object v1, p0, Lv86;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Llrj;

    .line 11
    .line 12
    iget-object v2, p2, Lqrb;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    :cond_0
    iget-object p2, p2, Lqrb;->a:[B

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p2, p1}, Lsco;->a(Lt7e;Ljava/lang/String;[BLjava/util/UUID;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Lx78;
    .locals 4

    .line 1
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx78;

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx78;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ld0d;

    .line 17
    .line 18
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpe;

    .line 21
    .line 22
    const-string v1, "image_manager_disk_cache"

    .line 23
    .line 24
    iget-object v0, v0, Lpe;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance v2, Lo88;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lxoe;

    .line 61
    .line 62
    const/16 v1, 0x17

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lxoe;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, Lo88;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, v2, Lo88;->c:Ljava/lang/Object;

    .line 70
    .line 71
    const-wide/32 v0, 0xfa00000

    .line 72
    .line 73
    .line 74
    iput-wide v0, v2, Lo88;->a:J

    .line 75
    .line 76
    new-instance v0, Llvn;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {v0, v1}, Llvn;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v2, Lo88;->b:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_3
    :goto_1
    iput-object v2, p0, Lv86;->b:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lx78;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Lzjv;

    .line 96
    .line 97
    const/16 v1, 0x14

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lzjv;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_5
    monitor-exit p0

    .line 105
    goto :goto_4

    .line 106
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_6
    :goto_4
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lx78;

    .line 111
    .line 112
    return-object v0
.end method

.method public f(Lon4;)Llak;
    .locals 4

    .line 1
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lmak;

    .line 21
    .line 22
    iget-object v1, v1, Lmak;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v3, v1, Llak;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Llak;

    .line 34
    .line 35
    :cond_1
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lmak;

    .line 41
    .line 42
    iget-object v0, v0, Lmak;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Llak;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast p1, Llak;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public g(Lzuk;)Lsp4;
    .locals 2

    .line 1
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltah;

    .line 4
    .line 5
    iget-object v0, v0, Ltah;->x:Ljfg;

    .line 6
    .line 7
    iget-object v1, p0, Lv86;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ltah;

    .line 10
    .line 11
    iget-object v1, v1, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lv86;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ltah;

    .line 22
    .line 23
    iget-object p1, p1, Ltah;->D:Lpw7;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lv86;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ltah;

    .line 31
    .line 32
    iget-object p1, p1, Ltah;->m:Lvr6;

    .line 33
    .line 34
    new-instance v0, Lktd;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lktd;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lv86;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ltah;

    .line 47
    .line 48
    iget-object p1, p1, Ltah;->D:Lpw7;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {v0, p1}, Ljfg;->a(Lzuk;)Lgfg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p1, p1, Lzuk;->a:Lht3;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object p1, p1, Lht3;->e:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v0, p1}, Lesd;->f(Lgfg;Z)Lsp4;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-object p1, p0, Lv86;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ltah;

    .line 75
    .line 76
    iget-object p1, p1, Ltah;->D:Lpw7;

    .line 77
    .line 78
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrmd;

    .line 13
    .line 14
    invoke-interface {v0}, Lrmd;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Argument must not be null"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lbxg;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_2
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
.end method

.method public h(Ls86;)V
    .locals 2

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls86;

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ls86;

    .line 15
    .line 16
    sget-object v1, Ls86;->e:Ls86;

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lv86;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p0, Lv86;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p1, p0, Lv86;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lu86;

    .line 59
    .line 60
    iget-object v1, v0, Lu86;->b:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    iget-object v0, v0, Lu86;->a:Loah;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    return-void
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    const-string v1, "com.yandex.plus.metrica_logs_enabled"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lv86;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return v0
.end method

.method public varargs j([Llak;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmak;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmak;

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lmak;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    invoke-static {v1}, Ledh;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    array-length v1, p1

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v1, :cond_2

    .line 37
    .line 38
    aget-object v4, p1, v3

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public declared-synchronized m(Lwqk;)Lq1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv86;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lwqk;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Li1;

    .line 15
    .line 16
    invoke-interface {p1}, Li1;->getConfig()Lq1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lv86;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq1;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iput-object p1, p0, Lv86;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p1, p0, Lv86;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object p1, p0, Lv86;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object p1

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method
