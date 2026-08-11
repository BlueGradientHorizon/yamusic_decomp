.class public final Lyi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llo5;

.field public final b:Lhj7;

.field public final c:Lqgr;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lhj7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyi7;->a:Llo5;

    .line 8
    .line 9
    iput-object p2, p0, Lyi7;->b:Lhj7;

    .line 10
    .line 11
    iget-object v0, p2, Lhj7;->q:Lqgr;

    .line 12
    .line 13
    iput-object v0, p0, Lyi7;->c:Lqgr;

    .line 14
    .line 15
    invoke-static {p2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ldw6;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p2, p1, v3, v2}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lhj7;->o:Lkdr;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p2, Lhj7;->p:Lqgr;

    .line 39
    .line 40
    new-instance v1, Lhca;

    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lhca;-><init>(Lrkc;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lu47;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, v3, p1}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p2, Lhj7;->o:Lkdr;

    .line 62
    .line 63
    return-void
.end method
