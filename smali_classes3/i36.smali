.class public final Li36;
.super Lg36;
.source "SourceFile"


# static fields
.field public static final synthetic v:[Lcbf;


# instance fields
.field public final k:Lurq;

.field public final l:Lxnb;

.field public final m:Lxxj;

.field public final n:Lsx5;

.field public final o:Z

.field public final p:Lh9n;

.field public final q:Lvec;

.field public final r:Lqgr;

.field public final s:Lx2q;

.field public final t:Lqgr;

.field public final u:Lx2q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Li36;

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
    sput-object v1, Li36;->v:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lurq;Lxnb;Lxxj;Lsx5;Z)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lg36;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li36;->k:Lurq;

    .line 8
    .line 9
    iput-object p2, p0, Li36;->l:Lxnb;

    .line 10
    .line 11
    iput-object p3, p0, Li36;->m:Lxxj;

    .line 12
    .line 13
    iput-object p4, p0, Li36;->n:Lsx5;

    .line 14
    .line 15
    iput-boolean p5, p0, Li36;->o:Z

    .line 16
    .line 17
    new-instance p1, Lh9n;

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lh9n;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Li36;->p:Lh9n;

    .line 25
    .line 26
    new-instance p1, Lvec;

    .line 27
    .line 28
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lg75;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x17

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-class v3, Li36;

    .line 39
    .line 40
    const-string v4, "performHeaderScroll"

    .line 41
    .line 42
    const-string v5, "performHeaderScroll()V"

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    invoke-direct/range {v0 .. v7}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, v0}, Lvec;-><init>(Ldr4;Lg75;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, Li36;->q:Lvec;

    .line 52
    .line 53
    new-instance p1, Lk36;

    .line 54
    .line 55
    sget-object p2, Ln26;->a:Ln26;

    .line 56
    .line 57
    sget-object p3, Lx16;->a:Lx16;

    .line 58
    .line 59
    sget-object p5, Lr26;->a:Lr26;

    .line 60
    .line 61
    invoke-direct {p1, p5, p2, p3}, Lk36;-><init>(Lt26;Lo26;Ly16;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v2, Li36;->r:Lqgr;

    .line 69
    .line 70
    new-instance p1, Lx2q;

    .line 71
    .line 72
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, v2, Li36;->s:Lx2q;

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v2, Li36;->t:Lqgr;

    .line 84
    .line 85
    new-instance p1, Lx2q;

    .line 86
    .line 87
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, v2, Li36;->u:Lx2q;

    .line 91
    .line 92
    iget-object p1, p4, Lsx5;->f:Lqgr;

    .line 93
    .line 94
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Lyw4;

    .line 99
    .line 100
    const/16 p4, 0x15

    .line 101
    .line 102
    const/4 p5, 0x0

    .line 103
    invoke-direct {p3, p1, p5, p0, p4}, Lyw4;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    invoke-static {p2, p5, p5, p3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final G()Lxnb;
    .locals 1

    .line 1
    iget-object v0, p0, Li36;->l:Lxnb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Li36;->r:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Lx2q;
    .locals 1

    .line 1
    iget-object v0, p0, Li36;->u:Lx2q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Lltq;
    .locals 1

    .line 1
    iget-object v0, p0, Li36;->k:Lurq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Li36;->t:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Lkdc;
    .locals 2

    .line 1
    iget-object v0, p0, Li36;->n:Lsx5;

    .line 2
    .line 3
    iget-boolean v1, p0, Li36;->o:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrcx;->A(Lsx5;Z)Lkdc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Li36;->q:Lvec;

    .line 2
    .line 3
    iget-object v1, v0, Lvec;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkdr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, v0, Lvec;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Li36;->t:Lqgr;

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
    iget-object v0, p0, Li36;->k:Lurq;

    .line 13
    .line 14
    invoke-virtual {v0}, Lurq;->S()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Li36;->n:Lsx5;

    .line 18
    .line 19
    iget-object v0, v0, Lsx5;->f:Lqgr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lsy5;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Li36;->U(Lsy5;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lh36;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, p0, v2, v3}, Lh36;-><init>(Li36;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v0, v2, v2, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Li36;->k:Lurq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lurq;->S()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li36;->n:Lsx5;

    .line 7
    .line 8
    iget-object v0, v0, Lsx5;->f:Lqgr;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lsy5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Li36;->U(Lsy5;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Li36;->q:Lvec;

    .line 2
    .line 3
    iget-object v1, v0, Lvec;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkdr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, v0, Lvec;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Li36;->q:Lvec;

    .line 2
    .line 3
    iget-object v1, v0, Lvec;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkdr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, v0, Lvec;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh36;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lh36;-><init>(Li36;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final U(Lsy5;Z)V
    .locals 9

    .line 1
    sget-object v0, Li36;->v:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Li36;->p:Lh9n;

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
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v4}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Li36;->r:Lqgr;

    .line 21
    .line 22
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lk36;

    .line 27
    .line 28
    iget-object v5, v5, Lk36;->b:Lo26;

    .line 29
    .line 30
    instance-of v5, v5, Ll26;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v5, p2

    .line 41
    check-cast v5, Lk36;

    .line 42
    .line 43
    new-instance v6, Lk36;

    .line 44
    .line 45
    iget-object v7, v5, Lk36;->a:Lt26;

    .line 46
    .line 47
    sget-object v8, Ln26;->a:Ln26;

    .line 48
    .line 49
    iget-object v5, v5, Lk36;->c:Ly16;

    .line 50
    .line 51
    invoke-direct {v6, v7, v8, v5}, Lk36;-><init>(Lt26;Lo26;Ly16;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2, v6}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    :cond_2
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v2, Lyw4;

    .line 65
    .line 66
    const/16 v5, 0x14

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v4, v5}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-static {p2, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    aget-object p2, v0, v1

    .line 77
    .line 78
    invoke-virtual {v3, p0, p2, p1}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final h()Lhjb;
    .locals 1

    .line 1
    iget-object v0, p0, Li36;->s:Lx2q;

    .line 2
    .line 3
    return-object v0
.end method
