.class public final Lqgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logj;
.implements Ldh5;


# instance fields
.field public final synthetic a:Lhh5;

.field public final b:Lxfj;

.field public final c:Lits;

.field public final d:Z

.field public final e:Lngj;

.field public final f:Logr;

.field public final g:Lgrh;


# direct methods
.method public constructor <init>(Lxfj;Lits;ZLnn6;Landroid/content/Context;Lch5;Lngj;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhh5;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v3, p3

    .line 24
    move-object v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move-object v6, p6

    .line 27
    invoke-direct/range {v0 .. v6}, Lhh5;-><init>(Lng5;Lits;ZLnn6;Landroid/content/Context;Lch5;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqgj;->a:Lhh5;

    .line 31
    .line 32
    iput-object v1, p0, Lqgj;->b:Lxfj;

    .line 33
    .line 34
    iput-object v2, p0, Lqgj;->c:Lits;

    .line 35
    .line 36
    iput-boolean v3, p0, Lqgj;->d:Z

    .line 37
    .line 38
    iput-object p7, p0, Lqgj;->e:Lngj;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lxfj;->j(Lits;)Lt21;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v4, p1}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lqgj;->f:Logr;

    .line 49
    .line 50
    iget-object p1, v1, Lxfj;->a:Lng5;

    .line 51
    .line 52
    invoke-interface {p1, v2}, Lng5;->e(Lits;)Lrkc;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lgrh;

    .line 57
    .line 58
    const/16 p3, 0x13

    .line 59
    .line 60
    invoke-direct {p2, p1, p3}, Lgrh;-><init>(Lrkc;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lqgj;->g:Lgrh;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->a:Lhh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhh5;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->g:Lgrh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->a:Lhh5;

    .line 2
    .line 3
    iget-object v0, v0, Lhh5;->h:Logr;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->a:Lhh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhh5;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->a:Lhh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhh5;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->f:Logr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->a:Lhh5;

    .line 2
    .line 3
    iget-object v0, v0, Lhh5;->f:Logr;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->a:Lhh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhh5;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqgj;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->a:Lhh5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lhh5;->i:Z

    .line 4
    .line 5
    return v0
.end method

.method public final l()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lqgj;->a:Lhh5;

    .line 2
    .line 3
    iget-object v0, v0, Lhh5;->g:Logr;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqgj;->e:Lngj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lngj;->f(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lqgj;->b:Lxfj;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lqgj;->c:Lits;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lxfj;->c:Lf4g;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lf4g;->A(Lits;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Lf4g;->t(Lits;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
