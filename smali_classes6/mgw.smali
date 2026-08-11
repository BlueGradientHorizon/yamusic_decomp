.class public final Lmgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb98;

.field public final b:Lbmq;

.field public final c:Lvn6;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lb98;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmgw;->a:Lb98;

    .line 5
    .line 6
    new-instance p1, Lbmq;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lbmq;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lmgw;->b:Lbmq;

    .line 13
    .line 14
    invoke-static {}, Len6;->b()Litd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmgw;->c:Lvn6;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lmgw;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lv84;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmgw;->b:Lbmq;

    .line 2
    .line 3
    iget-object v0, v0, Lbmq;->d:Liti;

    .line 4
    .line 5
    invoke-interface {v0}, Lhzf;->n()Z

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
    iget-object v0, p0, Lmgw;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iget-object v1, p1, Lv84;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Li84;->a:Lrnb;

    .line 20
    .line 21
    iget-object p1, p1, Lv84;->e:Lu84;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lyq1;->M(Lu84;)Lslb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lwmb;->b:Lwmb;

    .line 31
    .line 32
    sget-object v1, Lxmb;->b:Lxmb;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Li84;->a(Lslb;Lwmb;Lxmb;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
