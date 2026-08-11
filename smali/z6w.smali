.class public final Lz6w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lz6w;

.field public static l:Lz6w;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls56;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lc7w;

.field public final e:Ljava/util/List;

.field public final f:Lrvm;

.field public final g:La7b;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Li5t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lztg;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lz6w;->k:Lz6w;

    .line 8
    .line 9
    sput-object v0, Lz6w;->l:Lz6w;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lz6w;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls56;Lc7w;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lrvm;Li5t;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz6w;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Lztg;

    .line 19
    .line 20
    iget v3, p2, Ls56;->h:I

    .line 21
    .line 22
    invoke-direct {v1, v3, v0}, Lztg;-><init>(II)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lztg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    sget-object v4, Lztg;->d:Lztg;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    sput-object v1, Lztg;->d:Lztg;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object p1, p0, Lz6w;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Lz6w;->d:Lc7w;

    .line 41
    .line 42
    iput-object p4, p0, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    iput-object p6, p0, Lz6w;->f:Lrvm;

    .line 45
    .line 46
    iput-object p7, p0, Lz6w;->j:Li5t;

    .line 47
    .line 48
    iput-object p2, p0, Lz6w;->b:Ls56;

    .line 49
    .line 50
    iput-object p5, p0, Lz6w;->e:Ljava/util/List;

    .line 51
    .line 52
    iget-object p7, p3, Lc7w;->b:Lkotlinx/coroutines/a;

    .line 53
    .line 54
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p7}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 58
    .line 59
    .line 60
    move-result-object p7

    .line 61
    new-instance v1, La7b;

    .line 62
    .line 63
    const/16 v3, 0x19

    .line 64
    .line 65
    invoke-direct {v1, v3, p4}, La7b;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lz6w;->g:La7b;

    .line 69
    .line 70
    iget-object v1, p3, Lc7w;->a:Lgkp;

    .line 71
    .line 72
    sget-object v3, Lmwo;->a:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v3, Lgwo;

    .line 75
    .line 76
    invoke-direct {v3, v1, p5, p2, p4}, Lgwo;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Ls56;Landroidx/work/impl/WorkDatabase;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p6, v3}, Lrvm;->a(Lwpb;)V

    .line 80
    .line 81
    .line 82
    new-instance p5, Ldsc;

    .line 83
    .line 84
    invoke-direct {p5, p1, p0}, Ldsc;-><init>(Landroid/content/Context;Lz6w;)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p3, Lc7w;->a:Lgkp;

    .line 88
    .line 89
    invoke-virtual {p3, p5}, Lgkp;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    sget-object p3, Lllt;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lpvm;->a(Landroid/content/Context;Ls56;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Lq7w;->a:Lpho;

    .line 105
    .line 106
    const-string p3, "workspec"

    .line 107
    .line 108
    filled-new-array {p3}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    new-instance p4, Lq3w;

    .line 113
    .line 114
    const/16 p5, 0xb

    .line 115
    .line 116
    invoke-direct {p4, p5}, Lq3w;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0, p3, p4}, Luft;->w(Lpho;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Luoc;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-instance p3, Lsur;

    .line 124
    .line 125
    const/4 p4, 0x4

    .line 126
    const/4 p5, 0x1

    .line 127
    invoke-direct {p3, p4, p5, v2}, Lsur;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    new-instance p4, Lemc;

    .line 131
    .line 132
    invoke-direct {p4, p2, p3}, Lemc;-><init>(Lrkc;Lrzc;)V

    .line 133
    .line 134
    .line 135
    const/4 p2, -0x1

    .line 136
    invoke-static {p4, p2}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance p3, Lxca;

    .line 145
    .line 146
    invoke-direct {p3, p1, v2}, Lxca;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lzc7;

    .line 150
    .line 151
    const/16 p4, 0xd

    .line 152
    .line 153
    invoke-direct {p1, p4, p2, p3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p7, p1}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 157
    .line 158
    .line 159
    :cond_1
    return-void

    .line 160
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p1

    .line 162
    :cond_2
    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    .line 163
    .line 164
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v2
.end method

.method public static d(Landroid/content/Context;)Lz6w;
    .locals 5

    .line 1
    sget-object v0, Lz6w;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lz6w;->k:Lz6w;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    sget-object v1, Lz6w;->l:Lz6w;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Lr56;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lr56;

    .line 28
    .line 29
    check-cast v1, Lru/yandex/music/YMApplication;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lo1r;

    .line 35
    .line 36
    new-instance v2, Lq3w;

    .line 37
    .line 38
    const/16 v3, 0xf

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lq3w;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Lo1r;-><init>(Lq3w;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lm2j;

    .line 47
    .line 48
    const/16 v3, 0x13

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, v3, v4}, Lm2j;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Lm2j;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Ls56;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ls56;-><init>(Lm2j;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lz6w;->e(Landroid/content/Context;Ls56;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 74
    .line 75
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    return-object v1

    .line 81
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :try_start_4
    throw p0

    .line 83
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    throw p0
.end method

.method public static e(Landroid/content/Context;Ls56;)V
    .locals 3

    .line 1
    sget-object v0, Lz6w;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lz6w;->k:Lz6w;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lz6w;->l:Lz6w;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lz6w;->l:Lz6w;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Lb7w;->B(Landroid/content/Context;Ls56;)Lz6w;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lz6w;->l:Lz6w;

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lz6w;->l:Lz6w;

    .line 40
    .line 41
    sput-object p0, Lz6w;->k:Lz6w;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final a(Lmuj;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lm6w;

    .line 15
    .line 16
    sget-object v3, Ltqb;->b:Ltqb;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lm6w;-><init>(Lz6w;Ljava/lang/String;Ltqb;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lm6w;->a()Lm2j;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "enqueue needs at least one WorkRequest."

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(Ljava/lang/String;Lrqb;Lmnk;)Lm2j;
    .locals 6

    .line 1
    sget-object v0, Lrqb;->c:Lrqb;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lz6w;->b:Ls56;

    .line 9
    .line 10
    iget-object p2, p2, Ls56;->m:Lfyn;

    .line 11
    .line 12
    const-string v0, "enqueueUniquePeriodic_"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lz6w;->d:Lc7w;

    .line 19
    .line 20
    iget-object v1, v1, Lc7w;->a:Lgkp;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lwvr;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p3}, Lwvr;-><init>(Lz6w;Ljava/lang/String;Lmnk;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, v1, v2}, Lu0h;->u(Lfyn;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lm2j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object v0, Lrqb;->b:Lrqb;

    .line 36
    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    sget-object p2, Ltqb;->b:Ltqb;

    .line 40
    .line 41
    :goto_0
    move-object v3, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object p2, Ltqb;->a:Ltqb;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    new-instance v0, Lm6w;

    .line 47
    .line 48
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    invoke-direct/range {v0 .. v5}, Lm6w;-><init>(Lz6w;Ljava/lang/String;Ltqb;Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lm6w;->a()Lm2j;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ltqb;Lmuj;)Lm2j;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v0, Lm6w;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lm6w;-><init>(Lz6w;Ljava/lang/String;Ltqb;Ljava/util/List;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lm6w;->a()Lm2j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lz6w;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lz6w;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lz6w;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lz6w;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz6w;->b:Ls56;

    .line 2
    .line 3
    iget-object v0, v0, Ls56;->m:Lfyn;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, Lpu3;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v3}, Lpu3;-><init>(Lz6w;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Luzg;->z()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, Lpu3;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    :cond_2
    throw v1
.end method
