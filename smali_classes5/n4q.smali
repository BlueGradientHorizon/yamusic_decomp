.class public final Ln4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6q;


# instance fields
.field public final e:Lxjd;

.field public final f:Lbmq;

.field public final g:Lvn6;

.field public final h:Lvn6;

.field public i:Lwjd;

.field public final j:Lqgr;

.field public final k:Lzse;


# direct methods
.method public constructor <init>(Lxjd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln4q;->e:Lxjd;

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
    iput-object p1, p0, Ln4q;->f:Lbmq;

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
    move-result-object v0

    .line 22
    iput-object v0, p0, Ln4q;->g:Lvn6;

    .line 23
    .line 24
    sget-object v0, Len6;->b:Lqo7;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ln4q;->h:Lvn6;

    .line 31
    .line 32
    sget-object p1, Lfaq;->a:Lfaq;

    .line 33
    .line 34
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ln4q;->j:Lqgr;

    .line 39
    .line 40
    sget-object p1, Lzse;->l:Lzse;

    .line 41
    .line 42
    iput-object p1, p0, Ln4q;->k:Lzse;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(La8g;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ln4q;->f:Lbmq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbmq;->V()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln4q;->e:Lxjd;

    .line 7
    .line 8
    iget-object p1, p1, Lxjd;->c:Lefd;

    .line 9
    .line 10
    new-instance v0, Lgid;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lgid;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lefd;->a(Lgid;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lgaq;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lgaq;-><init>(Lu6q;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ln4q;->j:Lqgr;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln4q;->e:Lxjd;

    .line 2
    .line 3
    iget-object v0, v0, Lxjd;->c:Lefd;

    .line 4
    .line 5
    iget-object v1, v0, Lefd;->r:Lru/yandex/music/glagol/data/b;

    .line 6
    .line 7
    iget-object v1, v1, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lh4q;

    .line 14
    .line 15
    iget-object v1, v1, Lh4q;->d:La4q;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lk4q;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v0, v3, p0, v2}, Lk4q;-><init>(Lefd;Lkotlin/coroutines/Continuation;Ln4q;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v2, p0, Ln4q;->h:Lvn6;

    .line 28
    .line 29
    invoke-static {v2, v3, v3, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final getDescriptor()Ly9q;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4q;->e:Lxjd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4q;->j:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln4q;->f:Lbmq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbmq;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln4q;->e:Lxjd;

    .line 7
    .line 8
    iget-object v0, v0, Lxjd;->c:Lefd;

    .line 9
    .line 10
    iget-object v1, v0, Lefd;->r:Lru/yandex/music/glagol/data/b;

    .line 11
    .line 12
    iget-object v1, v1, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 13
    .line 14
    new-instance v2, Lm4q;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lm4q;-><init>(Ln4q;I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Ln4q;->g:Lvn6;

    .line 21
    .line 22
    invoke-static {v1, v3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lefd;->r:Lru/yandex/music/glagol/data/b;

    .line 26
    .line 27
    iget-object v0, v0, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 28
    .line 29
    new-instance v1, Lxjl;

    .line 30
    .line 31
    const/16 v2, 0x1b

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lm4q;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, p0, v2}, Lm4q;-><init>(Ln4q;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 43
    .line 44
    .line 45
    return-void
.end method
