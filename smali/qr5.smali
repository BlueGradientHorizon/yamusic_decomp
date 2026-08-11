.class public final Lqr5;
.super Lxs5;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lt9k;

.field public final synthetic g:Lsr5;


# direct methods
.method public constructor <init>(Lsr5;IZZLrcw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr5;->g:Lsr5;

    .line 5
    .line 6
    iput p2, p0, Lqr5;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lqr5;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lqr5;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqr5;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, Landroidx/compose/runtime/internal/a;->g:Landroidx/compose/runtime/internal/a;

    .line 20
    .line 21
    sget-object p2, Lzxd;->h:Lzxd;

    .line 22
    .line 23
    new-instance p3, Lt9k;

    .line 24
    .line 25
    invoke-direct {p3, p1, p2}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lqr5;->f:Lt9k;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lat5;Lap5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lxs5;->a(Lat5;Lap5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lbii;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxs5;->b(Lbii;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget v1, v0, Lsr5;->z:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lsr5;->z:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxs5;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqr5;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqr5;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Landroidx/compose/runtime/internal/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->f:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/internal/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lqr5;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxs5;->i()Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final j(Lbii;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxs5;->j(Lbii;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lat5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v1, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    iget-object v2, v0, Lsr5;->g:Lat5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lxs5;->k(Lat5;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lxs5;->k(Lat5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lbii;Laii;Low0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lxs5;->l(Lbii;Laii;Low0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lbii;)Laii;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxs5;->m(Lbii;)Laii;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqr5;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Lsr5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lat5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxs5;->p(Lat5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget v1, v0, Lsr5;->z:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lsr5;->z:I

    .line 8
    .line 9
    return-void
.end method

.method public final r(Llr5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqr5;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lsr5;

    .line 26
    .line 27
    iget-object v2, v2, Lsr5;->c:La0r;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lqr5;->e:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-static {v0}, Luft;->q(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final s(Lat5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->g:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->b:Lxs5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxs5;->s(Lat5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqr5;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lqr5;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v6, v3, Lsr5;->c:La0r;

    .line 46
    .line 47
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
