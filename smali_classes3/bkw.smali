.class public final Lbkw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final a:Lxip;

.field public final b:Lvpw;

.field public final c:Lwsn;

.field public final d:Ls23;

.field public final e:Luvw;

.field public final f:Liu1;

.field public final g:Lc1s;

.field public final h:Lkrv;

.field public final i:Lbmq;

.field public final j:Lvn6;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lqgr;

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public final o:Ljjw;

.field public final p:Lhqw;

.field public final q:Lqgr;

.field public final r:Lqgr;

.field public final s:Lqgr;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ll3q;

.field public final v:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrkw;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "YnisonFacade"

    .line 4
    .line 5
    const-string v1, "YnisonCore:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbkw;->w:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lxip;Lq2o;Lynw;Lvpw;Lwsn;Ls23;Luvw;Liu1;Lc1s;Lkrv;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbkw;->a:Lxip;

    .line 11
    .line 12
    iput-object p4, p0, Lbkw;->b:Lvpw;

    .line 13
    .line 14
    iput-object p5, p0, Lbkw;->c:Lwsn;

    .line 15
    .line 16
    iput-object p6, p0, Lbkw;->d:Ls23;

    .line 17
    .line 18
    iput-object p7, p0, Lbkw;->e:Luvw;

    .line 19
    .line 20
    iput-object p8, p0, Lbkw;->f:Liu1;

    .line 21
    .line 22
    iput-object p9, p0, Lbkw;->g:Lc1s;

    .line 23
    .line 24
    iput-object p10, p0, Lbkw;->h:Lkrv;

    .line 25
    .line 26
    new-instance p2, Lbmq;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p2, p3}, Lbmq;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lbkw;->i:Lbmq;

    .line 33
    .line 34
    sget-object p4, Len6;->b:Lqo7;

    .line 35
    .line 36
    const/4 p5, 0x1

    .line 37
    invoke-virtual {p4, p5}, Lqo7;->I0(I)Lkotlinx/coroutines/a;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-static {p2, p4}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lbkw;->j:Lvn6;

    .line 46
    .line 47
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lbkw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lbkw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 63
    .line 64
    .line 65
    move-result-object p6

    .line 66
    iput-object p6, p0, Lbkw;->m:Lqgr;

    .line 67
    .line 68
    new-instance p6, Ljava/util/concurrent/locks/ReentrantLock;

    .line 69
    .line 70
    invoke-direct {p6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p6, p0, Lbkw;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 74
    .line 75
    new-instance p6, Ljjw;

    .line 76
    .line 77
    invoke-direct {p6, p1}, Ljjw;-><init>(Lxip;)V

    .line 78
    .line 79
    .line 80
    iput-object p6, p0, Lbkw;->o:Ljjw;

    .line 81
    .line 82
    new-instance p1, Lhqw;

    .line 83
    .line 84
    new-instance p6, Lnjw;

    .line 85
    .line 86
    const/4 p7, 0x0

    .line 87
    invoke-direct {p6, p0, p7}, Lnjw;-><init>(Lbkw;I)V

    .line 88
    .line 89
    .line 90
    sget-object p7, Lbkw;->w:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p1, p7, p2, p6}, Lhqw;-><init>(Ljava/lang/String;Lvn6;Lnjw;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lbkw;->p:Lhqw;

    .line 96
    .line 97
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lbkw;->q:Lqgr;

    .line 102
    .line 103
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lbkw;->r:Lqgr;

    .line 108
    .line 109
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lbkw;->s:Lqgr;

    .line 114
    .line 115
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lbkw;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    invoke-static {p3, p5, p4, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lbkw;->u:Ll3q;

    .line 128
    .line 129
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lbkw;->v:Lqgr;

    .line 136
    .line 137
    return-void
.end method

.method public static final a(Lbkw;Ljava/lang/Throwable;Luew;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbkw;->q:Lqgr;

    .line 2
    .line 3
    instance-of v1, p3, Lzjw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lzjw;

    .line 9
    .line 10
    iget v2, v1, Lzjw;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzjw;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzjw;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lzjw;-><init>(Lbkw;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lzjw;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lzjw;->l:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lbkw;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Liuw;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, v3, Liuw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v3, v5

    .line 79
    :goto_1
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lbkw;->v:Lqgr;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Luew;->f()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lbkw;->j()V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lbkw;->p:Lhqw;

    .line 102
    .line 103
    iget-object p3, p0, Lbkw;->o:Ljjw;

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljjw;->b(Ljava/lang/Throwable;)Ldsg;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p3, Lnjw;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-direct {p3, p0, v0}, Lnjw;-><init>(Lbkw;I)V

    .line 113
    .line 114
    .line 115
    iput v4, v1, Lzjw;->l:I

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3, v1}, Lhqw;->a(Ldsg;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v2, :cond_4

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_4
    :goto_2
    iget-object p1, p0, Lbkw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lbkw;->i()V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method

.method public static final b(Lbkw;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lakw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lakw;

    .line 7
    .line 8
    iget v1, v0, Lakw;->m:I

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
    iput v1, v0, Lakw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lakw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lakw;-><init>(Lbkw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lakw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lakw;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    iget-object v2, v0, Lakw;->j:Ljava/lang/Long;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_3
    move-object v8, v2

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v7, p0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lbkw;->f:Liu1;

    .line 67
    .line 68
    invoke-virtual {p1}, Liu1;->a()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lbkw;->e()Lfgw;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iput-wide v6, p1, Lfgw;->i:J

    .line 84
    .line 85
    new-instance v6, Lhvw;

    .line 86
    .line 87
    const-string v7, "YNISON_START"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lfgw;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-direct {v6, v7, v8}, Lhvw;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v6}, Lfgw;->e(Lhvw;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iget-object p1, p0, Lbkw;->c:Lwsn;

    .line 100
    .line 101
    iput-object v2, v0, Lakw;->j:Ljava/lang/Long;

    .line 102
    .line 103
    iput v4, v0, Lakw;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 104
    .line 105
    :try_start_2
    new-instance v6, Lizm;

    .line 106
    .line 107
    const/16 v7, 0x11

    .line 108
    .line 109
    invoke-direct {v6, p1, v5, v7}, Lizm;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Len6;->b:Lqo7;

    .line 113
    .line 114
    invoke-static {p1, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 118
    if-ne p1, v1, :cond_3

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :goto_1
    :try_start_3
    check-cast p1, Lssn;

    .line 123
    .line 124
    instance-of v2, p1, Lrsn;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    check-cast p1, Lrsn;

    .line 129
    .line 130
    iget-object p1, p1, Lrsn;->a:Ljsn;

    .line 131
    .line 132
    iget-object v2, p0, Lbkw;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    :try_start_4
    invoke-virtual {p0}, Lbkw;->h()V

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lbkw;->d:Ls23;

    .line 141
    .line 142
    iget-object v7, v6, Ls23;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Lcr;

    .line 145
    .line 146
    iget-object v9, v6, Ls23;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v9, Lvo5;

    .line 149
    .line 150
    iget-object v6, v6, Ls23;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lc1s;

    .line 153
    .line 154
    iget-object v10, v7, Lcr;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Lc1s;

    .line 157
    .line 158
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lce4;

    .line 163
    .line 164
    iget-object v11, v7, Lcr;->g:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v11, Lxiw;

    .line 167
    .line 168
    iget-object v7, v7, Lcr;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, Lxip;

    .line 171
    .line 172
    new-instance v12, Lv9u;

    .line 173
    .line 174
    const/4 v13, 0x6

    .line 175
    invoke-direct {v12, v13, p1, v10, v11}, Lv9u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v10, Luew;

    .line 179
    .line 180
    invoke-direct {v10, v7, v12, v9, v6}, Luew;-><init>(Lxip;Lv9u;Lvo5;Lc1s;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lbkw;->m:Lqgr;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v5, v10}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 189
    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lbkw;->e:Luvw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    .line 196
    :try_start_6
    iget-object v2, p1, Luvw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 199
    .line 200
    .line 201
    iput-object v5, p1, Luvw;->f:Lcom/yandex/media/ynison/service/s0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 202
    .line 203
    :try_start_7
    invoke-virtual {p0}, Lbkw;->e()Lfgw;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v8}, Lfgw;->c(Ljava/lang/Long;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iget-object p1, v10, Luew;->k:Lc1s;

    .line 215
    .line 216
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lrkc;

    .line 221
    .line 222
    new-instance v6, Lh14;

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    move-object v7, p0

    .line 226
    invoke-direct/range {v6 .. v11}, Lh14;-><init>(Lbkw;Ljava/lang/Long;Lqgr;Luew;Lkotlin/coroutines/Continuation;)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Lemc;

    .line 230
    .line 231
    invoke-direct {p0, p1, v6}, Lemc;-><init>(Lrkc;Lpzc;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, v7, Lbkw;->j:Lvn6;

    .line 235
    .line 236
    new-instance v2, Lq1v;

    .line 237
    .line 238
    const/16 v4, 0xe

    .line 239
    .line 240
    invoke-direct {v2, v4, v9, v7}, Lq1v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0, p1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 244
    .line 245
    .line 246
    new-instance p0, Lhca;

    .line 247
    .line 248
    const/16 p1, 0x14

    .line 249
    .line 250
    invoke-direct {p0, v9, p1}, Lhca;-><init>(Lrkc;I)V

    .line 251
    .line 252
    .line 253
    iput-object v5, v0, Lakw;->j:Ljava/lang/Long;

    .line 254
    .line 255
    iput v3, v0, Lakw;->m:I

    .line 256
    .line 257
    invoke-static {p0, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v1, :cond_5

    .line 262
    .line 263
    :goto_2
    return-object v1

    .line 264
    :cond_5
    return-object p0

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    move-object v7, p0

    .line 267
    :goto_3
    move-object p1, v0

    .line 268
    :goto_4
    move-object v2, v8

    .line 269
    goto :goto_7

    .line 270
    :goto_5
    move-object p1, p0

    .line 271
    goto :goto_4

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    move-object v7, p0

    .line 274
    move-object p0, v0

    .line 275
    goto :goto_5

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    move-object v7, p0

    .line 278
    move-object p0, v0

    .line 279
    :try_start_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :catchall_4
    move-exception v0

    .line 284
    goto :goto_3

    .line 285
    :cond_6
    move-object v7, p0

    .line 286
    instance-of p0, p1, Lqsn;

    .line 287
    .line 288
    if-eqz p0, :cond_7

    .line 289
    .line 290
    check-cast p1, Lqsn;

    .line 291
    .line 292
    invoke-virtual {v7}, Lbkw;->e()Lfgw;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p1}, Lqsn;->s()Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p0, v8, v0}, Lfgw;->d(Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    new-instance p0, Lojw;

    .line 304
    .line 305
    invoke-interface {p1}, Lqsn;->s()Ljava/lang/Throwable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {p1}, Lqsn;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {p0, v0, p1}, Lojw;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object p0

    .line 317
    :cond_7
    new-instance p0, Loaj;

    .line 318
    .line 319
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 323
    :goto_6
    move-object p1, p0

    .line 324
    goto :goto_7

    .line 325
    :catchall_5
    move-exception v0

    .line 326
    move-object v7, p0

    .line 327
    move-object p0, v0

    .line 328
    goto :goto_6

    .line 329
    :catchall_6
    move-exception v0

    .line 330
    move-object v7, p0

    .line 331
    move-object p1, v0

    .line 332
    :goto_7
    invoke-virtual {v7}, Lbkw;->e()Lfgw;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v0, Lqbh;

    .line 340
    .line 341
    invoke-direct {v0}, Lqbh;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v2}, Lfgw;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lqbh;->putAll(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1}, Lfgw;->a(Ljava/lang/Throwable;)Lqbh;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1}, Lqbh;->putAll(Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    const-string v1, "destination"

    .line 359
    .line 360
    const-string v2, "hub"

    .line 361
    .line 362
    invoke-virtual {v0, v1, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lqbh;->b()Lqbh;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v1, Lhvw;

    .line 370
    .line 371
    const-string v2, "YNISON_CONNECTING_ERROR"

    .line 372
    .line 373
    invoke-direct {v1, v2, v0}, Lhvw;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lfgw;->e(Lhvw;)V

    .line 377
    .line 378
    .line 379
    throw p1
.end method

.method public static d(Lcom/yandex/media/ynison/service/x;)Lkotlin/Pair;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yandex/media/ynison/service/x;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yandex/media/ynison/service/x;->A()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yandex/media/ynison/service/f;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/f;->u()Lezk;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lu6b;->a:Lu6b;

    .line 43
    .line 44
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lsjw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsjw;

    .line 11
    .line 12
    iget v3, v2, Lsjw;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsjw;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsjw;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsjw;-><init>(Lbkw;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsjw;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lsjw;->p:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    iget-wide v7, v2, Lsjw;->m:J

    .line 67
    .line 68
    iget-wide v10, v2, Lsjw;->l:J

    .line 69
    .line 70
    iget-object v4, v2, Lsjw;->k:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    iget-object v12, v2, Lsjw;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-wide v10, v2, Lsjw;->l:J

    .line 80
    .line 81
    iget-object v4, v2, Lsjw;->k:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    iget-object v12, v2, Lsjw;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    new-instance v1, Ltjw;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v1, v0, v9, v4}, Ltjw;-><init>(Lbkw;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v4, p1

    .line 103
    .line 104
    iput-object v4, v2, Lsjw;->j:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v12, p2

    .line 107
    .line 108
    iput-object v12, v2, Lsjw;->k:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    iput-wide v10, v2, Lsjw;->l:J

    .line 111
    .line 112
    iput v8, v2, Lsjw;->p:I

    .line 113
    .line 114
    const-wide/16 v13, 0x1388

    .line 115
    .line 116
    invoke-static {v13, v14, v1, v2}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v3, :cond_6

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_6
    move-object/from16 v17, v12

    .line 125
    .line 126
    move-object v12, v4

    .line 127
    move-object/from16 v4, v17

    .line 128
    .line 129
    :goto_1
    const/16 v1, 0x1388

    .line 130
    .line 131
    int-to-long v13, v1

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    sub-long/2addr v15, v10

    .line 137
    sub-long/2addr v13, v15

    .line 138
    const-wide/16 v15, 0x3e8

    .line 139
    .line 140
    cmp-long v1, v13, v15

    .line 141
    .line 142
    if-gez v1, :cond_7

    .line 143
    .line 144
    move-wide v5, v15

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move-wide v5, v13

    .line 147
    :goto_2
    new-instance v15, Ltjw;

    .line 148
    .line 149
    invoke-direct {v15, v0, v9, v8}, Ltjw;-><init>(Lbkw;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    iput-object v12, v2, Lsjw;->j:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v4, v2, Lsjw;->k:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    iput-wide v10, v2, Lsjw;->l:J

    .line 157
    .line 158
    iput-wide v13, v2, Lsjw;->m:J

    .line 159
    .line 160
    iput v7, v2, Lsjw;->p:I

    .line 161
    .line 162
    invoke-static {v5, v6, v15, v2}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-ne v5, v3, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-wide v7, v13

    .line 170
    :goto_3
    check-cast v5, Luew;

    .line 171
    .line 172
    if-nez v5, :cond_a

    .line 173
    .line 174
    const/4 v4, 0x6

    .line 175
    const-string v5, "event lost, cause ynison not available"

    .line 176
    .line 177
    sget-object v6, Lbkw;->w:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v4, v6, v5, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lbkw;->e()Lfgw;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v5, Lqbh;

    .line 193
    .line 194
    invoke-direct {v5}, Lqbh;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v9}, Lfgw;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v5, v6}, Lqbh;->putAll(Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v13, "type"

    .line 207
    .line 208
    invoke-direct {v6, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v5, v6}, Lqbh;->putAll(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Lqbh;->b()Lqbh;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    new-instance v6, Lhvw;

    .line 223
    .line 224
    const-string v12, "YNISON_EVENT_LOST"

    .line 225
    .line 226
    invoke-direct {v6, v12, v5}, Lhvw;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v6}, Lfgw;->e(Lhvw;)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lkjw;->b:Lkjw;

    .line 233
    .line 234
    sget-object v5, Ljjw;->b:Ljava/lang/String;

    .line 235
    .line 236
    sget-object v5, Lj6b;->a:Lj6b;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v6, v0, Lbkw;->o:Ljjw;

    .line 242
    .line 243
    invoke-virtual {v6, v4, v5}, Ljjw;->c(Lkjw;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    iput-object v9, v2, Lsjw;->j:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v9, v2, Lsjw;->k:Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    iput-wide v10, v2, Lsjw;->l:J

    .line 251
    .line 252
    iput-wide v7, v2, Lsjw;->m:J

    .line 253
    .line 254
    const/4 v1, 0x3

    .line 255
    iput v1, v2, Lsjw;->p:I

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lbkw;->f(Ldh6;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v3, :cond_9

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_a
    iput-object v9, v2, Lsjw;->j:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v9, v2, Lsjw;->k:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    iput-wide v10, v2, Lsjw;->l:J

    .line 272
    .line 273
    iput-wide v7, v2, Lsjw;->m:J

    .line 274
    .line 275
    const/4 v1, 0x4

    .line 276
    iput v1, v2, Lsjw;->p:I

    .line 277
    .line 278
    invoke-interface {v4, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v3, :cond_b

    .line 283
    .line 284
    :goto_5
    return-object v3

    .line 285
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1
.end method

.method public final e()Lfgw;
    .locals 1

    .line 1
    iget-object v0, p0, Lbkw;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfgw;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lyjw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyjw;

    .line 7
    .line 8
    iget v1, v0, Lyjw;->l:I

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
    iput v1, v0, Lyjw;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyjw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyjw;-><init>(Lbkw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyjw;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyjw;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lyjw;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lbkw;->b:Lvpw;

    .line 53
    .line 54
    iget-object p1, p1, Lvpw;->b:Lavw;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lavw;->a(Ldh6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/media/ynison/service/a0;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lbkw;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yandex/media/ynison/service/x;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {v0}, Lbkw;->d(Lcom/yandex/media/ynison/service/x;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v0, v1

    .line 86
    :goto_2
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-static {p1}, Lbkw;->d(Lcom/yandex/media/ynison/service/x;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lbkw;->u:Ll3q;

    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lbkw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lbkw;->i:Lbmq;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbmq;->V()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbkw;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbkw;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbkw;->q:Lqgr;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v2, p0, Lbkw;->v:Lqgr;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lbkw;->r:Lqgr;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lbkw;->s:Lqgr;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbkw;->h()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbkw;->m:Lqgr;

    .line 2
    .line 3
    iget-object v1, p0, Lbkw;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Luew;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Luew;->f()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Lqgr;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final i()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbkw;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrs;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Lrs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lhqw;->i:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lkcw;

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-direct {v1, v3}, Lkcw;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lbkw;->p:Lhqw;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lhqw;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v5, v3, Lhqw;->e:Lkdr;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-object v5, v3, Lhqw;->b:Lvn6;

    .line 42
    .line 43
    new-instance v6, Lfqw;

    .line 44
    .line 45
    invoke-direct {v6, v3, v0, v1, v2}, Lfqw;-><init>(Lhqw;Lrs;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-static {v5, v2, v2, v6, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v3, Lhqw;->e:Lkdr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lbkw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    const-string v1, "stop"

    .line 13
    .line 14
    sget-object v2, Lbkw;->w:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v2, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbkw;->p:Lhqw;

    .line 21
    .line 22
    iget-object v1, v0, Lhqw;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, v0, Lhqw;->e:Lkdr;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbkw;->h()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    return-void
.end method
