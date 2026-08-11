.class public final synthetic Ls3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc;
.implements Lvxr;
.implements Lw0j;


# instance fields
.field public final synthetic a:Lz3e;


# direct methods
.method public synthetic constructor <init>(Lz3e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3e;->a:Lz3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3e;->a:Lz3e;

    .line 2
    .line 3
    iget-object v0, v0, Lz3e;->x:Ltla;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lc3e;

    .line 10
    .line 11
    iget-object v1, v0, Lc3e;->B:Lbsq;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbsq;->a()Lltq;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lltq;->S()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lc3e;->m:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lsvt;

    .line 27
    .line 28
    iget-object v2, v0, Lc3e;->u:Ls0r;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lsvt;->b(Ls0r;)Lzvt;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lzvt;->f:Lfpo;

    .line 41
    .line 42
    iget-object v1, v1, Lfpo;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ll3q;

    .line 45
    .line 46
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lc3e;->c(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lc3e;->y:Lr8r;

    .line 56
    .line 57
    iget-object v0, v0, Lr8r;->c:Lik3;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-boolean v1, v0, Lik3;->c:Z

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public c(Landroidx/core/widget/NestedScrollView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls3e;->a:Lz3e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lz3e;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    iget-object v0, p0, Ls3e;->a:Lz3e;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lz3e;->l(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
