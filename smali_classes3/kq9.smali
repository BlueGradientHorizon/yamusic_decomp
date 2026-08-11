.class public final Lkq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwiu;


# instance fields
.field public final a:Lc33;

.field public final b:Lwh8;

.field public final c:Led8;

.field public final d:Lb3a;

.field public final e:Lrq9;

.field public f:Lbq9;

.field public g:I


# direct methods
.method public constructor <init>(Lc33;Lwh8;Led8;Lb3a;Lrq9;Lbq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq9;->a:Lc33;

    .line 5
    .line 6
    iput-object p2, p0, Lkq9;->b:Lwh8;

    .line 7
    .line 8
    iput-object p3, p0, Lkq9;->c:Led8;

    .line 9
    .line 10
    iput-object p4, p0, Lkq9;->d:Lb3a;

    .line 11
    .line 12
    iput-object p5, p0, Lkq9;->e:Lrq9;

    .line 13
    .line 14
    iput-object p6, p0, Lkq9;->f:Lbq9;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lkq9;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkq9;->c:Led8;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Led8;->c(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkq9;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkq9;->a:Lc33;

    .line 2
    .line 3
    iget-object v1, v0, Lc33;->a:Lmd8;

    .line 4
    .line 5
    iget v2, p0, Lkq9;->g:I

    .line 6
    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v3, -0x1

    .line 11
    iget-object v4, p0, Lkq9;->d:Lb3a;

    .line 12
    .line 13
    iget-object v5, p0, Lkq9;->e:Lrq9;

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lkq9;->f:Lbq9;

    .line 18
    .line 19
    iget-object v3, v3, Lbq9;->q:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lxp9;

    .line 26
    .line 27
    iget-object v2, v2, Lxp9;->a:Lpd8;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lw2a;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v3, v4, v0, v6}, Lw2a;-><init>(Lb3a;Lc33;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5, v2, v3}, Lb3a;->f(Lc33;Landroid/view/View;Lpd8;Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lmd8;->Y(Landroid/view/View;)Lpd8;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v2, p0, Lkq9;->f:Lbq9;

    .line 45
    .line 46
    iget-object v2, v2, Lbq9;->q:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lxp9;

    .line 53
    .line 54
    iget-object v3, v2, Lxp9;->a:Lpd8;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v6, Lw2a;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-direct {v6, v4, v0, v7}, Lw2a;-><init>(Lb3a;Lc33;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5, v3, v6}, Lb3a;->f(Lc33;Landroid/view/View;Lpd8;Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lxp9;->a:Lpd8;

    .line 69
    .line 70
    invoke-virtual {v1, v5, v0}, Lmd8;->u(Landroid/view/View;Lpd8;)V

    .line 71
    .line 72
    .line 73
    iput p1, p0, Lkq9;->g:I

    .line 74
    .line 75
    return-void
.end method
