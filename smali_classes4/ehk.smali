.class public final Lehk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldhk;


# instance fields
.field public a:Ldhk;

.field public b:Lsnf;


# direct methods
.method public static f(Lehk;Ldhk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lehk;->a:Ldhk;

    .line 2
    .line 3
    iget-object p1, p0, Lehk;->b:Lsnf;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lehk;->b:Lsnf;

    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lsnf;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lsnf;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lehk;->b:Lsnf;

    .line 13
    .line 14
    iget-object v0, p0, Lehk;->a:Ldhk;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ldhk;->a(Landroid/net/Uri;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lehk;->a:Ldhk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldhk;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh6b;->a:Lh6b;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lehk;->a(Landroid/net/Uri;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lehk;->a:Ldhk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldhk;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lehk;->b:Lsnf;

    .line 3
    .line 4
    iget-object v0, p0, Lehk;->a:Ldhk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ldhk;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lehk;->a:Ldhk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ldhk;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n(Lhci;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lehk;->a:Ldhk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ldhk;->n(Lhci;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
