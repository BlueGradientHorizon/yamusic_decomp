.class public final Lcom/google/common/cache/a;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/cache/b;

.field public volatile b:I

.field public c:J

.field public d:I

.field public e:I

.field public volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final g:J

.field public final h:Ljava/lang/ref/ReferenceQueue;

.field public final i:Ljava/lang/ref/ReferenceQueue;

.field public final j:Ljava/util/AbstractQueue;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/AbstractQueue;

.field public final m:Ljava/util/AbstractQueue;

.field public final n:Ld51;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/b;IJLd51;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/cache/a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/google/common/cache/a;->g:J

    .line 14
    .line 15
    iput-object p5, p0, Lcom/google/common/cache/a;->n:Ld51;

    .line 16
    .line 17
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18
    .line 19
    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-int/lit8 p2, p2, 0x3

    .line 27
    .line 28
    div-int/lit8 p2, p2, 0x4

    .line 29
    .line 30
    iput p2, p0, Lcom/google/common/cache/a;->e:I

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/common/cache/b;->j:Lxp3;

    .line 33
    .line 34
    sget-object v1, Lxp3;->a:Lxp3;

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    int-to-long v0, p2

    .line 40
    cmp-long p3, v0, p3

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    iput p2, p0, Lcom/google/common/cache/a;->e:I

    .line 47
    .line 48
    :cond_1
    :goto_0
    iput-object p5, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/google/common/cache/b;->g:Lvjg;

    .line 51
    .line 52
    sget-object p3, Lvjg;->a:Lsjg;

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    if-eq p2, p3, :cond_2

    .line 56
    .line 57
    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p2, p4

    .line 64
    :goto_1
    iput-object p2, p0, Lcom/google/common/cache/a;->h:Ljava/lang/ref/ReferenceQueue;

    .line 65
    .line 66
    iget-object p2, p1, Lcom/google/common/cache/b;->h:Lvjg;

    .line 67
    .line 68
    if-eq p2, p3, :cond_3

    .line 69
    .line 70
    new-instance p4, Ljava/lang/ref/ReferenceQueue;

    .line 71
    .line 72
    invoke-direct {p4}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object p4, p0, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/common/cache/b;->b()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/common/cache/b;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget-object p2, Lcom/google/common/cache/b;->x:Lejg;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_3
    iput-object p2, p0, Lcom/google/common/cache/a;->j:Ljava/util/AbstractQueue;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/common/cache/b;->c()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    new-instance p2, Lijg;

    .line 107
    .line 108
    const/4 p3, 0x1

    .line 109
    invoke-direct {p2, p3}, Lijg;-><init>(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    sget-object p2, Lcom/google/common/cache/b;->x:Lejg;

    .line 114
    .line 115
    :goto_4
    iput-object p2, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/common/cache/b;->b()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/google/common/cache/b;->a()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    sget-object p1, Lcom/google/common/cache/b;->x:Lejg;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    :goto_5
    new-instance p1, Lijg;

    .line 134
    .line 135
    const/4 p2, 0x0

    .line 136
    invoke-direct {p1, p2}, Lijg;-><init>(I)V

    .line 137
    .line 138
    .line 139
    :goto_6
    iput-object p1, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final A(Lotn;Ljava/lang/Object;Lakg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->n:Ld51;

    .line 2
    .line 3
    const-string v1, "CacheLoader returned null for key "

    .line 4
    .line 5
    invoke-interface {p3}, Lakg;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    xor-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    const-string v3, "Recursive load of: %s"

    .line 18
    .line 19
    invoke-static {p2, v3, v2}, Lnxg;->G(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p3}, Lakg;->j()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/google/common/cache/b;->o:Ljjs;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljjs;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/common/cache/a;->q(Lotn;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    new-instance p1, Luq3;

    .line 46
    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, "."

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    invoke-static {}, Lhls;->b()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public final a(Lotn;Lotn;)Lotn;
    .locals 4

    .line 1
    invoke-interface {p1}, Lotn;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lotn;->g()Lakg;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lakg;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Lakg;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v3, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 29
    .line 30
    invoke-virtual {v3, p0, p1, p2, v0}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyEntry(Lcom/google/common/cache/a;Lotn;Lotn;Ljava/lang/Object;)Lotn;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    invoke-interface {v1, p2, v2, p1}, Lakg;->k(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lotn;)Lakg;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, p2}, Lotn;->b(Lakg;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/a;->j:Ljava/util/AbstractQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lotn;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/cache/b;->g:Lvjg;

    .line 4
    .line 5
    sget-object v1, Lvjg;->a:Lsjg;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v9, 0x3

    .line 10
    const/4 v10, 0x0

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    move v0, v10

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/google/common/cache/a;->h:Ljava/lang/ref/ReferenceQueue;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    check-cast v3, Lotn;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Lotn;->m()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v11, v4, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    add-int/lit8 v6, v6, -0x1

    .line 47
    .line 48
    and-int v12, v5, v6

    .line 49
    .line 50
    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lotn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    move-object v3, v4

    .line 58
    move-object v4, v5

    .line 59
    :goto_0
    if-eqz v5, :cond_1

    .line 60
    .line 61
    if-ne v5, v6, :cond_2

    .line 62
    .line 63
    :try_start_1
    iget v6, v3, Lcom/google/common/cache/a;->d:I

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    iput v6, v3, Lcom/google/common/cache/a;->d:I

    .line 68
    .line 69
    invoke-interface {v5}, Lotn;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v5}, Lotn;->g()Lakg;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Lakg;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v5}, Lotn;->g()Lakg;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual/range {v3 .. v9}, Lcom/google/common/cache/a;->u(Lotn;Lotn;Ljava/lang/Object;Ljava/lang/Object;Lakg;I)Lotn;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v5, v3, Lcom/google/common/cache/a;->b:I

    .line 90
    .line 91
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    invoke-virtual {v11, v12, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput v5, v3, Lcom/google/common/cache/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/google/common/cache/a;->w()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :try_start_2
    invoke-interface {v5}, Lotn;->getNext()Lotn;

    .line 108
    .line 109
    .line 110
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    if-ne v0, v2, :cond_0

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object v3, v4

    .line 119
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/google/common/cache/a;->w()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/google/common/cache/b;->h:Lvjg;

    .line 129
    .line 130
    if-eq v0, v1, :cond_a

    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    move-object v8, v0

    .line 141
    check-cast v8, Lakg;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {v8}, Lakg;->i()Lotn;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Lotn;->m()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v0, v3}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v1}, Lotn;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 165
    .line 166
    .line 167
    :try_start_3
    iget-object v1, v4, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    add-int/lit8 v5, v5, -0x1

    .line 174
    .line 175
    and-int v11, v3, v5

    .line 176
    .line 177
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lotn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 182
    .line 183
    move v6, v3

    .line 184
    move-object v3, v4

    .line 185
    move-object v4, v5

    .line 186
    :goto_4
    if-eqz v5, :cond_7

    .line 187
    .line 188
    move v7, v6

    .line 189
    :try_start_4
    invoke-interface {v5}, Lotn;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v5}, Lotn;->m()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-ne v12, v7, :cond_6

    .line 198
    .line 199
    if-eqz v6, :cond_6

    .line 200
    .line 201
    iget-object v12, v3, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 202
    .line 203
    iget-object v12, v12, Lcom/google/common/cache/b;->e:Lvfb;

    .line 204
    .line 205
    invoke-virtual {v12, v0, v6}, Lvfb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_6

    .line 210
    .line 211
    invoke-interface {v5}, Lotn;->g()Lakg;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v8, :cond_5

    .line 216
    .line 217
    iget v0, v3, Lcom/google/common/cache/a;->d:I

    .line 218
    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    iput v0, v3, Lcom/google/common/cache/a;->d:I

    .line 222
    .line 223
    invoke-interface {v8}, Lakg;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual/range {v3 .. v9}, Lcom/google/common/cache/a;->u(Lotn;Lotn;Ljava/lang/Object;Ljava/lang/Object;Lakg;I)Lotn;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget v4, v3, Lcom/google/common/cache/a;->b:I

    .line 232
    .line 233
    add-int/lit8 v4, v4, -0x1

    .line 234
    .line 235
    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput v4, v3, Lcom/google/common/cache/a;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    :goto_5
    invoke-virtual {v3}, Lcom/google/common/cache/a;->w()V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    goto :goto_7

    .line 255
    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    :try_start_5
    invoke-interface {v5}, Lotn;->getNext()Lotn;

    .line 266
    .line 267
    .line 268
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    move v6, v7

    .line 270
    goto :goto_4

    .line 271
    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 282
    .line 283
    if-ne v10, v2, :cond_4

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    move-object v3, v4

    .line 288
    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_9

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/google/common/cache/a;->w()V

    .line 298
    .line 299
    .line 300
    :cond_9
    throw v0

    .line 301
    :cond_a
    :goto_8
    return-void
