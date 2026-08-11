.class public final Lc0s;
.super La4f;
.source "SourceFile"


# instance fields
.field public final c:Lug6;

.field public d:Lkdr;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Len6;->b:Lqo7;

    .line 5
    .line 6
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lc0s;->c:Lug6;

    .line 11
    .line 12
    const-class v0, Lfuk;

    .line 13
    .line 14
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lo28;->b:Lo28;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lc0s;->e:Lc1s;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/app/job/JobParameters;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/app/job/JobParameters;->getJobId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "onStartJob "

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const-string v2, "SyncSchedulerJob"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, p1, v1, v2, v3}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Li0s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Llne;

    .line 31
    .line 32
    iget v1, v0, Llne;->a:I

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Llne;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lvvm;

    .line 40
    .line 41
    check-cast v0, Luvm;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lh0s;->a:Lh0s;

    .line 47
    .line 48
    invoke-static {v0, v1}, Llmd;->M(Lvip;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_0
    const/4 v0, 0x0

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v1, "onSyncStarted"

    .line 56
    .line 57
    invoke-static {v1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkne;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljne;

    .line 77
    .line 78
    iget-object v1, v1, Ljne;->a:Lvvm;

    .line 79
    .line 80
    check-cast v1, Luvm;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Llmd;->M(Lvip;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance p1, Lrxq;

    .line 95
    .line 96
    const/16 v0, 0x11

    .line 97
    .line 98
    invoke-direct {p1, p0, v3, v0}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    iget-object v1, p0, Lc0s;->c:Lug6;

    .line 103
    .line 104
    invoke-static {v1, v3, v3, p1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lb0s;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v0, v1, p0, p2}, Lb0s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lc0s;->d:Lkdr;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Landroid/app/job/JobParameters;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/app/job/JobParameters;->getJobId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string p2, "onStopJob "

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string v1, "SyncSchedulerJob"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, p1, v0, v1, v2}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lc0s;->d:Lkdr;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lp4f;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    move p2, v0

    .line 27
    :cond_0
    iget-object p1, p0, Lc0s;->d:Lkdr;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return p2
.end method
