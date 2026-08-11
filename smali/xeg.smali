.class public final Lxeg;
.super Lyeg;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final e:Lzzf;

.field public final synthetic f:Lzeg;


# direct methods
.method public constructor <init>(Lzeg;Lzzf;Lnmj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxeg;->f:Lzeg;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lyeg;-><init>(Lzeg;Lnmj;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lxeg;->e:Lzzf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxeg;->e:Lzzf;

    .line 2
    .line 3
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lnzf;->b()Llzf;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Llzf;->a:Llzf;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lxeg;->f:Lzeg;

    .line 16
    .line 17
    iget-object p2, p0, Lyeg;->a:Lnmj;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lzeg;->j(Lnmj;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lxeg;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lyeg;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lnzf;->b()Llzf;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxeg;->e:Lzzf;

    .line 2
    .line 3
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lnzf;->d(Lyzf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lzzf;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxeg;->e:Lzzf;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxeg;->e:Lzzf;

    .line 2
    .line 3
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnzf;->b()Llzf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Llzf;->d:Llzf;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
