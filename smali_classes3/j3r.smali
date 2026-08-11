.class public final Lj3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3r;


# instance fields
.field public final a:Lhh5;

.field public final b:Lits;

.field public final c:Lckq;

.field public final d:Logr;

.field public final e:Lpmn;

.field public final f:Lpmn;


# direct methods
.method public constructor <init>(Lhh5;Lnn6;Lng5;Lits;Lckq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3r;->a:Lhh5;

    .line 5
    .line 6
    iput-object p4, p0, Lj3r;->b:Lits;

    .line 7
    .line 8
    iput-object p5, p0, Lj3r;->c:Lckq;

    .line 9
    .line 10
    invoke-interface {p3, p4}, Lng5;->g(Lits;)Lrkc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2, p1}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lj3r;->d:Logr;

    .line 19
    .line 20
    invoke-interface {p3, p4}, Lng5;->e(Lits;)Lrkc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p5, Li3r;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p5, p1, v0}, Li3r;-><init>(Lrkc;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lp2g;->a:Lp2g;

    .line 31
    .line 32
    invoke-static {p5, p2, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lj3r;->e:Lpmn;

    .line 37
    .line 38
    invoke-interface {p3, p4}, Lng5;->b(Lits;)Lrkc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p3, Lj2t;->a:Lj2t;

    .line 43
    .line 44
    invoke-static {p1, p2, p3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lj3r;->f:Lpmn;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3r;->d:Logr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3r;->e:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ldh5;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3r;->a:Lhh5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj3r;->e:Lpmn;

    .line 2
    .line 3
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 4
    .line 5
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lo2g;->a:Lo2g;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lj3r;->c:Lckq;

    .line 16
    .line 17
    iget-object v1, v1, Lckq;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ld8t;

    .line 20
    .line 21
    iget-object v1, v1, Ld8t;->a:La9t;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, La9t;->G()Lx7t;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lx7t;->h:Lf4g;

    .line 34
    .line 35
    iget-object v3, p0, Lj3r;->b:Lits;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lf4g;->A(Lits;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2, v3}, Lf4g;->t(Lits;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v2, Ly20;

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    invoke-direct {v2, v1, v3, v0, v4}, Ly20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, La9t;->a(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3r;->f:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
