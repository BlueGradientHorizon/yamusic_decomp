.class public final Lrkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvew;


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final b:Lxip;

.field public final c:Lq2o;

.field public final d:Lynw;

.field public final e:Liu1;

.field public final f:Lwsn;

.field public final g:Ls23;

.field public final h:Lvo5;

.field public final i:Lc1s;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lbmq;

.field public final m:Lvn6;

.field public final n:Lvn6;

.field public o:Lbkw;

.field public final p:Ljava/util/concurrent/locks/ReentrantLock;

.field public final q:Lolw;

.field public final r:Lh9n;

.field public final s:Lc1s;

.field public final t:Lc1s;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Ynison"

    .line 2
    .line 3
    const-string v1, "YnisonCore:"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrkw;->w:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxip;Lq2o;Lynw;Liu1;Lwsn;Ls23;Lvo5;Lc1s;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrkw;->b:Lxip;

    .line 8
    .line 9
    iput-object p3, p0, Lrkw;->c:Lq2o;

    .line 10
    .line 11
    iput-object p4, p0, Lrkw;->d:Lynw;

    .line 12
    .line 13
    iput-object p5, p0, Lrkw;->e:Liu1;

    .line 14
    .line 15
    iput-object p6, p0, Lrkw;->f:Lwsn;

    .line 16
    .line 17
    iput-object p7, p0, Lrkw;->g:Ls23;

    .line 18
    .line 19
    iput-object p8, p0, Lrkw;->h:Lvo5;

    .line 20
    .line 21
    iput-object p9, p0, Lrkw;->i:Lc1s;

    .line 22
    .line 23
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lrkw;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lrkw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p3, Lbmq;

    .line 39
    .line 40
    invoke-direct {p3, p4}, Lbmq;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lrkw;->l:Lbmq;

    .line 44
    .line 45
    invoke-static {}, Len6;->b()Litd;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-static {p3, p4}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iput-object p4, p0, Lrkw;->m:Lvn6;

    .line 54
    .line 55
    sget-object p4, Len6;->b:Lqo7;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Lrkw;->n:Lvn6;

    .line 62
    .line 63
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lrkw;->p:Ljava/util/concurrent/locks/ReentrantLock;

    .line 69
    .line 70
    new-instance p3, Lolw;

    .line 71
    .line 72
    invoke-direct {p3}, Lolw;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Lrkw;->q:Lolw;

    .line 76
    .line 77
    new-instance p3, Lh9n;

    .line 78
    .line 79
    const/16 p4, 0x15

    .line 80
    .line 81
    invoke-direct {p3, p4, p2}, Lh9n;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lrkw;->r:Lh9n;

    .line 85
    .line 86
    new-instance p2, Llkw;

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-direct {p2, p1, p0, p3}, Llkw;-><init>(Landroid/content/Context;Lrkw;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lrkw;->s:Lc1s;

    .line 97
    .line 98
    new-instance p2, Llkw;

    .line 99
    .line 100
    const/4 p3, 0x1

    .line 101
    invoke-direct {p2, p1, p0, p3}, Llkw;-><init>(Landroid/content/Context;Lrkw;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lrkw;->t:Lc1s;

    .line 109
    .line 110
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lrkw;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    return-void
.end method

.method public static final a(Lrkw;Lcom/yandex/media/ynison/service/c0;Lcom/yandex/media/ynison/service/c0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lrkw;->m:Lvn6;

    .line 2
    .line 3
    iget-object v1, p0, Lrkw;->q:Lolw;

    .line 4
    .line 5
    iget-object v2, v1, Lolw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, v1, Lolw;->f:Lcom/yandex/media/ynison/service/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lrkw;->p:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v4, p0, Lrkw;->o:Lbkw;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v4, Lbkw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-ne v4, v6, :cond_1

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v11, 0x0

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lolw;->a()Lcom/yandex/media/ynison/service/e0;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    new-instance v7, Lpwn;

    .line 57
    .line 58
    const/16 v12, 0xb

    .line 59
    .line 60
    const-string v10, "ynison is down"

    .line 61
    .line 62
    move-object v9, p0

    .line 63
    invoke-direct/range {v7 .. v12}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v11, v11, v7, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    move-object v9, p0

    .line 71
    invoke-virtual {p2}, Lcom/yandex/media/ynison/service/c0;->p()Lcom/yandex/media/ynison/service/s0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/yandex/media/ynison/service/s0;->j()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v9}, Lrkw;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p2}, Lcom/yandex/media/ynison/service/c0;->m()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/c0;->m()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v5, v6

    .line 103
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/e0;->m()Lzte;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v7, v4

    .line 130
    check-cast v7, Lcom/yandex/media/ynison/service/a;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/yandex/media/ynison/service/a;->l()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eq p1, v6, :cond_8

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/e0;->q()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    :cond_8
    if-eqz v5, :cond_a

    .line 155
    .line 156
    if-eqz p0, :cond_a

    .line 157
    .line 158
    invoke-virtual {v1}, Lolw;->a()Lcom/yandex/media/ynison/service/e0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-nez v8, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    new-instance v7, Lpwn;

    .line 166
    .line 167
    const/16 v12, 0xb

    .line 168
    .line 169
    const-string v10, "request playing"

    .line 170
    .line 171
    invoke-direct/range {v7 .. v12}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v11, v11, v7, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 175
    .line 176
    .line 177
    :cond_a
    :goto_3
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public static final b(Lrkw;Lbkw;Lirt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrkw;->r:Lh9n;

    .line 2
    .line 3
    iget-object p0, p0, Lrkw;->q:Lolw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lolw;->b()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lirt;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lirt;->b:Lcom/yandex/media/ynison/service/d;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lcom/yandex/media/ynison/service/a;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/a;->k()Lcom/yandex/media/ynison/service/c;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/c;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v4, v3

    .line 55
    :goto_0
    check-cast v4, Lcom/yandex/media/ynison/service/a;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/yandex/media/ynison/service/a;->m()Lcom/yandex/media/ynison/service/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sub-double v6, v4, v6

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmpg-double v1, v6, v8

    .line 88
    .line 89
    if-gez v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    :goto_2
    if-eqz v1, :cond_4

    .line 95
    .line 96
    const-string v4, "same"

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v9, "Volume("

    .line 106
    .line 107
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v4, " --> "

    .line 114
    .line 115
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v4, ")"

    .line 122
    .line 123
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :goto_3
    if-eqz v1, :cond_5

    .line 131
    .line 132
    sget-object p0, Lvew;->a:Liew;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object p0, Liew;->b:Ljava/lang/String;

    .line 138
    .line 139
    const/4 p1, 0x2

    .line 140
    const-string p2, "Skip sending volume since it doesn\'t changed relatively last received state"

    .line 141
    .line 142
    invoke-static {p1, p0, p2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_5
    iget-object v1, p0, Lolw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 151
    .line 152
    .line 153
    :try_start_0
    invoke-virtual {p0}, Lolw;->b()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lolw;->b:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance p0, Lq2w;

    .line 168
    .line 169
    const/16 v0, 0xa

    .line 170
    .line 171
    invoke-direct {p0, p2, v4, v3, v0}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 172
    .line 173
    .line 174
    const-string p2, "updateVolume"

    .line 175
    .line 176
    invoke-virtual {p1, p2, p0, p3}, Lbkw;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-object p1, Lon6;->a:Lon6;

    .line 181
    .line 182
    if-ne p0, p1, :cond_6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    :goto_4
    if-ne p0, p1, :cond_7

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public static final c(Lrkw;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrkw;->q:Lolw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lolw;->a()Lcom/yandex/media/ynison/service/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lueg;->G(Lcom/yandex/media/ynison/service/e0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Lueg;->E(Lcom/yandex/media/ynison/service/e0;Ljava/lang/String;)Lcom/yandex/media/ynison/service/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/a;->k()Lcom/yandex/media/ynison/service/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/c;->m()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lrkw;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return v1
.end method

.method public static final d(Lrkw;Lcom/yandex/media/ynison/service/e0;Lu0h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrkw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrkw;->t:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lamu;

    .line 14
    .line 15
    iget-object v1, v0, Lamu;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lamu;->g:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/media/AudioManager;

    .line 24
    .line 25
    invoke-static {v2}, Lkx1;->b(Landroid/media/AudioManager;)Lhr4;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lir4;->g()Ljava/lang/Comparable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-interface {v2}, Lir4;->l()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    cmpg-double v3, v3, v5

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    if-eqz p1, :cond_9

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/e0;->m()Lzte;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_9

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v6, v4

    .line 79
    check-cast v6, Lcom/yandex/media/ynison/service/a;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/a;->k()Lcom/yandex/media/ynison/service/c;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/c;->m()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object v4, v5

    .line 97
    :goto_0
    check-cast v4, Lcom/yandex/media/ynison/service/a;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v4}, Lcom/yandex/media/ynison/service/a;->m()Lcom/yandex/media/ynison/service/d;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/d;->i()Lcom/yandex/media/ynison/service/s0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/s0;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    sget-object v1, Lyyt;->a:Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/d;->i()Lcom/yandex/media/ynison/service/s0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/s0;->j()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v3, v5

    .line 141
    :goto_1
    if-eqz v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    sget-object v1, Lkx1;->a:Lfr4;

    .line 148
    .line 149
    invoke-static {v6, v7, v1, v2}, Ll9g;->I(DLhr4;Lhr4;)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    double-to-int v1, v3

    .line 160
    iget-object v3, v0, Lamu;->e:Lkdr;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v3, v0, Lamu;->d:Lug6;

    .line 168
    .line 169
    new-instance v4, Lius;

    .line 170
    .line 171
    invoke-direct {v4, v0, v1, v2, v5}, Lius;-><init>(Lamu;ILhr4;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-static {v3, v5, v5, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lamu;->e:Lkdr;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iget-object v0, v0, Lamu;->c:Lhiw;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/yandex/media/ynison/service/a;->m()Lcom/yandex/media/ynison/service/d;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lhiw;->a:Livw;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v3, Lngw;->a:[Lngw;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v4, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v6, "level"

    .line 209
    .line 210
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Lir4;->g()Ljava/lang/Comparable;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v2}, Lir4;->l()Ljava/lang/Comparable;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v7, "["

    .line 224
    .line 225
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v3, ", "

    .line 232
    .line 233
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v2, "]"

    .line 240
    .line 241
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v3, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v6, "range"

    .line 251
    .line 252
    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/d;->hasVersion()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/d;->i()Lcom/yandex/media/ynison/service/s0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_2

    .line 266
    :cond_7
    move-object v1, v5

    .line 267
    :goto_2
    if-eqz v1, :cond_8

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/s0;->j()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    :cond_8
    new-instance v1, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v2, "device"

    .line 276
    .line 277
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v4, v3, v1}, [Lkotlin/Pair;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v2, "YNISON_ERROR_VOLUME_OTHER"

    .line 289
    .line 290
    invoke-virtual {v0, v2, v1}, Livw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_3
    iget-object v0, p0, Lrkw;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Lrkw;->h:Lvo5;

    .line 299
    .line 300
    iget-object p0, p0, Lvo5;->h:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lciw;

    .line 303
    .line 304
    invoke-virtual {p0, p2}, Lciw;->a(Lu0h;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrkw;->p:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lrkw;->v:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iput-object p1, p0, Lrkw;->v:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string v1, "Request active device id change to "

    .line 25
    .line 26
    sget-object v2, Lrkw;->w:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, p1, v0, v2, v3}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkhw;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0, v3}, Lkhw;-><init>(Ljava/lang/String;Lrkw;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    iget-object v1, p0, Lrkw;->n:Lvn6;

    .line 39
    .line 40
    invoke-static {v1, v3, v3, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrkw;->h:Lvo5;

    .line 2
    .line 3
    iget-object v0, v0, Lvo5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lxiw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxiw;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
