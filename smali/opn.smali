.class public final Lopn;
.super Lxs5;
.source "SourceFile"


# static fields
.field public static final y:Lqgr;

.field public static final z:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:J

.field public final b:Lui3;

.field public final c:Ljava/lang/Object;

.field public d:Lz3f;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/Object;

.field public h:Lhsi;

.field public final i:Lrsi;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lgsi;

.field public final m:Ltod;

.field public final n:Lgsi;

.field public final o:Lgsi;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/LinkedHashSet;

.field public r:Lwu3;

.field public s:Lzgd;

.field public t:Z

.field public final u:Lqgr;

.field public final v:Le4f;

.field public final w:Lkotlin/coroutines/CoroutineContext;

.field public final x:Lk0l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lzok;->e:Lzok;

    .line 2
    .line 3
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lopn;->y:Lqgr;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lopn;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lui3;

    .line 5
    .line 6
    new-instance v1, Lgjk;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lui3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lopn;->b:Lui3;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lopn;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lopn;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Lhsi;

    .line 33
    .line 34
    invoke-direct {v1}, Lhsi;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lopn;->h:Lhsi;

    .line 38
    .line 39
    new-instance v1, Lrsi;

    .line 40
    .line 41
    const/16 v2, 0x10

    .line 42
    .line 43
    new-array v2, v2, [Lat5;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lopn;->i:Lrsi;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lopn;->j:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lopn;->k:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Lgsi;

    .line 65
    .line 66
    invoke-direct {v1}, Lgsi;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lopn;->l:Lgsi;

    .line 70
    .line 71
    new-instance v1, Ltod;

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ltod;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lopn;->m:Ltod;

    .line 79
    .line 80
    new-instance v1, Lgsi;

    .line 81
    .line 82
    invoke-direct {v1}, Lgsi;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lopn;->n:Lgsi;

    .line 86
    .line 87
    new-instance v1, Lgsi;

    .line 88
    .line 89
    invoke-direct {v1}, Lgsi;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lopn;->o:Lgsi;

    .line 93
    .line 94
    sget-object v1, Llpn;->c:Llpn;

    .line 95
    .line 96
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lopn;->u:Lqgr;

    .line 101
    .line 102
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    sget-object v2, Lmgp;->g:Lsis;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lv7c;->l:Lv7c;

    .line 110
    .line 111
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lz3f;

    .line 116
    .line 117
    new-instance v2, Le4f;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Le4f;-><init>(Lz3f;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lhdg;

    .line 123
    .line 124
    const/16 v3, 0x14

    .line 125
    .line 126
    invoke-direct {v1, v3, p0}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lopn;->v:Le4f;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lopn;->w:Lkotlin/coroutines/CoroutineContext;

    .line 143
    .line 144
    new-instance p1, Lk0l;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lopn;->x:Lk0l;

    .line 150
    .line 151
    return-void
.end method

.method public static final D(Ljava/util/ArrayList;Lopn;Lat5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lopn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p1, p1, Lopn;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbii;

    .line 24
    .line 25
    iget-object v2, v1, Lbii;->c:Lat5;

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public static final t(Lopn;Lat5;Lhsi;)Lat5;
    .locals 5

    .line 1
    iget-object v0, p1, Lat5;->s:Lsr5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsr5;->E:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-boolean v0, p1, Lat5;->t:Z

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-object p0, p0, Lopn;->q:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p0, Lhdg;

    .line 26
    .line 27
    const/16 v2, 0x15

    .line 28
    .line 29
    invoke-direct {p0, v2, p1}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljgg;

    .line 33
    .line 34
    const/16 v3, 0x18

    .line 35
    .line 36
    invoke-direct {v2, v3, p1, p2}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, La5r;->k()Lv4r;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Llsi;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    check-cast v3, Llsi;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v1

    .line 51
    :goto_0
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3, p0, v2}, Llsi;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Llsi;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0}, Lv4r;->j()Lv4r;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p2}, Lhsi;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, v0, :cond_3

    .line 70
    .line 71
    new-instance v3, Ls7n;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v3, v4, p2, p1}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lat5;->s:Lsr5;

    .line 78
    .line 79
    iget-boolean v4, p2, Lsr5;->E:Z

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const-string v4, "Preparing a composition while composing is not supported"

    .line 84
    .line 85
    invoke-static {v4}, Ltr5;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iput-boolean v0, p2, Lsr5;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :try_start_2
    invoke-virtual {v3}, Ls7n;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_3
    iput-boolean v0, p2, Lsr5;->E:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    iput-boolean v0, p2, Lsr5;->E:Z

    .line 99
    .line 100
    throw p1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lat5;->x()Z

    .line 104
    .line 105
    .line 106
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :try_start_4
    invoke-static {v2}, Lv4r;->q(Lv4r;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lopn;->v(Llsi;)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    return-object p1

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :goto_2
    :try_start_5
    invoke-static {v2}, Lv4r;->q(Lv4r;)V

    .line 119
    .line 120
    .line 121
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    :goto_3
    invoke-static {p0}, Lopn;->v(Llsi;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 127
    .line 128
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    return-object p0

    .line 133
    :cond_5
    :goto_4
    return-object v1
.end method

.method public static final u(Lopn;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->h:Lhsi;

    .line 5
    .line 6
    invoke-virtual {v1}, Lhsi;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lopn;->i:Lrsi;

    .line 15
    .line 16
    iget v1, v1, Lrsi;->c:I

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lopn;->z()Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return v2

    .line 31
    :cond_2
    :try_start_1
    iget-object v1, p0, Lopn;->h:Lhsi;

    .line 32
    .line 33
    new-instance v4, Lrvo;

    .line 34
    .line 35
    invoke-direct {v4, v1}, Lrvo;-><init>(Lhsi;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lhsi;

    .line 39
    .line 40
    invoke-direct {v1}, Lhsi;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lopn;->h:Lhsi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_2
    invoke-virtual {p0}, Lopn;->B()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 53
    monitor-exit v0

    .line 54
    :try_start_3
    move-object v0, v1

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v5, v3

    .line 62
    :goto_1
    if-ge v5, v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lat5;

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Lat5;->y(Lrvo;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lopn;->u:Lqgr;

    .line 74
    .line 75
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Llpn;

    .line 80
    .line 81
    sget-object v7, Llpn;->b:Llpn;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-lez v6, :cond_3

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :try_start_4
    new-instance v1, Lhsi;

    .line 98
    .line 99
    invoke-direct {v1}, Lhsi;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lopn;->h:Lhsi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 103
    .line 104
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    :try_start_6
    invoke-virtual {p0}, Lopn;->y()Lvu3;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    iget-object v1, p0, Lopn;->i:Lrsi;

    .line 115
    .line 116
    iget v1, v1, Lrsi;->c:I

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {p0}, Lopn;->z()Z

    .line 122
    .line 123
    .line 124
    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move v2, v3

    .line 129
    :goto_2
    monitor-exit v0

    .line 130
    return v2

    .line 131
    :cond_6
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 134
    .line 135
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    monitor-exit v0

    .line 141
    throw p0

    .line 142
    :catchall_2
    move-exception v1

    .line 143
    :try_start_8
    monitor-exit v0

    .line 144
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 145
    :goto_3
    iget-object v1, p0, Lopn;->c:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v1

    .line 148
    :try_start_9
    iget-object p0, p0, Lopn;->h:Lhsi;

    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lhsi;->b(Ljava/lang/Iterable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 151
    .line 152
    .line 153
    monitor-exit v1

    .line 154
    throw v0

    .line 155
    :catchall_3
    move-exception p0

    .line 156
    monitor-exit v1

    .line 157
    throw p0

    .line 158
    :catchall_4
    move-exception p0

    .line 159
    monitor-exit v0

    .line 160
    throw p0

    .line 161
    :catchall_5
    move-exception p0

    .line 162
    monitor-exit v0

    .line 163
    throw p0
.end method

.method public static v(Llsi;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Llsi;->w()Lwhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lw4r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Llsi;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Llsi;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final x(Lopn;Lbii;Lbii;)V
    .locals 7

    .line 1
    iget-object p2, p2, Lbii;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbii;

    .line 20
    .line 21
    iget-object v3, p0, Lopn;->m:Ltod;

    .line 22
    .line 23
    iget-object v4, v2, Lbii;->a:Lyhi;

    .line 24
    .line 25
    new-instance v5, Li0j;

    .line 26
    .line 27
    invoke-direct {v5, v2, p1}, Li0j;-><init>(Lbii;Lbii;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v3, Ltod;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lgsi;

    .line 33
    .line 34
    invoke-static {v6, v4, v5}, Lhji;->a(Lgsi;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Ltod;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lgsi;

    .line 40
    .line 41
    invoke-static {v3, p1, v4}, Lhji;->a(Lgsi;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, v2}, Lopn;->x(Lopn;Lbii;Lbii;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->h:Lhsi;

    .line 5
    .line 6
    invoke-virtual {v1}, Lhsi;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lopn;->i:Lrsi;

    .line 13
    .line 14
    iget v1, v1, Lrsi;->c:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lopn;->z()Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :goto_2
    monitor-exit v0

    .line 34
    throw v1
.end method

.method public final B()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lopn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lopn;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lh6b;->a:Lh6b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    iput-object v0, p0, Lopn;->g:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public final C(Lat5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lbii;

    .line 18
    .line 19
    iget-object v4, v4, Lbii;->c:Lat5;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lopn;->D(Ljava/util/ArrayList;Lopn;Lat5;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lopn;->E(Ljava/util/List;Lhsi;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lopn;->D(Ljava/util/ArrayList;Lopn;Lat5;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit v0

    .line 59
    throw p1
.end method

.method public final E(Ljava/util/List;Lhsi;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v7, v6

    .line 29
    check-cast v7, Lbii;

    .line 30
    .line 31
    iget-object v7, v7, Lbii;->c:Lat5;

    .line 32
    .line 33
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    new-instance v8, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_15

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lat5;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    iget-object v6, v5, Lat5;->s:Lsr5;

    .line 88
    .line 89
    iget-boolean v6, v6, Lsr5;->E:Z

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    const-string v6, "Check failed"

    .line 94
    .line 95
    invoke-static {v6}, Ltr5;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v6, Lhdg;

    .line 99
    .line 100
    const/16 v7, 0x15

    .line 101
    .line 102
    invoke-direct {v6, v7, v5}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Ljgg;

    .line 106
    .line 107
    const/16 v8, 0x18

    .line 108
    .line 109
    move-object/from16 v9, p2

    .line 110
    .line 111
    invoke-direct {v7, v8, v5, v9}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, La5r;->k()Lv4r;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    instance-of v10, v8, Llsi;

    .line 119
    .line 120
    if-eqz v10, :cond_3

    .line 121
    .line 122
    check-cast v8, Llsi;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const/4 v8, 0x0

    .line 126
    :goto_2
    if-eqz v8, :cond_14

    .line 127
    .line 128
    invoke-virtual {v8, v6, v7}, Llsi;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Llsi;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_14

    .line 133
    .line 134
    :try_start_0
    invoke-virtual {v6}, Lv4r;->j()Lv4r;

    .line 135
    .line 136
    .line 137
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 138
    :try_start_1
    iget-object v8, v1, Lopn;->c:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    move-object v12, v3

    .line 151
    check-cast v12, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_3
    if-ge v13, v12, :cond_5

    .line 159
    .line 160
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Lbii;

    .line 165
    .line 166
    iget-object v15, v1, Lopn;->l:Lgsi;

    .line 167
    .line 168
    iget-object v4, v14, Lbii;->a:Lyhi;

    .line 169
    .line 170
    invoke-static {v15, v4}, Lhji;->b(Lgsi;Lyhi;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v15, v4

    .line 175
    check-cast v15, Lbii;

    .line 176
    .line 177
    if-eqz v15, :cond_4

    .line 178
    .line 179
    iget-object v11, v1, Lopn;->m:Ltod;

    .line 180
    .line 181
    invoke-virtual {v11, v15}, Ltod;->U(Lbii;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto/16 :goto_f

    .line 187
    .line 188
    :cond_4
    :goto_4
    new-instance v11, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v11, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const/4 v4, 0x0

    .line 204
    :goto_5
    if-ge v4, v3, :cond_b

    .line 205
    .line 206
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lkotlin/Pair;

    .line 211
    .line 212
    iget-object v12, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 213
    .line 214
    if-nez v12, :cond_a

    .line 215
    .line 216
    iget-object v12, v1, Lopn;->m:Ltod;

    .line 217
    .line 218
    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v11, Lbii;

    .line 221
    .line 222
    iget-object v11, v11, Lbii;->a:Lyhi;

    .line 223
    .line 224
    iget-object v12, v12, Ltod;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Lgsi;

    .line 227
    .line 228
    invoke-virtual {v12, v11}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_a

    .line 233
    .line 234
    new-instance v3, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v4, 0xa

    .line 237
    .line 238
    invoke-static {v10, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_9

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lkotlin/Pair;

    .line 260
    .line 261
    iget-object v11, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 262
    .line 263
    if-nez v11, :cond_8

    .line 264
    .line 265
    iget-object v11, v1, Lopn;->m:Ltod;

    .line 266
    .line 267
    iget-object v12, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Lbii;

    .line 270
    .line 271
    iget-object v12, v12, Lbii;->a:Lyhi;

    .line 272
    .line 273
    iget-object v13, v11, Ltod;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v13, Lgsi;

    .line 276
    .line 277
    invoke-static {v13, v12}, Lhji;->b(Lgsi;Lyhi;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Li0j;

    .line 282
    .line 283
    invoke-virtual {v13}, Lgsi;->i()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_6

    .line 288
    .line 289
    iget-object v11, v11, Ltod;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v11, Lgsi;

    .line 292
    .line 293
    invoke-virtual {v11}, Lgsi;->a()V

    .line 294
    .line 295
    .line 296
    :cond_6
    if-nez v12, :cond_7

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    iget-object v11, v12, Li0j;->a:Lbii;

    .line 300
    .line 301
    iget-object v12, v12, Li0j;->b:Lbii;

    .line 302
    .line 303
    iget-object v13, v1, Lopn;->o:Lgsi;

    .line 304
    .line 305
    invoke-static {v13, v12, v11}, Lhji;->a(Lgsi;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v10, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 309
    .line 310
    new-instance v12, Lkotlin/Pair;

    .line 311
    .line 312
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v10, v12

    .line 316
    :cond_8
    :goto_7
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    move-object v10, v3

    .line 321
    goto :goto_8

    .line 322
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    :goto_8
    :try_start_3
    monitor-exit v8

    .line 326
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    const/4 v4, 0x0

    .line 331
    :goto_9
    if-ge v4, v3, :cond_13

    .line 332
    .line 333
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Lkotlin/Pair;

    .line 338
    .line 339
    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 340
    .line 341
    if-nez v8, :cond_c

    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    const/4 v4, 0x0

    .line 351
    :goto_a
    if-ge v4, v3, :cond_13

    .line 352
    .line 353
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Lkotlin/Pair;

    .line 358
    .line 359
    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 360
    .line 361
    if-eqz v8, :cond_d

    .line 362
    .line 363
    add-int/lit8 v4, v4, 0x1

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    const/4 v8, 0x0

    .line 380
    :goto_b
    if-ge v8, v4, :cond_10

    .line 381
    .line 382
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    check-cast v11, Lkotlin/Pair;

    .line 387
    .line 388
    iget-object v12, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 389
    .line 390
    if-nez v12, :cond_e

    .line 391
    .line 392
    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v11, Lbii;

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    goto :goto_10

    .line 399
    :cond_e
    const/4 v11, 0x0

    .line 400
    :goto_c
    if-eqz v11, :cond_f

    .line 401
    .line 402
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_10
    iget-object v4, v1, Lopn;->c:Ljava/lang/Object;

    .line 409
    .line 410
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    :try_start_4
    iget-object v8, v1, Lopn;->k:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v8, v3}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 414
    .line 415
    .line 416
    :try_start_5
    monitor-exit v4

    .line 417
    new-instance v3, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    const/4 v8, 0x0

    .line 431
    :goto_d
    if-ge v8, v4, :cond_12

    .line 432
    .line 433
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    move-object v12, v11

    .line 438
    check-cast v12, Lkotlin/Pair;

    .line 439
    .line 440
    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 441
    .line 442
    if-eqz v12, :cond_11

    .line 443
    .line 444
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_12
    move-object v10, v3

    .line 451
    goto :goto_e

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    monitor-exit v4

    .line 454
    throw v0

    .line 455
    :cond_13
    :goto_e
    invoke-virtual {v5, v10}, Lat5;->s(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 456
    .line 457
    .line 458
    :try_start_6
    invoke-static {v7}, Lv4r;->q(Lv4r;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 459
    .line 460
    .line 461
    invoke-static {v6}, Lopn;->v(Llsi;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :catchall_3
    move-exception v0

    .line 467
    goto :goto_11

    .line 468
    :goto_f
    :try_start_7
    monitor-exit v8

    .line 469
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 470
    :goto_10
    :try_start_8
    invoke-static {v7}, Lv4r;->q(Lv4r;)V

    .line 471
    .line 472
    .line 473
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 474
    :goto_11
    invoke-static {v6}, Lopn;->v(Llsi;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_14
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 479
    .line 480
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    return-object v0

    .line 485
    :cond_15
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Iterable;

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0
.end method

.method public final F(Ljava/lang/Throwable;Lat5;)V
    .locals 3

    .line 1
    sget-object v0, Lopn;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p1, Ltq5;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    .line 23
    .line 24
    const-string v2, "ComposeInternal"

    .line 25
    .line 26
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lopn;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lopn;->i:Lrsi;

    .line 35
    .line 36
    invoke-virtual {v1}, Lrsi;->i()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lhsi;

    .line 40
    .line 41
    invoke-direct {v1}, Lhsi;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lopn;->h:Lhsi;

    .line 45
    .line 46
    iget-object v1, p0, Lopn;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lopn;->l:Lgsi;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgsi;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lopn;->n:Lgsi;

    .line 57
    .line 58
    invoke-virtual {v1}, Lgsi;->a()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lzgd;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lopn;->s:Lzgd;

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lopn;->G(Lat5;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lopn;->y()Lvu3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_1
    monitor-exit v0

    .line 82
    throw p1

    .line 83
    :cond_1
    iget-object p2, p0, Lopn;->c:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p2

    .line 86
    :try_start_1
    iget-object v0, p0, Lopn;->s:Lzgd;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Lzgd;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lopn;->s:Lzgd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    monitor-exit p2

    .line 98
    throw p1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :try_start_2
    iget-object p1, v0, Lzgd;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Throwable;

    .line 104
    .line 105
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :goto_2
    monitor-exit p2

    .line 107
    throw p1
.end method

.method public final G(Lat5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lopn;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lopn;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lopn;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lopn;->g:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final H(Lrwr;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lnpn;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-direct {v2, p0, v4}, Lnpn;-><init>(Lopn;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkug;->t(Lkotlin/coroutines/CoroutineContext;)Lfgi;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v0, Lolg;

    .line 16
    .line 17
    const/16 v5, 0x19

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lopn;->b:Lui3;

    .line 24
    .line 25
    invoke-static {v2, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    :goto_0
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

.method public final a(Lat5;Lap5;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lat5;->s:Lsr5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsr5;->E:Z

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lhdg;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljgg;

    .line 13
    .line 14
    const/16 v3, 0x18

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, p1, v4}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, La5r;->k()Lv4r;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v5, v3, Llsi;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    check-cast v3, Llsi;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v4

    .line 32
    :goto_0
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Llsi;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Llsi;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v1}, Lv4r;->j()Lv4r;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 44
    :try_start_2
    invoke-virtual {p1, p2}, Lat5;->m(Lap5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 45
    .line 46
    .line 47
    :try_start_3
    invoke-static {v2}, Lv4r;->q(Lv4r;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 48
    .line 49
    .line 50
    :try_start_4
    invoke-static {v1}, Lopn;->v(Llsi;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, La5r;->k()Lv4r;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lv4r;->m()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lopn;->c:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p2

    .line 65
    :try_start_5
    iget-object v1, p0, Lopn;->u:Lqgr;

    .line 66
    .line 67
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Llpn;

    .line 72
    .line 73
    sget-object v2, Llpn;->b:Llpn;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lopn;->B()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lopn;->f:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lopn;->g:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    monitor-exit p2

    .line 102
    :try_start_6
    invoke-virtual {p0, p1}, Lopn;->C(Lat5;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 103
    .line 104
    .line 105
    :try_start_7
    invoke-virtual {p1}, Lat5;->h()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lat5;->j()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 109
    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-static {}, La5r;->k()Lv4r;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lv4r;->m()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    invoke-virtual {p0, p1, v4}, Lopn;->F(Ljava/lang/Throwable;Lat5;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_2
    move-exception p2

    .line 127
    invoke-virtual {p0, p2, p1}, Lopn;->F(Ljava/lang/Throwable;Lat5;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    monitor-exit p2

    .line 132
    throw p1

    .line 133
    :catchall_3
    move-exception p2

    .line 134
    goto :goto_4

    .line 135
    :catchall_4
    move-exception p2

    .line 136
    goto :goto_3

    .line 137
    :catchall_5
    move-exception p2

    .line 138
    :try_start_8
    invoke-static {v2}, Lv4r;->q(Lv4r;)V

    .line 139
    .line 140
    .line 141
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 142
    :goto_3
    :try_start_9
    invoke-static {v1}, Lopn;->v(Llsi;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 149
    .line 150
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 154
    :goto_4
    invoke-virtual {p0, p2, p1}, Lopn;->F(Ljava/lang/Throwable;Lat5;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final b(Lbii;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->l:Lgsi;

    .line 5
    .line 6
    iget-object v2, p1, Lbii;->a:Lyhi;

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lhji;->a(Lgsi;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lbii;->h:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p1}, Lopn;->x(Lopn;Lbii;Lbii;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lopn;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lopn;->w:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lbii;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lopn;->y()Lvu3;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Luao;->b:Lmao;

    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    check-cast p1, Lwu3;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final k(Lat5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->i:Lrsi;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lrsi;->j(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lopn;->i:Lrsi;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lopn;->y()Lvu3;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, Luao;->b:Lmao;

    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    check-cast p1, Lwu3;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p1
.end method

.method public final l(Lbii;Laii;Low0;)V
    .locals 17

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
    iget-object v3, v1, Lopn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v1, Lopn;->n:Lgsi;

    .line 11
    .line 12
    invoke-virtual {v4, v0, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lopn;->o:Lgsi;

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lmkj;->b:Ltri;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v5, v0, Ltri;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    check-cast v0, Ltri;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v5, Lmkj;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v5, Ltri;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Ltri;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ltri;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v5

    .line 48
    :goto_0
    iget v5, v0, Ltri;->b:I

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v6

    .line 55
    :goto_1
    if-eqz v4, :cond_6

    .line 56
    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v2, v4, v0}, Laii;->b(Low0;Ltri;)Lgsi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, v0, Lgsi;->b:[Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v4, v0, Lgsi;->c:[Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v0, v0, Lgsi;->a:[J

    .line 68
    .line 69
    array-length v5, v0

    .line 70
    add-int/lit8 v5, v5, -0x2

    .line 71
    .line 72
    if-ltz v5, :cond_6

    .line 73
    .line 74
    move v7, v6

    .line 75
    :goto_2
    aget-wide v8, v0, v7

    .line 76
    .line 77
    not-long v10, v8

    .line 78
    const/4 v12, 0x7

    .line 79
    shl-long/2addr v10, v12

    .line 80
    and-long/2addr v10, v8

    .line 81
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v10, v12

    .line 87
    cmp-long v10, v10, v12

    .line 88
    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    sub-int v10, v7, v5

    .line 92
    .line 93
    not-int v10, v10

    .line 94
    ushr-int/lit8 v10, v10, 0x1f

    .line 95
    .line 96
    const/16 v11, 0x8

    .line 97
    .line 98
    rsub-int/lit8 v10, v10, 0x8

    .line 99
    .line 100
    move v12, v6

    .line 101
    :goto_3
    if-ge v12, v10, :cond_4

    .line 102
    .line 103
    const-wide/16 v13, 0xff

    .line 104
    .line 105
    and-long/2addr v13, v8

    .line 106
    const-wide/16 v15, 0x80

    .line 107
    .line 108
    cmp-long v13, v13, v15

    .line 109
    .line 110
    if-gez v13, :cond_3

    .line 111
    .line 112
    shl-int/lit8 v13, v7, 0x3

    .line 113
    .line 114
    add-int/2addr v13, v12

    .line 115
    aget-object v14, v2, v13

    .line 116
    .line 117
    aget-object v13, v4, v13

    .line 118
    .line 119
    check-cast v13, Laii;

    .line 120
    .line 121
    check-cast v14, Lbii;

    .line 122
    .line 123
    iget-object v15, v1, Lopn;->n:Lgsi;

    .line 124
    .line 125
    invoke-virtual {v15, v14, v13}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_5

    .line 131
    :cond_3
    :goto_4
    shr-long/2addr v8, v11

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    if-ne v10, v11, :cond_6

    .line 136
    .line 137
    :cond_5
    if-eq v7, v5, :cond_6

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    monitor-exit v3

    .line 143
    return-void

    .line 144
    :goto_5
    monitor-exit v3

    .line 145
    throw v0
.end method

.method public final m(Lbii;)Laii;
    .locals 2

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->n:Lgsi;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Laii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final n(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lat5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->q:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lopn;->q:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p1
.end method

.method public final s(Lat5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lopn;->g:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lopn;->i:Lrsi;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lrsi;->l(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lopn;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0

    .line 29
    throw p1
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lopn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lopn;->u:Lqgr;

    .line 5
    .line 6
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Llpn;

    .line 11
    .line 12
    sget-object v2, Llpn;->e:Llpn;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lopn;->u:Lqgr;

    .line 22
    .line 23
    sget-object v3, Llpn;->b:Llpn;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    iget-object v0, p0, Lopn;->v:Le4f;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public final y()Lvu3;
    .locals 6

    .line 1
    iget-object v0, p0, Lopn;->u:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Llpn;

    .line 8
    .line 9
    sget-object v2, Llpn;->b:Llpn;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lopn;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, p0, Lopn;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lopn;->i:Lrsi;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-gtz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lopn;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lh6b;->a:Lh6b;

    .line 30
    .line 31
    iput-object v0, p0, Lopn;->g:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lhsi;

    .line 34
    .line 35
    invoke-direct {v0}, Lhsi;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lopn;->h:Lhsi;

    .line 39
    .line 40
    invoke-virtual {v4}, Lrsi;->i()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v5, p0, Lopn;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v0, p0, Lopn;->r:Lwu3;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lwu3;->h(Ljava/lang/Throwable;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object v5, p0, Lopn;->r:Lwu3;

    .line 59
    .line 60
    iput-object v5, p0, Lopn;->s:Lzgd;

    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_1
    iget-object v1, p0, Lopn;->s:Lzgd;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    sget-object v1, Llpn;->c:Llpn;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v1, p0, Lopn;->d:Lz3f;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    new-instance v1, Lhsi;

    .line 75
    .line 76
    invoke-direct {v1}, Lhsi;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lopn;->h:Lhsi;

    .line 80
    .line 81
    invoke-virtual {v4}, Lrsi;->i()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lopn;->z()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Llpn;->d:Llpn;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v1, Llpn;->c:Llpn;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget v1, v4, Lrsi;->c:I

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v1, p0, Lopn;->h:Lhsi;

    .line 102
    .line 103
    invoke-virtual {v1}, Lhsi;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Lopn;->z()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    sget-object v1, Llpn;->e:Llpn;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    :goto_0
    sget-object v1, Llpn;->f:Llpn;

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v0, Llpn;->f:Llpn;

    .line 140
    .line 141
    if-ne v1, v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p0, Lopn;->r:Lwu3;

    .line 144
    .line 145
    iput-object v5, p0, Lopn;->r:Lwu3;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_8
    return-object v5
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lopn;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lopn;->b:Lui3;

    .line 6
    .line 7
    iget-object v0, v0, Lui3;->f:Lgu1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
