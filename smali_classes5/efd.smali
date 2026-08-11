.class public final Lefd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lveg;

.field public final b:Lw78;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lyhd;

.field public final h:Lced;

.field public final i:Lilq;

.field public final j:Lnn6;

.field public final k:Lc1s;

.field public final l:Lkdr;

.field public m:Z

.field public volatile n:Z

.field public volatile o:Lru/yandex/quasar/glagol/State;

.field public volatile p:Ljava/lang/String;

.field public final q:Lc1s;

.field public final r:Lru/yandex/music/glagol/data/b;

.field public final s:Ll3q;

.field public final t:Lqgr;

.field public final u:Lqgr;

.field public final v:Lqgr;

.field public final w:Lfid;


# direct methods
.method public constructor <init>(Lveg;Lw78;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lyhd;Lced;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lefd;->a:Lveg;

    .line 11
    .line 12
    iput-object p2, p0, Lefd;->b:Lw78;

    .line 13
    .line 14
    iput-object p3, p0, Lefd;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput p4, p0, Lefd;->d:I

    .line 17
    .line 18
    iput-object p5, p0, Lefd;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lefd;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p7, p0, Lefd;->g:Lyhd;

    .line 23
    .line 24
    iput-object p8, p0, Lefd;->h:Lced;

    .line 25
    .line 26
    new-instance p2, Lilq;

    .line 27
    .line 28
    invoke-direct {p2}, Lilq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lefd;->i:Lilq;

    .line 32
    .line 33
    sget-object p3, Len6;->b:Lqo7;

    .line 34
    .line 35
    invoke-static {p2, p3}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lefd;->j:Lnn6;

    .line 40
    .line 41
    sget-object p4, Lo28;->b:Lo28;

    .line 42
    .line 43
    const-class p5, Ln2q;

    .line 44
    .line 45
    invoke-static {p5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    const/4 p6, 0x1

    .line 50
    invoke-virtual {p4, p5, p6}, Lq28;->b(Lzft;Z)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    iput-object p5, p0, Lefd;->k:Lc1s;

    .line 55
    .line 56
    sget-object p5, Lqn6;->b:Lqn6;

    .line 57
    .line 58
    new-instance p8, Ldt0;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    const/4 v1, 0x5

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p8, v0, v1, v2}, Ldt0;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3, v2, p5, p8, p6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lefd;->l:Lkdr;

    .line 71
    .line 72
    const-class p3, Lz86;

    .line 73
    .line 74
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p4, p3, p6}, Lq28;->b(Lzft;Z)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p0, Lefd;->q:Lc1s;

    .line 83
    .line 84
    new-instance p3, Lru/yandex/music/glagol/data/b;

    .line 85
    .line 86
    invoke-virtual {p2}, Lilq;->z()Liti;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-direct {p3, p4}, Lru/yandex/music/glagol/data/b;-><init>(Liti;)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p0, Lefd;->r:Lru/yandex/music/glagol/data/b;

    .line 94
    .line 95
    const/4 p3, 0x5

    .line 96
    const/4 p4, 0x0

    .line 97
    invoke-static {p4, p6, v2, p3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iput-object p3, p0, Lefd;->s:Ll3q;

    .line 102
    .line 103
    invoke-static {v2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iput-object p3, p0, Lefd;->t:Lqgr;

    .line 108
    .line 109
    sget-object p3, Lyid;->h:Lyid;

    .line 110
    .line 111
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p3, p0, Lefd;->u:Lqgr;

    .line 116
    .line 117
    sget-object p3, Lcid;->b:Lcid;

    .line 118
    .line 119
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    iput-object p3, p0, Lefd;->v:Lqgr;

    .line 124
    .line 125
    new-instance p5, Lfid;

    .line 126
    .line 127
    invoke-virtual {p2}, Lilq;->z()Liti;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance p8, Ll0c;

    .line 132
    .line 133
    const/16 v0, 0x14

    .line 134
    .line 135
    invoke-direct {p8, p0, v2, v0}, Ll0c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p5, p2, p3, p8}, Lfid;-><init>(Liti;Lqgr;Ll0c;)V

    .line 139
    .line 140
    .line 141
    iput-object p5, p0, Lefd;->w:Lfid;

    .line 142
    .line 143
    new-instance p2, Lted;

    .line 144
    .line 145
    invoke-direct {p2, p0}, Lted;-><init>(Lefd;)V

    .line 146
    .line 147
    .line 148
    if-eqz p7, :cond_0

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move p6, p4

    .line 152
    :goto_0
    iput-boolean p6, p0, Lefd;->n:Z

    .line 153
    .line 154
    invoke-interface {p1, p2}, Lhk6;->addListener(Lg2i;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final D(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcfd;

    .line 7
    .line 8
    iget v1, v0, Lcfd;->l:I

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
    iput v1, v0, Lcfd;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcfd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcfd;-><init>(Lefd;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcfd;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcfd;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lefd;->m:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    iput-boolean v4, p0, Lefd;->m:Z

    .line 58
    .line 59
    iget-object p1, p0, Lefd;->g:Lyhd;

    .line 60
    .line 61
    if-eqz p1, :cond_b

    .line 62
    .line 63
    iput v4, v0, Lcfd;->l:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lefd;->g(Lyhd;Ldh6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lyed;

    .line 73
    .line 74
    instance-of v0, p1, Lwed;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    check-cast p1, Lwed;

    .line 80
    .line 81
    iget-object p1, p1, Lwed;->b:Lr6o;

    .line 82
    .line 83
    invoke-interface {p1}, Lq1i;->getState()Lru/yandex/quasar/glagol/State;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    instance-of v0, p1, Lved;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lefd;->o:Lru/yandex/quasar/glagol/State;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    instance-of v0, p1, Lxed;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Lefd;->o:Lru/yandex/quasar/glagol/State;

    .line 100
    .line 101
    :goto_2
    iput-boolean v1, p0, Lefd;->n:Z

    .line 102
    .line 103
    iget-object v0, p0, Lefd;->j:Lnn6;

    .line 104
    .line 105
    new-instance v1, Ll0c;

    .line 106
    .line 107
    const/16 v2, 0x13

    .line 108
    .line 109
    invoke-direct {v1, p1, p0, v3, v2}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    instance-of v0, p1, Lued;

    .line 118
    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    new-instance v0, Lgid;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-direct {v0, v2, v1}, Lgid;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lefd;->a(Lgid;)V

    .line 128
    .line 129
    .line 130
    sget v0, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 131
    .line 132
    iget-object v0, p0, Lefd;->g:Lyhd;

    .line 133
    .line 134
    check-cast p1, Lued;

    .line 135
    .line 136
    iget-object p1, p1, Lued;->b:Lvid;

    .line 137
    .line 138
    sget-object v1, Lyjd;->b:Lyjd;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    :cond_8
    const-string v0, "empty queue"

    .line 149
    .line 150
    :cond_9
    new-instance v2, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 151
    .line 152
    invoke-direct {v2, v1, v0, p1}, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;-><init>(Lyjd;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method

.method public final H(Lhk6;Ljava/lang/String;Ligk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ldfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldfd;

    .line 7
    .line 8
    iget v1, v0, Ldfd;->m:I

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
    iput v1, v0, Ldfd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldfd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldfd;-><init>(Lefd;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldfd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldfd;->m:I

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
    iget-object p2, v0, Ldfd;->j:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :goto_1
    move-object p1, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    new-instance v4, Lg67;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0xe

    .line 59
    .line 60
    move-object v5, p0

    .line 61
    move-object v6, p1

    .line 62
    move-object v7, p2

    .line 63
    move-object v8, p3

    .line 64
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Ldfd;->j:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v0, Ldfd;->m:I

    .line 70
    .line 71
    const-wide/16 p1, 0x1388

    .line 72
    .line 73
    invoke-static {p1, p2, v4, v0}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    if-ne p4, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object p2, v7

    .line 81
    :goto_2
    :try_start_3
    check-cast p4, Lyed;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_0

    .line 82
    .line 83
    return-object p4

    .line 84
    :catch_1
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    move-object p2, v7

    .line 87
    goto :goto_3

    .line 88
    :catch_2
    move-exception v0

    .line 89
    move-object v7, p2

    .line 90
    goto :goto_1

    .line 91
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p3, "command "

    .line 96
    .line 97
    const-string p4, " <-- timeout: "

    .line 98
    .line 99
    invoke-static {p3, p2, p4, p1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x4

    .line 104
    const-string p3, "GlagolCastConnection"

    .line 105
    .line 106
    const/4 p4, 0x0

    .line 107
    invoke-static {p2, p3, p1, p4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lxed;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-direct {p1, p2}, Lyed;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public final a(Lgid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lefd;->i:Lilq;

    .line 2
    .line 3
    iget-boolean v0, v0, Lilq;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lefd;->b:Lw78;

    .line 8
    .line 9
    invoke-interface {v0}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "close connection to "

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v3, "GlagolCastConnection"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v1, v0, v2, v3, v4}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lefd;->i:Lilq;

    .line 23
    .line 24
    invoke-virtual {v0}, Lilq;->V()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lefd;->a:Lveg;

    .line 28
    .line 29
    invoke-static {v0}, Lb7w;->z(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lefd;->h:Lced;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, Lced;->a(Lefd;Lgid;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final b()Lz86;
    .locals 1

    .line 1
    iget-object v0, p0, Lefd;->q:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz86;

    .line 8
    .line 9
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    new-instance v0, Lgid;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v2, v1}, Lgid;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lefd;->a(Lgid;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lyhd;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lbfd;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbfd;

    .line 13
    .line 14
    iget v4, v3, Lbfd;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbfd;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbfd;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lbfd;-><init>(Lefd;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lbfd;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lbfd;->l:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    if-eq v5, v9, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_3

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/glagol/api/domain/GlagolTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Luhd;->a:Luhd;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    iget-object v0, v1, Lefd;->u:Lqgr;

    .line 91
    .line 92
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lyid;

    .line 97
    .line 98
    iget-boolean v0, v0, Lyid;->c:Z

    .line 99
    .line 100
    if-ne v0, v9, :cond_6

    .line 101
    .line 102
    sget-object v0, Lved;->b:Lved;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_6
    if-nez v0, :cond_8

    .line 106
    .line 107
    iput v9, v3, Lbfd;->l:I

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lefd;->z(Ldh6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v4, :cond_7

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_7
    :goto_2
    check-cast v2, Lyed;

    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_9
    instance-of v2, v0, Lshd;

    .line 125
    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    check-cast v0, Lshd;

    .line 129
    .line 130
    iput v8, v3, Lbfd;->l:I

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lshd;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v4, :cond_a

    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_a
    :goto_3
    check-cast v2, Lngd;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    instance-of v2, v0, Lwhd;

    .line 144
    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    check-cast v0, Lwhd;

    .line 148
    .line 149
    iget-object v2, v0, Lwhd;->d:Lngd;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    instance-of v2, v0, Lxhd;

    .line 153
    .line 154
    if-eqz v2, :cond_e

    .line 155
    .line 156
    :try_start_1
    check-cast v0, Lxhd;

    .line 157
    .line 158
    iput v7, v3, Lbfd;->l:I

    .line 159
    .line 160
    iget-object v0, v0, Lxhd;->a:Lrwr;

    .line 161
    .line 162
    new-instance v2, Ly21;

    .line 163
    .line 164
    const/16 v5, 0x1a

    .line 165
    .line 166
    invoke-direct {v2, v8, v5, v10}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v4, :cond_d

    .line 174
    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_d
    :goto_4
    check-cast v2, Lngd;
    :try_end_1
    .catch Lcom/yandex/music/shared/glagol/api/domain/GlagolTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :goto_5
    new-instance v2, Lued;

    .line 181
    .line 182
    new-instance v3, Lvid;

    .line 183
    .line 184
    const-string v4, "Can\'t construct track list"

    .line 185
    .line 186
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v2, v3}, Lued;-><init>(Lvid;)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_e
    instance-of v2, v0, Lvhd;

    .line 194
    .line 195
    if-eqz v2, :cond_14

    .line 196
    .line 197
    check-cast v0, Lvhd;

    .line 198
    .line 199
    iget-object v2, v0, Lvhd;->a:Lngd;

    .line 200
    .line 201
    :goto_6
    iput v6, v3, Lbfd;->l:I

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v5, "launch "

    .line 206
    .line 207
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1}, Lefd;->b()Lz86;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v5}, Lz86;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iget-object v12, v2, Lngd;->g:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v12, :cond_f

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lefd;->z(Ldh6;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_a

    .line 234
    :cond_f
    iget-object v13, v2, Lngd;->c:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v5, v2, Lngd;->e:Ljava/lang/Double;

    .line 237
    .line 238
    if-eqz v5, :cond_10

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    :goto_7
    move-wide v14, v5

    .line 245
    goto :goto_8

    .line 246
    :cond_10
    const-wide/16 v5, 0x0

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :goto_8
    iget-object v5, v2, Lngd;->d:Lbid;

    .line 250
    .line 251
    if-eqz v5, :cond_11

    .line 252
    .line 253
    iget-object v6, v5, Lbid;->a:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v16, v6

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_11
    move-object/from16 v16, v10

    .line 259
    .line 260
    :goto_9
    if-eqz v5, :cond_12

    .line 261
    .line 262
    iget-object v10, v5, Lbid;->c:Ljava/lang/Integer;

    .line 263
    .line 264
    :cond_12
    move-object/from16 v17, v10

    .line 265
    .line 266
    iget-object v2, v2, Lngd;->f:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v18, v2

    .line 269
    .line 270
    invoke-interface/range {v11 .. v18}, Lru/yandex/quasar/glagol/a;->getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ligk;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v5, v1, Lefd;->a:Lveg;

    .line 278
    .line 279
    invoke-virtual {v1, v5, v0, v2, v3}, Lefd;->H(Lhk6;Ljava/lang/String;Ligk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_a
    if-ne v0, v4, :cond_13

    .line 284
    .line 285
    :goto_b
    return-object v4

    .line 286
    :cond_13
    return-object v0

    .line 287
    :cond_14
    instance-of v2, v0, Lthd;

    .line 288
    .line 289
    if-eqz v2, :cond_15

    .line 290
    .line 291
    new-instance v2, Lued;

    .line 292
    .line 293
    new-instance v3, Lvid;

    .line 294
    .line 295
    check-cast v0, Lthd;

    .line 296
    .line 297
    iget-object v0, v0, Lthd;->a:Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    const-string v4, "Illegal target"

    .line 300
    .line 301
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v2, v3}, Lued;-><init>(Lvid;)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1
.end method

.method public final n(Lrwr;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lefd;->b()Lz86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lz86;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lefd;->u:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyid;

    .line 16
    .line 17
    iget-boolean v1, v1, Lyid;->c:Z

    .line 18
    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lru/yandex/quasar/glagol/a;->getNextPayload(Z)Ligk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lefd;->a:Lveg;

    .line 29
    .line 30
    const-string v2, "next"

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v0, p1}, Lefd;->H(Lhk6;Ljava/lang/String;Ligk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final z(Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lefd;->b()Lz86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lz86;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lru/yandex/quasar/glagol/a;->getPlayPayload()Ligk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lefd;->a:Lveg;

    .line 17
    .line 18
    const-string v2, "play"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v0, p1}, Lefd;->H(Lhk6;Ljava/lang/String;Ligk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
