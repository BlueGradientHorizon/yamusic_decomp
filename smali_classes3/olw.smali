.class public final Lolw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/HashMap;

.field public c:Lcom/yandex/media/ynison/service/a0;

.field public d:Lcom/yandex/media/ynison/service/c0;

.field public e:J

.field public f:Lcom/yandex/media/ynison/service/e0;

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lolw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lolw;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/media/ynison/service/e0;
    .locals 8

    .line 1
    iget-object v0, p0, Lolw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lolw;->f:Lcom/yandex/media/ynison/service/e0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lolw;->c()Lcom/yandex/media/ynison/service/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v1}, Lcom/yandex/media/ynison/service/e0;->s(Lcom/yandex/media/ynison/service/e0;)Ll7n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v3}, Ll7n;->i(Lcom/yandex/media/ynison/service/a0;)V

    .line 24
    .line 25
    .line 26
    iget-wide v4, p0, Lolw;->g:J

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/x;->E()Lcom/yandex/media/ynison/service/s0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/s0;->k()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v2, v4, v6

    .line 41
    .line 42
    if-gez v2, :cond_2

    .line 43
    .line 44
    move-wide v4, v6

    .line 45
    :cond_2
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/a0;->k()Lcom/yandex/media/ynison/service/c0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/c0;->p()Lcom/yandex/media/ynison/service/s0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/s0;->k()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmp-long v6, v4, v2

    .line 58
    .line 59
    if-gez v6, :cond_3

    .line 60
    .line 61
    move-wide v4, v2

    .line 62
    :cond_3
    invoke-virtual {v1}, Li4d;->d()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Li4d;->b:Lq4d;

    .line 66
    .line 67
    check-cast v2, Lcom/yandex/media/ynison/service/e0;

    .line 68
    .line 69
    invoke-static {v2, v4, v5}, Lcom/yandex/media/ynison/service/e0;->i(Lcom/yandex/media/ynison/service/e0;J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Lcom/yandex/media/ynison/service/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lolw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lolw;->f:Lcom/yandex/media/ynison/service/e0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/e0;->m()Lzte;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yandex/media/ynison/service/a;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/yandex/media/ynison/service/a;->p(Lcom/yandex/media/ynison/service/a;)Lu08;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lolw;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v5, v3, Li4d;->b:Lq4d;

    .line 50
    .line 51
    check-cast v5, Lcom/yandex/media/ynison/service/a;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/a;->k()Lcom/yandex/media/ynison/service/c;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/c;->m()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/yandex/media/ynison/service/d;

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    iget-object v4, v3, Li4d;->b:Lq4d;

    .line 70
    .line 71
    check-cast v4, Lcom/yandex/media/ynison/service/a;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yandex/media/ynison/service/a;->m()Lcom/yandex/media/ynison/service/d;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_0
    invoke-virtual {v3}, Li4d;->d()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v3, Li4d;->b:Lq4d;

    .line 81
    .line 82
    check-cast v5, Lcom/yandex/media/ynison/service/a;

    .line 83
    .line 84
    invoke-static {v5, v4}, Lcom/yandex/media/ynison/service/a;->i(Lcom/yandex/media/ynison/service/a;Lcom/yandex/media/ynison/service/d;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Li4d;->b()Lq4d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/yandex/media/ynison/service/a;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v2, 0x0

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public final c()Lcom/yandex/media/ynison/service/a0;
    .locals 3

    .line 1
    iget-object v0, p0, Lolw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lolw;->c:Lcom/yandex/media/ynison/service/a0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lolw;->f:Lcom/yandex/media/ynison/service/e0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-static {v1}, Lcom/yandex/media/ynison/service/a0;->o(Lcom/yandex/media/ynison/service/a0;)Lfql;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lolw;->d()Lcom/yandex/media/ynison/service/c0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lfql;->j(Lcom/yandex/media/ynison/service/c0;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v1}, Li4d;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Li4d;->b:Lq4d;

    .line 42
    .line 43
    check-cast v2, Lcom/yandex/media/ynison/service/a0;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/yandex/media/ynison/service/a0;->f(Lcom/yandex/media/ynison/service/a0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lcom/yandex/media/ynison/service/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final d()Lcom/yandex/media/ynison/service/c0;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lolw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, v1, Lolw;->d:Lcom/yandex/media/ynison/service/c0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lolw;->f:Lcom/yandex/media/ynison/service/e0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/a0;->k()Lcom/yandex/media/ynison/service/c0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_5

    .line 30
    :cond_0
    move-object v0, v3

    .line 31
    :cond_1
    :goto_0
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-wide v3, v1, Lolw;->e:J

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yandex/media/ynison/service/c0;->r(Lcom/yandex/media/ynison/service/c0;)Liul;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/c0;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    cmp-long v10, v6, v8

    .line 46
    .line 47
    if-gez v10, :cond_2

    .line 48
    .line 49
    move-wide v15, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-wide v15, v6

    .line 52
    :goto_1
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/c0;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x1

    .line 57
    if-ne v6, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/c0;->o()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    invoke-static/range {v11 .. v16}, Likn;->f(JJJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v15

    .line 69
    :goto_2
    move-wide v3, v15

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iget-wide v10, v1, Lolw;->g:J

    .line 76
    .line 77
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    sub-long/2addr v6, v3

    .line 82
    cmp-long v3, v6, v8

    .line 83
    .line 84
    if-gez v3, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-wide v8, v6

    .line 88
    :goto_3
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/c0;->o()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    invoke-static/range {v11 .. v16}, Likn;->f(JJJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    sub-long v6, v15, v3

    .line 99
    .line 100
    cmp-long v0, v8, v6

    .line 101
    .line 102
    if-ltz v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    add-long v15, v3, v8

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_4
    invoke-virtual {v5, v3, v4}, Liul;->j(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Li4d;->b()Lq4d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Lcom/yandex/media/ynison/service/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :goto_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw v0
.end method
