.class public final Lm5e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd8;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Lsmj;

.field public g:I

.field public h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Ljava/util/concurrent/ScheduledFuture;

.field public final l:Lk5e;


# direct methods
.method public constructor <init>(Lmd8;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm5e;->a:Lmd8;

    .line 9
    .line 10
    iput-object v0, p0, Lm5e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    const-string p1, "10.0.2.2"

    .line 13
    .line 14
    iput-object p1, p0, Lm5e;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/16 p1, 0x1f21

    .line 17
    .line 18
    iput p1, p0, Lm5e;->d:I

    .line 19
    .line 20
    const/16 p1, 0x1f22

    .line 21
    .line 22
    iput p1, p0, Lm5e;->e:I

    .line 23
    .line 24
    new-instance p1, Lsmj;

    .line 25
    .line 26
    invoke-direct {p1}, Lsmj;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lm5e;->f:Lsmj;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lm5e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lm5e;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    new-instance p1, Lk5e;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p1, p0, v0}, Lk5e;-><init>(Lm5e;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lm5e;->l:Lk5e;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Ld51;->l:Ld51;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    monitor-exit v0

    .line 5
    sget-object v0, Lnkt;->a:Lnkt;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lm5e;->a:Lmd8;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lsw7;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, p1, v3, v2}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lnkt;->b(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Lp5e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5e;->f:Lsmj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsmj;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Lqmj;

    .line 9
    .line 10
    invoke-virtual {v1}, Lqmj;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lqmj;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
