.class public final Ld6k;
.super Lc6k;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:Lxzj;

.field public g:Lxzj;


# direct methods
.method public static j(Lkrn;Landroid/view/View;Lmd9;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkrn;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    :goto_0
    int-to-float p1, p1

    .line 18
    add-float/2addr v0, p1

    .line 19
    float-to-int p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    div-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object p0, p0, Lkrn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lmd9;->n()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p2}, Lmd9;->o()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    div-int/lit8 p2, p2, 0x2

    .line 49
    .line 50
    add-int/2addr p2, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {p2}, Lmd9;->f()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    div-int/lit8 p2, p0, 0x2

    .line 57
    .line 58
    :goto_2
    sub-int/2addr p1, p2

    .line 59
    return p1
.end method


# virtual methods
.method public final b(Lkrn;Landroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Lkrn;->x()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Ld6k;->g:Lxzj;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v3, v1, Lmd9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lkrn;

    .line 18
    .line 19
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    :cond_0
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    new-instance v2, Lxzj;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v2, p1, v1}, Lxzj;-><init>(Lkrn;I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Ld6k;->g:Lxzj;

    .line 35
    .line 36
    :cond_2
    invoke-static {p1, p2, v2}, Ld6k;->j(Lkrn;Landroid/view/View;Lmd9;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    aput p1, v0, p2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    invoke-virtual {p1}, Lkrn;->y()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    iget-object v1, p0, Ld6k;->f:Lxzj;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v3, v1, Lmd9;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lkrn;

    .line 57
    .line 58
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    :cond_4
    if-nez v2, :cond_6

    .line 66
    .line 67
    :cond_5
    new-instance v2, Lxzj;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v2, p1, v1}, Lxzj;-><init>(Lkrn;I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Ld6k;->f:Lxzj;

    .line 74
    .line 75
    :cond_6
    invoke-static {p1, p2, v2}, Ld6k;->j(Lkrn;Landroid/view/View;Lmd9;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 p2, 0x1

    .line 80
    aput p1, v0, p2

    .line 81
    .line 82
    :cond_7
    return-object v0
.end method

.method public final f(Lkrn;II)I
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Le29;

    .line 3
    .line 4
    invoke-interface {v0}, Le29;->s()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lkrn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    neg-int p2, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p2, p3

    .line 22
    :goto_0
    if-gez p2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Le29;->f()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-interface {v0}, Le29;->p()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_1
    const/4 p3, -0x1

    .line 34
    if-eq p1, p3, :cond_3

    .line 35
    .line 36
    return p1

    .line 37
    :cond_3
    invoke-interface {v0}, Le29;->o()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v0}, Le29;->l()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, p1, :cond_5

    .line 46
    .line 47
    if-eq v0, p3, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_5
    if-gez p2, :cond_6

    .line 53
    .line 54
    return p1

    .line 55
    :cond_6
    :goto_2
    return v0
.end method
