.class public final Ll5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhtq;
.implements Llpm;


# instance fields
.field public final a:Lf5s;

.field public final b:Lk5s;

.field public final c:Lwlo;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Ll3q;

.field public final j:Ll3q;

.field public final k:Lqgr;

.field public final l:Lqgr;

.field public final m:Lp9k;

.field public n:Lkdr;

.field public o:Lx1q;

.field public volatile p:Z


# direct methods
.method public constructor <init>(Lf5s;Lk5s;Lwlo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll5s;->a:Lf5s;

    .line 8
    .line 9
    iput-object p2, p0, Ll5s;->b:Lk5s;

    .line 10
    .line 11
    iput-object p3, p0, Ll5s;->c:Lwlo;

    .line 12
    .line 13
    iget-object p2, p1, Lf5s;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p2, p0, Ll5s;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ll5s;->e:Lqgr;

    .line 27
    .line 28
    iput-object v1, p0, Ll5s;->f:Lqgr;

    .line 29
    .line 30
    new-instance v2, Ls5s;

    .line 31
    .line 32
    invoke-static {p2}, Lj7g;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v2, v3, v4}, Ls5s;-><init>(Ljava/util/ArrayList;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ll5s;->g:Lqgr;

    .line 45
    .line 46
    iput-object v2, p0, Ll5s;->h:Lqgr;

    .line 47
    .line 48
    sget-object v2, Lmj3;->b:Lmj3;

    .line 49
    .line 50
    invoke-static {v0, v4, v2, v4}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ll5s;->i:Ll3q;

    .line 55
    .line 56
    iput-object v0, p0, Ll5s;->j:Ll3q;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ll5s;->k:Lqgr;

    .line 65
    .line 66
    iput-object v0, p0, Ll5s;->l:Lqgr;

    .line 67
    .line 68
    new-instance v0, Lp9k;

    .line 69
    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lp9k;-><init>(F)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ll5s;->m:Lp9k;

    .line 76
    .line 77
    iget p1, p1, Lf5s;->b:I

    .line 78
    .line 79
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lk3s;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v1, v0, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Lwlo;->g(I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lf5s;
    .locals 1

    .line 4
    iget-object v0, p0, Ll5s;->a:Lf5s;

    return-object v0
.end method

.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5s;->a:Lf5s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5s;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll5s;->n:Lkdr;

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
    iput-object v1, p0, Ll5s;->n:Lkdr;

    .line 10
    .line 11
    return-void
.end method

.method public final e()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5s;->l:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll5s;->i:Ll3q;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ll5s;->e:Lqgr;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ll5s;->c:Lwlo;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lwlo;->g(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll5s;->cancel()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll5s;->p:Z

    .line 6
    .line 7
    return-void
.end method

.method public final i()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5s;->j:Ll3q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5s;->f:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll5s;->o:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll5s;->a:Lf5s;

    .line 2
    .line 3
    iget-object v0, v0, Lf5s;->d:Lzpq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Ll5s;->n:Lkdr;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lp4f;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v1, p0, Ll5s;->p:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ll5s;->g:Lqgr;

    .line 25
    .line 26
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lt5s;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_2
    iget-object v1, p0, Ll5s;->n:Lkdr;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    new-instance v1, Lrxq;

    .line 44
    .line 45
    const/16 v3, 0x13

    .line 46
    .line 47
    invoke-direct {v1, p0, v0, v2, v3}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p1, v2, v2, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ll5s;->n:Lkdr;

    .line 56
    .line 57
    return-void
.end method
