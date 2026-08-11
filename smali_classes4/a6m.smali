.class public final La6m;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ltxl;

.field public final l:Ln5m;

.field public m:Ljava/util/List;

.field public final n:Lqgr;

.field public final o:Lpmn;

.field public final p:Ll3q;

.field public final q:Lnmn;

.field public final r:Ll3q;

.field public final s:Lnmn;

.field public final t:Lqgr;

.field public final u:Lpmn;

.field public final v:Lx4t;


# direct methods
.method public constructor <init>(Ltxl;Ln5m;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La6m;->k:Ltxl;

    .line 8
    .line 9
    iput-object p2, p0, La6m;->l:Ln5m;

    .line 10
    .line 11
    sget-object v0, Lh6b;->a:Lh6b;

    .line 12
    .line 13
    iput-object v0, p0, La6m;->m:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lw5m;

    .line 16
    .line 17
    iget-object v1, p1, Ltxl;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lw5m;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, La6m;->n:Lqgr;

    .line 27
    .line 28
    new-instance v1, Lpmn;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, La6m;->o:Lpmn;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-static {v0, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, La6m;->p:Ll3q;

    .line 43
    .line 44
    new-instance v4, Lnmn;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Lnmn;-><init>(Lksi;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, La6m;->q:Lnmn;

    .line 50
    .line 51
    invoke-static {v0, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, La6m;->r:Ll3q;

    .line 56
    .line 57
    new-instance v1, Lnmn;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lnmn;-><init>(Lksi;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, La6m;->s:Lnmn;

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, La6m;->t:Lqgr;

    .line 71
    .line 72
    new-instance v1, Lpmn;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, La6m;->u:Lpmn;

    .line 78
    .line 79
    iget-object p2, p2, Ln5m;->b:Lc1s;

    .line 80
    .line 81
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lx4t;

    .line 86
    .line 87
    iput-object p2, p0, La6m;->v:Lx4t;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, La6m;->G(Ltxl;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final G(Ltxl;)V
    .locals 4

    .line 1
    new-instance v0, Lw5m;

    .line 2
    .line 3
    iget-object v1, p1, Ltxl;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw5m;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La6m;->n:Lqgr;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lv7l;

    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2, v3}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {v0, v2, v2, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    iget-object v0, p0, La6m;->n:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ly5m;

    .line 8
    .line 9
    instance-of v2, v1, Lx5m;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Ly5m;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ly5m;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La6m;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, La6m;->m:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-static {v0}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lkotlin/ranges/a;->n()Lgre;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    iget-boolean v1, v0, Lgre;->c:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lzqe;->nextInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, La6m;->m:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lits;

    .line 55
    .line 56
    iget-object v2, v2, Lits;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ln2b;

    .line 63
    .line 64
    iget-object v1, v1, Ln2b;->b:Lits;

    .line 65
    .line 66
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 77
    return p1
.end method
