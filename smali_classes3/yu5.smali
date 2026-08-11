.class public final Lyu5;
.super Lxu5;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Lcbf;


# instance fields
.field public final k:Lvnb;

.field public final l:Lxnb;

.field public final m:Lju5;

.field public final n:Lmu5;

.field public final o:Llu5;

.field public final p:Z

.field public final q:Lsx5;

.field public final r:Lh9n;

.field public final s:Lqgr;

.field public final t:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lyu5;

    .line 4
    .line 5
    const-string v2, "loadScreenJob"

    .line 6
    .line 7
    const-string v3, "getLoadScreenJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lyu5;->u:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lvnb;Lxnb;Lju5;Lmu5;Llu5;ZLsx5;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lxu5;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyu5;->k:Lvnb;

    .line 14
    .line 15
    iput-object p2, p0, Lyu5;->l:Lxnb;

    .line 16
    .line 17
    iput-object p3, p0, Lyu5;->m:Lju5;

    .line 18
    .line 19
    iput-object p4, p0, Lyu5;->n:Lmu5;

    .line 20
    .line 21
    iput-object p5, p0, Lyu5;->o:Llu5;

    .line 22
    .line 23
    iput-boolean p6, p0, Lyu5;->p:Z

    .line 24
    .line 25
    iput-object p7, p0, Lyu5;->q:Lsx5;

    .line 26
    .line 27
    new-instance p1, Lh9n;

    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lh9n;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lyu5;->r:Lh9n;

    .line 35
    .line 36
    new-instance p1, Lzu5;

    .line 37
    .line 38
    new-instance p2, Lgu5;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Lzu5;-><init>(Lccf;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lyu5;->s:Lqgr;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lyu5;->t:Lqgr;

    .line 59
    .line 60
    invoke-virtual {p0}, Lyu5;->N()V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final G()Lvnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lyu5;->k:Lvnb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Lxnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lyu5;->l:Lxnb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lyu5;->s:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lyu5;->t:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lyu5;->t:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyu5;->N()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyu5;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N()V
    .locals 7

    .line 1
    sget-object v0, Lyu5;->u:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lyu5;->r:Lh9n;

    .line 7
    .line 8
    invoke-virtual {v3, p0, v2}, Lh9n;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lz3f;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Lz3f;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    aget-object v2, v0, v1

    .line 25
    .line 26
    invoke-virtual {v3, p0, v2}, Lh9n;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lz3f;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v4}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v5, Lib4;

    .line 43
    .line 44
    const/16 v6, 0xb

    .line 45
    .line 46
    invoke-direct {v5, p0, v4, v6}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    invoke-static {v2, v4, v4, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    invoke-virtual {v3, p0, v0, v2}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
