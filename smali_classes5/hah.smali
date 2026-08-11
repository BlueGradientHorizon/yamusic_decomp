.class public final Lhah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp4;


# static fields
.field public static final E:Lx4i;

.field public static final F:Lx4i;

.field public static final G:Lljr;

.field public static final H:Ljava/util/Random;


# instance fields
.field public final synthetic A:Lw5i;

.field public final synthetic B:Lht3;

.field public final synthetic C:Lxf6;

.field public final synthetic D:Lv86;

.field public final a:Lw5i;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lvr6;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Le5i;

.field public final f:Lneo;

.field public final g:Lhyd;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Llsl;

.field public final k:J

.field public final l:J

.field public final m:Lgdo;

.field public final n:Lqpe;

.field public volatile o:Lcdo;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Lkim;

.field public t:J

.field public u:Lpp4;

.field public v:Ll3o;

.field public w:Ll3o;

.field public x:J

.field public y:Lljr;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Le5i;->d:Ll2b;

    .line 2
    .line 3
    sget-object v1, La5i;->d:Ljava/util/BitSet;

    .line 4
    .line 5
    new-instance v1, Lx4i;

    .line 6
    .line 7
    const-string v2, "grpc-previous-rpc-attempts"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lhah;->E:Lx4i;

    .line 13
    .line 14
    new-instance v1, Lx4i;

    .line 15
    .line 16
    const-string v2, "grpc-retry-pushback-ms"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lhah;->F:Lx4i;

    .line 22
    .line 23
    sget-object v0, Lljr;->f:Lljr;

    .line 24
    .line 25
    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhah;->G:Lljr;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lhah;->H:Ljava/util/Random;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lv86;Lw5i;Le5i;Lht3;Lneo;Lhyd;Lxf6;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lhah;->D:Lv86;

    .line 17
    .line 18
    iput-object v2, v0, Lhah;->A:Lw5i;

    .line 19
    .line 20
    iput-object v3, v0, Lhah;->B:Lht3;

    .line 21
    .line 22
    move-object/from16 v6, p7

    .line 23
    .line 24
    iput-object v6, v0, Lhah;->C:Lxf6;

    .line 25
    .line 26
    iget-object v6, v1, Lv86;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ltah;

    .line 29
    .line 30
    iget-object v7, v6, Ltah;->T:Llsl;

    .line 31
    .line 32
    iget-wide v8, v6, Ltah;->U:J

    .line 33
    .line 34
    iget-wide v10, v6, Ltah;->V:J

    .line 35
    .line 36
    iget-object v3, v3, Lht3;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v6, Ltah;->h:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    :cond_0
    iget-object v6, v6, Ltah;->f:Lft3;

    .line 43
    .line 44
    iget-object v6, v6, Lft3;->a:Larj;

    .line 45
    .line 46
    iget-object v6, v6, Larj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    iget-object v1, v1, Lv86;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lgdo;

    .line 51
    .line 52
    new-instance v12, Lvr6;

    .line 53
    .line 54
    new-instance v13, Ltco;

    .line 55
    .line 56
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {v12, v13}, Lvr6;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 60
    .line 61
    .line 62
    iput-object v12, v0, Lhah;->c:Lvr6;

    .line 63
    .line 64
    new-instance v12, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v12, v0, Lhah;->i:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v12, Lqpe;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-direct {v12, v13, v14}, Lqpe;-><init>(IB)V

    .line 76
    .line 77
    .line 78
    iput-object v12, v0, Lhah;->n:Lqpe;

    .line 79
    .line 80
    new-instance v15, Lcdo;

    .line 81
    .line 82
    new-instance v12, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v13, 0x8

    .line 85
    .line 86
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    move-object/from16 v16, v12

    .line 104
    .line 105
    invoke-direct/range {v15 .. v23}, Lcdo;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lfdo;ZZZI)V

    .line 106
    .line 107
    .line 108
    iput-object v15, v0, Lhah;->o:Lcdo;

    .line 109
    .line 110
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v12, v0, Lhah;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v12, v0, Lhah;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v12, v0, Lhah;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    iput-object v2, v0, Lhah;->a:Lw5i;

    .line 132
    .line 133
    iput-object v7, v0, Lhah;->j:Llsl;

    .line 134
    .line 135
    iput-wide v8, v0, Lhah;->k:J

    .line 136
    .line 137
    iput-wide v10, v0, Lhah;->l:J

    .line 138
    .line 139
    iput-object v3, v0, Lhah;->b:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    iput-object v6, v0, Lhah;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 142
    .line 143
    move-object/from16 v2, p3

    .line 144
    .line 145
    iput-object v2, v0, Lhah;->e:Le5i;

    .line 146
    .line 147
    iput-object v4, v0, Lhah;->f:Lneo;

    .line 148
    .line 149
    if-eqz v4, :cond_1

    .line 150
    .line 151
    iget-wide v2, v4, Lneo;->b:J

    .line 152
    .line 153
    iput-wide v2, v0, Lhah;->x:J

    .line 154
    .line 155
    :cond_1
    iput-object v5, v0, Lhah;->g:Lhyd;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    const/4 v3, 0x0

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    if-nez v5, :cond_2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move v4, v3

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    :goto_0
    move v4, v2

    .line 167
    :goto_1
    const-string v6, "Should not provide both retryPolicy and hedgingPolicy"

    .line 168
    .line 169
    invoke-static {v6, v4}, Lnxg;->x(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move v2, v3

    .line 176
    :goto_2
    iput-boolean v2, v0, Lhah;->h:Z

    .line 177
    .line 178
    iput-object v1, v0, Lhah;->m:Lgdo;

    .line 179
    .line 180
    return-void
.end method

.method public static b(Lhah;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lhah;->h()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lhah;->i:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lhah;->w:Ll3o;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Ll3o;->b:Z

    .line 27
    .line 28
    iget-object v1, v1, Ll3o;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/concurrent/Future;

    .line 31
    .line 32
    new-instance v2, Ll3o;

    .line 33
    .line 34
    iget-object v3, p0, Lhah;->i:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ll3o;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lhah;->w:Ll3o;

    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lhah;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    new-instance v1, Loah;

    .line 51
    .line 52
    const/16 v3, 0xc

    .line 53
    .line 54
    invoke-direct {v1, v3, p0, v2}, Loah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p0, p0

    .line 62
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ll3o;->d(Ljava/util/concurrent/ScheduledFuture;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method


# virtual methods
.method public final F(Ld1n;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final M(I)V
    .locals 2

    .line 1
    new-instance v0, Lwco;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lwco;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    new-instance v0, Lvco;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lvco;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhah;->o:Lcdo;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcdo;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcdo;->f:Lfdo;

    .line 8
    .line 9
    iget-object v0, v0, Lfdo;->a:Lnp4;

    .line 10
    .line 11
    invoke-interface {v0}, Lulr;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lvco;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1}, Lvco;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final a0(Lhi7;)V
    .locals 2

    .line 1
    new-instance v0, Luco;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Luco;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lfdo;)Lor1;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lhah;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v7

    .line 6
    :try_start_0
    iget-object v0, v1, Lhah;->o:Lcdo;

    .line 7
    .line 8
    iget-object v0, v0, Lcdo;->f:Lfdo;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v7

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iget-object v0, v1, Lhah;->o:Lcdo;

    .line 19
    .line 20
    iget-object v0, v0, Lcdo;->c:Ljava/util/Collection;

    .line 21
    .line 22
    iget-object v3, v1, Lhah;->o:Lcdo;

    .line 23
    .line 24
    iget-object v4, v3, Lcdo;->f:Lfdo;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v6

    .line 33
    :goto_0
    const-string v8, "Already committed"

    .line 34
    .line 35
    invoke-static {v8, v4}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcdo;->b:Ljava/util/List;

    .line 39
    .line 40
    iget-object v8, v3, Lcdo;->c:Ljava/util/Collection;

    .line 41
    .line 42
    move-object/from16 v13, p1

    .line 43
    .line 44
    invoke-interface {v8, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v10, v2

    .line 55
    move-object v11, v4

    .line 56
    move v15, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 59
    .line 60
    move-object v10, v4

    .line 61
    move v15, v6

    .line 62
    move-object v11, v8

    .line 63
    :goto_1
    new-instance v9, Lcdo;

    .line 64
    .line 65
    iget-object v12, v3, Lcdo;->d:Ljava/util/Collection;

    .line 66
    .line 67
    iget-boolean v14, v3, Lcdo;->g:Z

    .line 68
    .line 69
    iget-boolean v4, v3, Lcdo;->h:Z

    .line 70
    .line 71
    iget v3, v3, Lcdo;->e:I

    .line 72
    .line 73
    move/from16 v17, v3

    .line 74
    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    invoke-direct/range {v9 .. v17}, Lcdo;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lfdo;ZZZI)V

    .line 78
    .line 79
    .line 80
    iput-object v9, v1, Lhah;->o:Lcdo;

    .line 81
    .line 82
    iget-object v3, v1, Lhah;->j:Llsl;

    .line 83
    .line 84
    iget-wide v8, v1, Lhah;->t:J

    .line 85
    .line 86
    neg-long v8, v8

    .line 87
    iget-object v3, v3, Llsl;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lhah;->v:Ll3o;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iput-boolean v5, v3, Ll3o;->b:Z

    .line 99
    .line 100
    iget-object v3, v3, Ll3o;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/util/concurrent/Future;

    .line 103
    .line 104
    iput-object v2, v1, Lhah;->v:Ll3o;

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v4, v2

    .line 109
    :goto_2
    iget-object v3, v1, Lhah;->w:Ll3o;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iput-boolean v5, v3, Ll3o;->b:Z

    .line 114
    .line 115
    iget-object v3, v3, Ll3o;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ljava/util/concurrent/Future;

    .line 118
    .line 119
    iput-object v2, v1, Lhah;->w:Ll3o;

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    :goto_3
    move-object v2, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v5, v2

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    new-instance v0, Lor1;

    .line 127
    .line 128
    const/4 v6, 0x7

    .line 129
    move-object/from16 v3, p1

    .line 130
    .line 131
    invoke-direct/range {v0 .. v6}, Lor1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    monitor-exit v7

    .line 135
    return-object v0

    .line 136
    :goto_5
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw v0
.end method

.method public final d(IZ)Lfdo;
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Lhah;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lfdo;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lfdo;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lado;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lado;-><init>(Lhah;Lfdo;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lyco;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lyco;-><init>(Lado;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Le5i;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lhah;->e:Le5i;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Le5i;->e(Le5i;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    sget-object v3, Lhah;->E:Lx4i;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Le5i;->g(La5i;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Lhah;->B:Lht3;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v5, v3, Lht3;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lht3;->b(Lht3;)Lass;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lass;->d:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v3, Lht3;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lht3;-><init>(Lass;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, p1, p2}, Lesd;->c(Lht3;Le5i;IZ)[Lrp4;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Lzuk;

    .line 99
    .line 100
    iget-object v2, p0, Lhah;->A:Lw5i;

    .line 101
    .line 102
    invoke-direct {p2, v2, v1, v3}, Lzuk;-><init>(Lw5i;Le5i;Lht3;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lhah;->D:Lv86;

    .line 106
    .line 107
    invoke-virtual {v4, p2}, Lv86;->g(Lzuk;)Lsp4;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object v4, p0, Lhah;->C:Lxf6;

    .line 112
    .line 113
    invoke-virtual {v4}, Lxf6;->b()Lxf6;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :try_start_0
    invoke-interface {p2, v2, v1, v3, p1}, Lsp4;->f(Lw5i;Le5i;Lht3;[Lrp4;)Lnp4;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-virtual {v4, v5}, Lxf6;->D(Lxf6;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lfdo;->a:Lnp4;

    .line 125
    .line 126
    return-object v0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    invoke-virtual {v4, v5}, Lxf6;->D(Lxf6;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final e(Lzco;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhah;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhah;->o:Lcdo;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcdo;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lhah;->o:Lcdo;

    .line 11
    .line 12
    iget-object v1, v1, Lcdo;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    iget-object v1, p0, Lhah;->o:Lcdo;

    .line 21
    .line 22
    iget-object v1, v1, Lcdo;->c:Ljava/util/Collection;

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lfdo;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lzco;->a(Lfdo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void

    .line 46
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final f(Lljr;)V
    .locals 12

    .line 1
    new-instance v0, Lfdo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfdo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ldhj;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lfdo;->a:Lnp4;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lhah;->c(Lfdo;)Lor1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lhah;->i:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, p0, Lhah;->o:Lcdo;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lcdo;->e(Lfdo;)Lcdo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lhah;->o:Lcdo;

    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v1}, Lor1;->run()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lop4;->a:Lop4;

    .line 36
    .line 37
    new-instance v1, Le5i;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lhah;->j(Lljr;Lop4;Le5i;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_0
    monitor-enter v2

    .line 51
    :try_start_2
    iget-object v0, p0, Lhah;->o:Lcdo;

    .line 52
    .line 53
    iget-object v0, v0, Lcdo;->c:Ljava/util/Collection;

    .line 54
    .line 55
    iget-object v1, p0, Lhah;->o:Lcdo;

    .line 56
    .line 57
    iget-object v1, v1, Lcdo;->f:Lfdo;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lhah;->o:Lcdo;

    .line 66
    .line 67
    iget-object v0, v0, Lcdo;->f:Lfdo;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iput-object p1, p0, Lhah;->y:Lljr;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_0
    iget-object v1, p0, Lhah;->o:Lcdo;

    .line 77
    .line 78
    new-instance v3, Lcdo;

    .line 79
    .line 80
    iget-object v4, v1, Lcdo;->b:Ljava/util/List;

    .line 81
    .line 82
    iget-object v5, v1, Lcdo;->c:Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v6, v1, Lcdo;->d:Ljava/util/Collection;

    .line 85
    .line 86
    iget-object v7, v1, Lcdo;->f:Lfdo;

    .line 87
    .line 88
    iget-boolean v9, v1, Lcdo;->a:Z

    .line 89
    .line 90
    iget-boolean v10, v1, Lcdo;->h:Z

    .line 91
    .line 92
    iget v11, v1, Lcdo;->e:I

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    invoke-direct/range {v3 .. v11}, Lcdo;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lfdo;ZZZI)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lhah;->o:Lcdo;

    .line 99
    .line 100
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, v0, Lfdo;->a:Lnp4;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Lnp4;->f(Lljr;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    throw p1
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhah;->o:Lcdo;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcdo;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcdo;->f:Lfdo;

    .line 8
    .line 9
    iget-object v0, v0, Lfdo;->a:Lnp4;

    .line 10
    .line 11
    invoke-interface {v0}, Lulr;->flush()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lvco;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lvco;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Lfdo;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move-object v3, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lhah;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v4

    .line 8
    :try_start_0
    iget-object v5, p0, Lhah;->o:Lcdo;

    .line 9
    .line 10
    iget-object v6, v5, Lcdo;->f:Lfdo;

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    if-eq v6, p1, :cond_0

    .line 15
    .line 16
    monitor-exit v4

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-boolean v6, v5, Lcdo;->g:Z

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    monitor-exit v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v6, v5, Lcdo;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v0, v6, :cond_6

    .line 34
    .line 35
    invoke-virtual {v5, p1}, Lcdo;->e(Lfdo;)Lcdo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lhah;->o:Lcdo;

    .line 40
    .line 41
    invoke-virtual {p0}, Lhah;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    monitor-exit v4

    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v1, Lktd;

    .line 50
    .line 51
    const/16 v0, 0x1a

    .line 52
    .line 53
    invoke-direct {v1, v0, p0}, Lktd;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_1
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lhah;->c:Lvr6;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    if-nez v2, :cond_4

    .line 66
    .line 67
    iget-object v0, p1, Lfdo;->a:Lnp4;

    .line 68
    .line 69
    new-instance v1, Lkuc;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lkuc;-><init>(Lhah;Lfdo;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lnp4;->v0(Lpp4;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p1, Lfdo;->a:Lnp4;

    .line 78
    .line 79
    iget-object v1, p0, Lhah;->o:Lcdo;

    .line 80
    .line 81
    iget-object v1, v1, Lcdo;->f:Lfdo;

    .line 82
    .line 83
    if-ne v1, p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lhah;->y:Lljr;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object p1, Lhah;->G:Lljr;

    .line 89
    .line 90
    :goto_2
    invoke-interface {v0, p1}, Lnp4;->f(Lljr;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    :try_start_1
    iget-boolean v6, p1, Lfdo;->b:Z

    .line 95
    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    monitor-exit v4

    .line 99
    return-void

    .line 100
    :cond_7
    add-int/lit16 v6, v0, 0x80

    .line 101
    .line 102
    iget-object v7, v5, Lcdo;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v3, :cond_8

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v5, v5, Lcdo;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v5, Lcdo;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_c

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lzco;

    .line 154
    .line 155
    invoke-interface {v4, p1}, Lzco;->a(Lfdo;)V

    .line 156
    .line 157
    .line 158
    instance-of v4, v4, Lbdo;

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    :cond_a
    iget-object v4, p0, Lhah;->o:Lcdo;

    .line 164
    .line 165
    iget-object v5, v4, Lcdo;->f:Lfdo;

    .line 166
    .line 167
    if-eqz v5, :cond_b

    .line 168
    .line 169
    if-eq v5, p1, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    iget-boolean v4, v4, Lcdo;->g:Z

    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    :cond_c
    :goto_4
    move v0, v6

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    throw p1
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v1, p0, Lhah;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lhah;->w:Ll3o;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v0, Ll3o;->b:Z

    .line 11
    .line 12
    iget-object v0, v0, Ll3o;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/Future;

    .line 15
    .line 16
    iput-object v2, p0, Lhah;->w:Ll3o;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lhah;->o:Lcdo;

    .line 23
    .line 24
    iget-boolean v3, v0, Lcdo;->h:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v4, Lcdo;

    .line 30
    .line 31
    iget-object v5, v0, Lcdo;->b:Ljava/util/List;

    .line 32
    .line 33
    iget-object v6, v0, Lcdo;->c:Ljava/util/Collection;

    .line 34
    .line 35
    iget-object v7, v0, Lcdo;->d:Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v8, v0, Lcdo;->f:Lfdo;

    .line 38
    .line 39
    iget-boolean v9, v0, Lcdo;->g:Z

    .line 40
    .line 41
    iget-boolean v10, v0, Lcdo;->a:Z

    .line 42
    .line 43
    iget v12, v0, Lcdo;->e:I

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct/range {v4 .. v12}, Lcdo;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lfdo;ZZZI)V

    .line 47
    .line 48
    .line 49
    move-object v0, v4

    .line 50
    :goto_1
    iput-object v0, p0, Lhah;->o:Lcdo;

    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public final h0(Lhf7;)V
    .locals 2

    .line 1
    new-instance v0, Luco;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Luco;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Lcdo;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcdo;->f:Lfdo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcdo;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lhah;->g:Lhyd;

    .line 8
    .line 9
    iget v1, v1, Lhyd;->a:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p1, Lcdo;->h:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final j(Lljr;Lop4;Le5i;)V
    .locals 8

    .line 1
    new-instance v0, Lkim;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lhah;->s:Lkim;

    .line 7
    .line 8
    iget-object v0, p0, Lhah;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lu5;

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-direct/range {v2 .. v7}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lhah;->c:Lvr6;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v3, p0

    .line 36
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhah;->o:Lcdo;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcdo;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcdo;->f:Lfdo;

    .line 8
    .line 9
    iget-object v0, v0, Lfdo;->a:Lnp4;

    .line 10
    .line 11
    iget-object v1, p0, Lhah;->a:Lw5i;

    .line 12
    .line 13
    iget-object v1, v1, Lw5i;->d:Le1n;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Li2i;

    .line 19
    .line 20
    new-instance v2, Ld1n;

    .line 21
    .line 22
    iget-object v1, v1, Le1n;->a:Ljak;

    .line 23
    .line 24
    invoke-direct {v2, p1, v1}, Ld1n;-><init>(Li2i;Ljak;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Lulr;->F(Ld1n;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lxco;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lxco;-><init>(Lhah;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    new-instance v0, Lvco;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvco;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    new-instance v0, Lwco;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lwco;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhah;->o:Lcdo;

    .line 2
    .line 3
    iget-object v0, v0, Lcdo;->c:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfdo;

    .line 20
    .line 21
    iget-object v1, v1, Lfdo;->a:Lnp4;

    .line 22
    .line 23
    invoke-interface {v1}, Lulr;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final q(Lor4;)V
    .locals 2

    .line 1
    new-instance v0, Luco;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Luco;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhah;->e(Lzco;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v0(Lpp4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lhah;->u:Lpp4;

    .line 2
    .line 3
    iget-object p1, p0, Lhah;->D:Lv86;

    .line 4
    .line 5
    iget-object p1, p1, Lv86;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ltah;

    .line 8
    .line 9
    iget-object p1, p1, Ltah;->E:Lg16;

    .line 10
    .line 11
    iget-object v0, p1, Lg16;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p1, Lg16;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lljr;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Lg16;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move-object v1, v2

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lhah;->f(Lljr;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lhah;->i:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_1
    iget-object v0, p0, Lhah;->o:Lcdo;

    .line 45
    .line 46
    iget-object v0, v0, Lcdo;->b:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Lbdo;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lbdo;-><init>(Lhah;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1, p1}, Lhah;->d(IZ)Lfdo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-boolean v1, p0, Lhah;->h:Z

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    iget-object v1, p0, Lhah;->i:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_2
    iget-object v3, p0, Lhah;->o:Lcdo;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lcdo;->a(Lfdo;)Lcdo;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lhah;->o:Lcdo;

    .line 79
    .line 80
    iget-object v3, p0, Lhah;->o:Lcdo;

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lhah;->i(Lcdo;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, p0, Lhah;->m:Lgdo;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v4, v3, Lgdo;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v3, v3, Lgdo;->b:I

    .line 99
    .line 100
    if-le v4, v3, :cond_3

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    :cond_3
    if-eqz p1, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v2, Ll3o;

    .line 106
    .line 107
    iget-object p1, p0, Lhah;->i:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {v2, p1}, Ll3o;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lhah;->w:Ll3o;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lhah;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    new-instance v1, Loah;

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    invoke-direct {v1, v3, p0, v2}, Loah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lhah;->g:Lhyd;

    .line 130
    .line 131
    iget-wide v3, v3, Lhyd;->b:J

    .line 132
    .line 133
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v2, p1}, Ll3o;->d(Ljava/util/concurrent/ScheduledFuture;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    throw p1

    .line 145
    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Lhah;->g(Lfdo;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    throw v0

    .line 152
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    throw p1
.end method

.method public final y0(Lqpe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhah;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "closed"

    .line 5
    .line 6
    iget-object v2, p0, Lhah;->n:Lqpe;

    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Lqpe;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhah;->o:Lcdo;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, v1, Lcdo;->f:Lfdo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lqpe;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v2, v3}, Lqpe;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcdo;->f:Lfdo;

    .line 26
    .line 27
    iget-object v1, v1, Lfdo;->a:Lnp4;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lnp4;->y0(Lqpe;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "committed"

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lqpe;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lqpe;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v2, v3}, Lqpe;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lcdo;->c:Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lfdo;

    .line 62
    .line 63
    new-instance v3, Lqpe;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v3, v4, v5}, Lqpe;-><init>(IB)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lfdo;->a:Lnp4;

    .line 71
    .line 72
    invoke-interface {v2, v3}, Lnp4;->y0(Lqpe;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lqpe;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string v1, "open"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lqpe;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1
.end method