.end method

.method public final d(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/a;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    sub-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lcom/google/common/cache/a;->c:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p4, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p4, v1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/common/cache/a;->n:Ld51;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 23
    .line 24
    iget-object p4, p1, Lcom/google/common/cache/b;->m:Ljava/util/AbstractQueue;

    .line 25
    .line 26
    sget-object v0, Lcom/google/common/cache/b;->x:Lejg;

    .line 27
    .line 28
    if-eq p4, v0, :cond_2

    .line 29
    .line 30
    new-instance p4, Lyyn;

    .line 31
    .line 32
    invoke-direct {p4, p2, p3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/common/cache/b;->m:Ljava/util/AbstractQueue;

    .line 36
    .line 37
    invoke-interface {p1, p4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final e(Lotn;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/a;->b()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lotn;->g()Lakg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lakg;->h()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    iget-wide v2, p0, Lcom/google/common/cache/a;->g:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lotn;->m()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/cache/a;->s(Lotn;II)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lhls;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    iget-wide v4, p0, Lcom/google/common/cache/a;->c:J

    .line 45
    .line 46
    cmp-long p1, v4, v2

    .line 47
    .line 48
    if-lez p1, :cond_6

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lotn;

    .line 67
    .line 68
    invoke-interface {v0}, Lotn;->g()Lakg;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lakg;->h()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-lez v4, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Lotn;->m()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/common/cache/a;->s(Lotn;II)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {}, Lhls;->b()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    invoke-static {}, Lhls;->b()V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, p0, Lcom/google/common/cache/a;->b:I

    .line 13
    .line 14
    shl-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-int/lit8 v3, v3, 0x3

    .line 26
    .line 27
    div-int/lit8 v3, v3, 0x4

    .line 28
    .line 29
    iput v3, p0, Lcom/google/common/cache/a;->e:I

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v5, v1, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lotn;

    .line 45
    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    invoke-interface {v6}, Lotn;->getNext()Lotn;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v6}, Lotn;->m()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    and-int/2addr v8, v3

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    move-object v9, v6

    .line 64
    :goto_1
    if-eqz v7, :cond_3

    .line 65
    .line 66
    invoke-interface {v7}, Lotn;->m()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    and-int/2addr v10, v3

    .line 71
    if-eq v10, v8, :cond_2

    .line 72
    .line 73
    move-object v9, v7

    .line 74
    move v8, v10

    .line 75
    :cond_2
    invoke-interface {v7}, Lotn;->getNext()Lotn;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    if-eq v6, v9, :cond_5

    .line 84
    .line 85
    invoke-interface {v6}, Lotn;->m()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    and-int/2addr v7, v3

    .line 90
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lotn;

    .line 95
    .line 96
    invoke-virtual {p0, v6, v8}, Lcom/google/common/cache/a;->a(Lotn;Lotn;)Lotn;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {p0, v6}, Lcom/google/common/cache/a;->r(Lotn;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    :goto_3
    invoke-interface {v6}, Lotn;->getNext()Lotn;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    iput-object v4, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 120
    .line 121
    iput v2, p0, Lcom/google/common/cache/a;->b:I

    .line 122
    .line 123
    return-void
.end method

.method public final g(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/a;->b()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lotn;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    iget-object v2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v0, p1, p2}, Lcom/google/common/cache/b;->e(Lotn;J)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lotn;->m()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/common/cache/a;->s(Lotn;II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lhls;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lotn;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v0, p1, p2}, Lcom/google/common/cache/b;->e(Lotn;J)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Lotn;->m()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p0, v0, v3, v1}, Lcom/google/common/cache/a;->s(Lotn;II)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {}, Lhls;->b()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/common/cache/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/common/cache/b;->o:Ljjs;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljjs;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/a;->j(ILjava/lang/Object;)Lotn;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v2, v3}, Lcom/google/common/cache/b;->e(Lotn;J)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/google/common/cache/a;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/common/cache/a;->n()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    :try_start_3
    invoke-interface {p1}, Lotn;->g()Lakg;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Lakg;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, p1, v2, v3}, Lcom/google/common/cache/a;->q(Lotn;J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lotn;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/google/common/cache/b;->r:Lgaf;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/common/cache/a;->n()V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lcom/google/common/cache/a;->z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/google/common/cache/a;->n()V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :goto_2
    invoke-virtual {p0}, Lcom/google/common/cache/a;->n()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final i(Ljava/lang/Object;ILmjg;Ludg;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->n:Ld51;

    .line 2
    .line 3
    const-string v1, "CacheLoader returned null for key "

    .line 4
    .line 5
    :try_start_0
    invoke-static {p4}, Lfag;->A(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object v1, p3, Lmjg;->c:Lakr;

    .line 12
    .line 13
    invoke-virtual {v1}, Lakr;->a()J

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/cache/a;->y(Ljava/lang/Object;ILmjg;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p4

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Luq3;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "."

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_1
    move-exception v1

    .line 49
    const/4 p4, 0x0

    .line 50
    :goto_0
    if-nez p4, :cond_4

    .line 51
    .line 52
    iget-object p4, p3, Lmjg;->c:Lakr;

    .line 53
    .line 54
    invoke-virtual {p4}, Lakr;->a()J

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object p4, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    and-int/2addr v0, p2

    .line 72
    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lotn;

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    :goto_1
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-interface {v3}, Lotn;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v3}, Lotn;->m()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ne v5, p2, :cond_3

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v5, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/google/common/cache/b;->e:Lvfb;

    .line 96
    .line 97
    invoke-virtual {v5, p1, v4}, Lvfb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-interface {v3}, Lotn;->g()Lakg;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, p3, :cond_2

    .line 108
    .line 109
    iget-object p1, p3, Lmjg;->a:Lakg;

    .line 110
    .line 111
    invoke-interface {p1}, Lakg;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object p1, p3, Lmjg;->a:Lakg;

    .line 118
    .line 119
    invoke-interface {v3, p1}, Lotn;->b(Lakg;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_2
    move-exception p1

    .line 124
    goto :goto_3

    .line 125
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/google/common/cache/a;->t(Lotn;Lotn;)Lotn;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/google/common/cache/a;->w()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    :try_start_3
    invoke-interface {v3}, Lotn;->getNext()Lotn;

    .line 140
    .line 141
    .line 142
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    goto :goto_1

    .line 144
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/google/common/cache/a;->w()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_4
    :goto_4
    throw v1
.end method

.method public final j(ILjava/lang/Object;)Lotn;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    and-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lotn;

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Lotn;->m()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v0}, Lotn;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/common/cache/a;->z()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/google/common/cache/b;->e:Lvfb;

    .line 38
    .line 39
    invoke-virtual {v2, p2, v1}, Lvfb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v0}, Lotn;->getNext()Lotn;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public final k(Lotn;J)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lotn;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/common/cache/a;->z()V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-interface {p1}, Lotn;->g()Lakg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lakg;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/common/cache/a;->z()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 27
    .line 28
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/common/cache/b;->e(Lotn;J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/google/common/cache/a;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    return-object v1

    .line 53
    :cond_3
    return-object v0
.end method

.method public final m(Ljava/lang/Object;ILgaf;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/google/common/cache/b;->o:Ljjs;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljjs;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v1, v3, v4}, Lcom/google/common/cache/a;->v(J)V

    .line 19
    .line 20
    .line 21
    iget v5, v1, Lcom/google/common/cache/a;->b:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iget-object v7, v1, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-int/2addr v8, v6

    .line 32
    and-int/2addr v8, v2

    .line 33
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lotn;

    .line 38
    .line 39
    move-object v10, v9

    .line 40
    :goto_0
    const/4 v11, 0x0

    .line 41
    if-eqz v10, :cond_4

    .line 42
    .line 43
    invoke-interface {v10}, Lotn;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v10}, Lotn;->m()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-ne v13, v2, :cond_3

    .line 52
    .line 53
    if-eqz v12, :cond_3

    .line 54
    .line 55
    iget-object v13, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 56
    .line 57
    iget-object v13, v13, Lcom/google/common/cache/b;->e:Lvfb;

    .line 58
    .line 59
    invoke-virtual {v13, v0, v12}, Lvfb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    invoke-interface {v10}, Lotn;->g()Lakg;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-interface {v13}, Lakg;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_0

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    invoke-interface {v13}, Lakg;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    if-nez v14, :cond_1

    .line 82
    .line 83
    invoke-interface {v13}, Lakg;->h()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-virtual {v1, v3, v12, v14, v4}, Lcom/google/common/cache/a;->d(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_1
    iget-object v15, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 96
    .line 97
    invoke-virtual {v15, v10, v3, v4}, Lcom/google/common/cache/b;->e(Lotn;J)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_2

    .line 102
    .line 103
    invoke-interface {v13}, Lakg;->h()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x4

    .line 108
    invoke-virtual {v1, v3, v12, v14, v4}, Lcom/google/common/cache/a;->d(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v3, v1, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    .line 112
    .line 113
    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 117
    .line 118
    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iput v5, v1, Lcom/google/common/cache/a;->b:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v1, v10, v3, v4}, Lcom/google/common/cache/a;->p(Lotn;J)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lcom/google/common/cache/a;->n:Ld51;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/common/cache/a;->w()V

    .line 136
    .line 137
    .line 138
    return-object v14

    .line 139
    :cond_3
    :try_start_1
    invoke-interface {v10}, Lotn;->getNext()Lotn;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object v13, v11

    .line 145
    :goto_2
    if-eqz v6, :cond_6

    .line 146
    .line 147
    new-instance v11, Lmjg;

    .line 148
    .line 149
    invoke-direct {v11}, Lmjg;-><init>()V

    .line 150
    .line 151
    .line 152
    if-nez v10, :cond_5

    .line 153
    .line 154
    iget-object v3, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1, v0, v2, v9}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILotn;)Lotn;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-interface {v10, v11}, Lotn;->b(Lakg;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-interface {v10, v11}, Lotn;->b(Lakg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/google/common/cache/a;->w()V

    .line 179
    .line 180
    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    :try_start_2
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    :try_start_3
    invoke-virtual {v11, v0, v3}, Lmjg;->a(Ljava/lang/Object;Lgaf;)Ludg;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v1, v0, v2, v11, v3}, Lcom/google/common/cache/a;->i(Ljava/lang/Object;ILmjg;Ludg;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    iget-object v2, v1, Lcom/google/common/cache/a;->n:Ld51;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    iget-object v2, v1, Lcom/google/common/cache/a;->n:Ld51;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_7
    invoke-virtual {v1, v10, v0, v13}, Lcom/google/common/cache/a;->A(Lotn;Ljava/lang/Object;Lakg;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/google/common/cache/a;->w()V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x3f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/common/cache/b;->o:Ljjs;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljjs;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/a;->v(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/common/cache/a;->w()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;ZI)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/common/cache/b;->o:Ljjs;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljjs;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/a;->v(J)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/google/common/cache/a;->b:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iget v3, p0, Lcom/google/common/cache/a;->e:I

    .line 20
    .line 21
    if-le v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/common/cache/a;->f()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    and-int/2addr v3, p4

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lotn;

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    :goto_1
    const/4 v6, 0x0

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    invoke-interface {v5}, Lotn;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v5}, Lotn;->m()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v8, p4, :cond_4

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    iget-object v8, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 62
    .line 63
    iget-object v8, v8, Lcom/google/common/cache/b;->e:Lvfb;

    .line 64
    .line 65
    invoke-virtual {v8, p1, v7}, Lvfb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-interface {v5}, Lotn;->g()Lakg;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-interface {p4}, Lakg;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget p3, p0, Lcom/google/common/cache/a;->d:I

    .line 82
    .line 83
    add-int/lit8 p3, p3, 0x1

    .line 84
    .line 85
    iput p3, p0, Lcom/google/common/cache/a;->d:I

    .line 86
    .line 87
    invoke-interface {p4}, Lakg;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    invoke-interface {p4}, Lakg;->h()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const/4 p4, 0x3

    .line 98
    invoke-virtual {p0, p3, p1, v2, p4}, Lcom/google/common/cache/a;->d(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v5, p2, v0, v1}, Lcom/google/common/cache/a;->x(Lotn;Ljava/lang/Object;J)V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lcom/google/common/cache/a;->b:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {p0, v5, p2, v0, v1}, Lcom/google/common/cache/a;->x(Lotn;Ljava/lang/Object;J)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/google/common/cache/a;->b:I

    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    :goto_2
    iput p1, p0, Lcom/google/common/cache/a;->b:I

    .line 115
    .line 116
    invoke-virtual {p0, v5}, Lcom/google/common/cache/a;->e(Lotn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/common/cache/a;->w()V

    .line 123
    .line 124
    .line 125
    return-object v6

    .line 126
    :cond_2
    if-eqz p3, :cond_3

    .line 127
    .line 128
    :try_start_1
    invoke-virtual {p0, v5, v0, v1}, Lcom/google/common/cache/a;->p(Lotn;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/common/cache/a;->w()V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_3
    :try_start_2
    iget p3, p0, Lcom/google/common/cache/a;->d:I

    .line 139
    .line 140
    add-int/lit8 p3, p3, 0x1

    .line 141
    .line 142
    iput p3, p0, Lcom/google/common/cache/a;->d:I

    .line 143
    .line 144
    invoke-interface {p4}, Lakg;->h()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    const/4 p4, 0x2

    .line 149
    invoke-virtual {p0, p3, p1, v2, p4}, Lcom/google/common/cache/a;->d(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5, p2, v0, v1}, Lcom/google/common/cache/a;->x(Lotn;Ljava/lang/Object;J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Lcom/google/common/cache/a;->e(Lotn;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-interface {v5}, Lotn;->getNext()Lotn;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iget p3, p0, Lcom/google/common/cache/a;->d:I

    .line 165
    .line 166
    add-int/lit8 p3, p3, 0x1

    .line 167
    .line 168
    iput p3, p0, Lcom/google/common/cache/a;->d:I

    .line 169
    .line 170
    iget-object p3, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 171
    .line 172
    iget-object p3, p3, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 173
    .line 174
    invoke-virtual {p3, p0, p1, p4, v4}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILotn;)Lotn;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/common/cache/a;->x(Lotn;Ljava/lang/Object;J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget p2, p0, Lcom/google/common/cache/a;->b:I

    .line 185
    .line 186
    add-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    iput p2, p0, Lcom/google/common/cache/a;->b:I

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/google/common/cache/a;->e(Lotn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/google/common/cache/a;->w()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final p(Lotn;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Lotn;->o(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(Lotn;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Lotn;->o(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/a;->j:Ljava/util/AbstractQueue;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Lotn;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lotn;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lotn;->m()I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lotn;->g()Lakg;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lakg;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lotn;->g()Lakg;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lakg;->h()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/google/common/cache/a;->d(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s(Lotn;II)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    and-int/2addr p2, v1

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v4, v1

    .line 15
    check-cast v4, Lotn;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    :goto_0
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/google/common/cache/a;->d:I

    .line 23
    .line 24
    add-int/2addr p1, v2

    .line 25
    iput p1, p0, Lcom/google/common/cache/a;->d:I

    .line 26
    .line 27
    invoke-interface {v5}, Lotn;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v5}, Lotn;->g()Lakg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lakg;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-interface {v5}, Lotn;->g()Lakg;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object v3, p0

    .line 44
    move v9, p3

    .line 45
    invoke-virtual/range {v3 .. v9}, Lcom/google/common/cache/a;->u(Lotn;Lotn;Ljava/lang/Object;Ljava/lang/Object;Lakg;I)Lotn;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p3, v3, Lcom/google/common/cache/a;->b:I

    .line 50
    .line 51
    sub-int/2addr p3, v2

    .line 52
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput p3, v3, Lcom/google/common/cache/a;->b:I

    .line 56
    .line 57
    return v2

    .line 58
    :cond_0
    move-object v3, p0

    .line 59
    move v9, p3

    .line 60
    invoke-interface {v5}, Lotn;->getNext()Lotn;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, p0

    .line 66
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public final t(Lotn;Lotn;)Lotn;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/cache/a;->b:I

    .line 2
    .line 3
    invoke-interface {p2}, Lotn;->getNext()Lotn;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/google/common/cache/a;->a(Lotn;Lotn;)Lotn;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/a;->r(Lotn;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :goto_1
    invoke-interface {p1}, Lotn;->getNext()Lotn;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v0, p0, Lcom/google/common/cache/a;->b:I

    .line 28
    .line 29
    return-object v1
.end method

.method public final u(Lotn;Lotn;Ljava/lang/Object;Ljava/lang/Object;Lakg;I)Lotn;
    .locals 1

    .line 1
    invoke-interface {p5}, Lakg;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p3, p4, p6}, Lcom/google/common/cache/a;->d(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    .line 9
    .line 10
    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 14
    .line 15
    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {p5}, Lakg;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p5, p2}, Lakg;->g(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/a;->t(Lotn;Lotn;)Lotn;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final v(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/a;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/a;->g(J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/common/cache/a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/common/cache/b;->m:Ljava/util/AbstractQueue;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyyn;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, v0, Lcom/google/common/cache/b;->n:Lxyn;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lxyn;->a(Lyyn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    sget-object v1, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    .line 27
    .line 28
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 29
    .line 30
    const-string v3, "Exception thrown by removal listener"

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final x(Lotn;Ljava/lang/Object;J)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lotn;->g()Lakg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/common/cache/b;->j:Lxp3;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/common/cache/b;->h:Lvjg;

    .line 13
    .line 14
    invoke-virtual {v2, p0, p1, p2}, Lvjg;->b(Lcom/google/common/cache/a;Lotn;Ljava/lang/Object;)Lakg;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1, v2}, Lotn;->b(Lakg;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/common/cache/a;->b()V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/google/common/cache/a;->c:J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    int-to-long v4, v4

    .line 28
    add-long/2addr v2, v4

    .line 29
    iput-wide v2, p0, Lcom/google/common/cache/a;->c:J

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/common/cache/b;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, p3, p4}, Lotn;->o(J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/google/common/cache/b;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, p3, p4}, Lotn;->q(J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p3, p0, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    .line 50
    .line 51
    invoke-interface {p3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    .line 55
    .line 56
    invoke-interface {p3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p2}, Lakg;->g(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final y(Ljava/lang/Object;ILmjg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/common/cache/b;->o:Ljjs;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljjs;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/a;->v(J)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/google/common/cache/a;->b:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iget v3, p0, Lcom/google/common/cache/a;->e:I

    .line 20
    .line 21
    if-le v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/common/cache/a;->f()V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/google/common/cache/a;->b:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    and-int/2addr v4, p2

    .line 43
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lotn;

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    :goto_1
    if-eqz v6, :cond_6

    .line 51
    .line 52
    invoke-interface {v6}, Lotn;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v6}, Lotn;->m()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ne v8, p2, :cond_5

    .line 61
    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    iget-object v8, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 65
    .line 66
    iget-object v8, v8, Lcom/google/common/cache/b;->e:Lvfb;

    .line 67
    .line 68
    invoke-virtual {v8, p1, v7}, Lvfb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    invoke-interface {v6}, Lotn;->g()Lakg;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Lakg;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x2

    .line 83
    if-eq p3, p2, :cond_2

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    sget-object v5, Lcom/google/common/cache/b;->w:Ldjg;

    .line 88
    .line 89
    if-eq p2, v5, :cond_1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_1
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p0, p2, p1, p4, v4}, Lcom/google/common/cache/a;->d(ILjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/common/cache/a;->w()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :goto_3
    :try_start_1
    iget p2, p0, Lcom/google/common/cache/a;->d:I

    .line 104
    .line 105
    add-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    iput p2, p0, Lcom/google/common/cache/a;->d:I

    .line 108
    .line 109
    iget-object p2, p3, Lmjg;->a:Lakg;

    .line 110
    .line 111
    invoke-interface {p2}, Lakg;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    :cond_3
    iget-object p2, p3, Lmjg;->a:Lakg;

    .line 121
    .line 122
    invoke-interface {p2}, Lakg;->h()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p0, p2, p1, v3, v4}, Lcom/google/common/cache/a;->d(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v2, -0x1

    .line 130
    .line 131
    :cond_4
    invoke-virtual {p0, v6, p4, v0, v1}, Lcom/google/common/cache/a;->x(Lotn;Ljava/lang/Object;J)V

    .line 132
    .line 133
    .line 134
    iput v2, p0, Lcom/google/common/cache/a;->b:I

    .line 135
    .line 136
    invoke-virtual {p0, v6}, Lcom/google/common/cache/a;->e(Lotn;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-interface {v6}, Lotn;->getNext()Lotn;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    iget p3, p0, Lcom/google/common/cache/a;->d:I

    .line 146
    .line 147
    add-int/lit8 p3, p3, 0x1

    .line 148
    .line 149
    iput p3, p0, Lcom/google/common/cache/a;->d:I

    .line 150
    .line 151
    iget-object p3, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    .line 152
    .line 153
    iget-object p3, p3, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p0, p1, p2, v5}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILotn;)Lotn;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/google/common/cache/a;->x(Lotn;Ljava/lang/Object;J)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput v2, p0, Lcom/google/common/cache/a;->b:I

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/google/common/cache/a;->e(Lotn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/google/common/cache/a;->w()V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    return-void
.end method
