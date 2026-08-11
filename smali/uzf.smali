.class public final Luzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmzf;
.implements Lyzf;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lnzf;


# direct methods
.method public constructor <init>(Lnzf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luzf;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Luzf;->b:Lnzf;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lnzf;->a(Lyzf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lwzf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luzf;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luzf;->b:Lnzf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnzf;->b()Llzf;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Llzf;->a:Llzf;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lwzf;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lnzf;->b()Llzf;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Llzf;->d:Llzf;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lwzf;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {p1}, Lwzf;->onStop()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m(Lwzf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luzf;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy(Lzzf;)V
    .locals 2
    .param p1    # Lzzf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lxsj;
        value = .enum Lkzf;->ON_DESTROY:Lkzf;
    .end annotation

    .line 1
    iget-object v0, p0, Luzf;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {v0}, Ltxt;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwzf;

    .line 22
    .line 23
    invoke-interface {v1}, Lwzf;->onDestroy()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lnzf;->d(Lyzf;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStart(Lzzf;)V
    .locals 1
    .param p1    # Lzzf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lxsj;
        value = .enum Lkzf;->ON_START:Lkzf;
    .end annotation

    .line 1
    iget-object p1, p0, Luzf;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ltxt;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lwzf;

    .line 22
    .line 23
    invoke-interface {v0}, Lwzf;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onStop(Lzzf;)V
    .locals 1
    .param p1    # Lzzf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lxsj;
        value = .enum Lkzf;->ON_STOP:Lkzf;
    .end annotation

    .line 1
    iget-object p1, p0, Luzf;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ltxt;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lwzf;

    .line 22
    .line 23
    invoke-interface {v0}, Lwzf;->onStop()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
