.class public final Lh6u;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lou6;

.field public final l:Le6u;

.field public final m:Lqgr;

.field public final n:Lqgr;

.field public o:Lkdr;


# direct methods
.method public constructor <init>(Lou6;Le6u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6u;->k:Lou6;

    .line 5
    .line 6
    iput-object p2, p0, Lh6u;->l:Le6u;

    .line 7
    .line 8
    sget-object p1, Lru6;->a:Lru6;

    .line 9
    .line 10
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lh6u;->m:Lqgr;

    .line 15
    .line 16
    iput-object p1, p0, Lh6u;->n:Lqgr;

    .line 17
    .line 18
    iget-object p1, p2, Le6u;->b:Lc1s;

    .line 19
    .line 20
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lz76;

    .line 25
    .line 26
    invoke-virtual {p1}, Lz76;->c()Logr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lwrq;

    .line 31
    .line 32
    const/16 v0, 0x16

    .line 33
    .line 34
    invoke-direct {p2, v0, p1, p0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Le8s;

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lh6u;->G()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh6u;->o:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lffo;

    .line 14
    .line 15
    const/16 v3, 0x1a

    .line 16
    .line 17
    invoke-direct {v2, p0, v1, v3}, Lffo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lh6u;->o:Lkdr;

    .line 26
    .line 27
    return-void
.end method
