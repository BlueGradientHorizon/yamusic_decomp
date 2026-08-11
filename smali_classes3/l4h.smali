.class public final Ll4h;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lx3h;

.field public final l:Lv3h;

.field public final m:Lqgr;

.field public final n:Lqgr;

.field public o:Lkdr;


# direct methods
.method public constructor <init>(Lx3h;Lv3h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4h;->k:Lx3h;

    .line 5
    .line 6
    iput-object p2, p0, Ll4h;->l:Lv3h;

    .line 7
    .line 8
    sget-object p1, Le4h;->a:Le4h;

    .line 9
    .line 10
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ll4h;->m:Lqgr;

    .line 15
    .line 16
    iput-object p1, p0, Ll4h;->n:Lqgr;

    .line 17
    .line 18
    iget-object p1, p2, Lv3h;->a:Lc1s;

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
    new-instance p2, Lrff;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-direct {p2, p1, p0, v0}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lyfd;

    .line 42
    .line 43
    const/16 v1, 0x1b

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ll4h;->G()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll4h;->o:Lkdr;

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
    new-instance v2, Lw72;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1}, Lw72;-><init>(Ll4h;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v0, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ll4h;->o:Lkdr;

    .line 24
    .line 25
    return-void
.end method
