.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "SourceFile"

# interfaces
.implements Le29;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "Le29;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final L:Lc33;

.field public final M:Landroidx/recyclerview/widget/RecyclerView;

.field public final N:Ly19;

.field public final O:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lc33;Lni9;Ly19;I)V
    .locals 8

    .line 1
    iget-object v0, p3, Ly19;->h:Ly0c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Lc33;->b:Ld1c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/16 v2, 0x1f

    .line 18
    .line 19
    shr-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    cmp-long v2, v2, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    cmp-long v0, v0, v4

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/high16 v0, -0x80000000

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    long-to-int v0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 v0, 0x1

    .line 48
    :goto_1
    invoke-direct {p0, v0, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->L:Lc33;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Ly19;

    .line 56
    .line 57
    new-instance p1, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Ljava/util/HashSet;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final F0(Lwrn;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Le29;->m()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Lwrn;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final I1()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Ly19;

    .line 2
    .line 3
    iget-object v1, v0, Ly19;->k:Ly0c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->L:Lc33;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v3, Lc33;->b:Ld1c;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    iget-object v0, v0, Ly19;->t:Ly0c;

    .line 41
    .line 42
    iget-object v1, v3, Lc33;->b:Ld1c;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0
.end method

.method public final J1(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Ly19;

    .line 6
    .line 7
    iget-object p1, p1, Ly19;->t:Ly0c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->L:Lc33;

    .line 10
    .line 11
    iget-object v0, v0, Lc33;->b:Ld1c;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->I1()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final K(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkrn;->K(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->t(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-interface {p0, p1, v0}, Le29;->h(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M0(Lpoh;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-interface {p0, v3, v4}, Le29;->h(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lkrn;->M0(Lpoh;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final O0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkrn;->O0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-interface {p0, p1, v0}, Le29;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P0(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkrn;->P0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->t(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-interface {p0, p1, v0}, Le29;->h(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a()Ljava/util/HashSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b0()I
    .locals 2

    .line 1
    invoke-super {p0}, Lkrn;->b0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final c0()I
    .locals 2

    .line 1
    invoke-super {p0}, Lkrn;->c0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final d0()I
    .locals 2

    .line 1
    invoke-super {p0}, Lkrn;->d0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final e(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lkrn;->n0(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e0()I
    .locals 2

    .line 1
    invoke-super {p0}, Lkrn;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final f()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkrn;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    :cond_0
    new-array v2, v0, [I

    .line 11
    .line 12
    if-lt v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Ltzq;

    .line 20
    .line 21
    aget-object v3, v1, v0

    .line 22
    .line 23
    iget-object v1, v3, Ltzq;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 26
    .line 27
    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 28
    .line 29
    iget-object v4, v3, Ltzq;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v4, v1, -0x1

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v5, -0x1

    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-virtual/range {v3 .. v8}, Ltzq;->f(IIZZZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual/range {v3 .. v8}, Ltzq;->f(IIZZZ)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_1
    aput v1, v2, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v2}, Lyz0;->x([I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0

    .line 70
    :cond_3
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 71
    .line 72
    const-string v2, ", array size:"

    .line 73
    .line 74
    const-string v3, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    .line 75
    .line 76
    invoke-static {v1, v0, v2, v3}, Lxq0;->j(IILjava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return v0
.end method

.method public final g(III)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p3, p2}, Le29;->r(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getBindingContext()Lc33;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->L:Lc33;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiv()Ly19;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Ly19;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lkrn;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j(I)Lq89;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, La29;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lq89;

    .line 21
    .line 22
    return-object p1
.end method

.method public final k(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Le29;->r(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l()I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lkrn;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    :cond_0
    new-array v2, v0, [I

    .line 11
    .line 12
    if-lt v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 16
    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Ltzq;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    iget-object v3, v4, Ltzq;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 26
    .line 27
    iget-boolean v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 28
    .line 29
    iget-object v5, v4, Ltzq;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual/range {v4 .. v9}, Ltzq;->f(IIZZZ)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v5, v3, -0x1

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v6, -0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v4 .. v9}, Ltzq;->f(IIZZZ)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_1
    aput v3, v2, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz v0, :cond_3

    .line 66
    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    aget v0, v2, v0

    .line 70
    .line 71
    return v0

    .line 72
    :cond_3
    const-string v0, "Array is empty."

    .line 73
    .line 74
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return v0

    .line 79
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 80
    .line 81
    const-string v2, ", array size:"

    .line 82
    .line 83
    const-string v3, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    .line 84
    .line 85
    invoke-static {v1, v0, v2, v3}, Lxq0;->j(IILjava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    return v0
.end method

.method public final n(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lkrn;->f0(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n0(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Le29;->b(Landroid/view/View;IIIIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkrn;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    :cond_0
    new-array v2, v0, [I

    .line 11
    .line 12
    if-lt v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Ltzq;

    .line 20
    .line 21
    aget-object v3, v1, v0

    .line 22
    .line 23
    iget-object v1, v3, Ltzq;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 26
    .line 27
    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 28
    .line 29
    iget-object v4, v3, Ltzq;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v4, v1, -0x1

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v5, -0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual/range {v3 .. v8}, Ltzq;->f(IIZZZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual/range {v3 .. v8}, Ltzq;->f(IIZZZ)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_1
    aput v1, v2, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v2}, Lyz0;->x([I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0

    .line 70
    :cond_3
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 71
    .line 72
    const-string v2, ", array size:"

    .line 73
    .line 74
    const-string v3, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    .line 75
    .line 76
    invoke-static {v1, v0, v2, v3}, Lxq0;->j(IILjava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return v0
.end method

.method public final p()I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lkrn;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    :cond_0
    new-array v2, v0, [I

    .line 11
    .line 12
    if-lt v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 16
    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Ltzq;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    iget-object v3, v4, Ltzq;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 26
    .line 27
    iget-boolean v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 28
    .line 29
    iget-object v5, v4, Ltzq;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-virtual/range {v4 .. v9}, Ltzq;->f(IIZZZ)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v5, v3, -0x1

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v6, -0x1

    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-virtual/range {v4 .. v9}, Ltzq;->f(IIZZZ)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_1
    aput v3, v2, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz v0, :cond_3

    .line 66
    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    aget v0, v2, v0

    .line 70
    .line 71
    return v0

    .line 72
    :cond_3
    const-string v0, "Array is empty."

    .line 73
    .line 74
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return v0

    .line 79
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 80
    .line 81
    const-string v2, ", array size:"

    .line 82
    .line 83
    const-string v3, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    .line 84
    .line 85
    invoke-static {v1, v0, v2, v3}, Lxq0;->j(IILjava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lkrn;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final s0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p0, v3, v1}, Le29;->h(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final t0(Landroidx/recyclerview/widget/RecyclerView;Lpoh;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0(Landroidx/recyclerview/widget/RecyclerView;Lpoh;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p0, v1, v2}, Le29;->h(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final w(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lkrn;->w(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lkrn;->f0(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->j(I)Lq89;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object p2, p2, Lq89;->a:Lpd8;

    .line 20
    .line 21
    invoke-virtual {p2}, Lpd8;->d()Ljq8;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljq8;->a()Lhl9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lel9;

    .line 30
    .line 31
    invoke-interface {p2}, Ljq8;->c()Lhl9;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, Lel9;

    .line 36
    .line 37
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-le v1, v2, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v3

    .line 46
    :goto_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v0, v3

    .line 58
    :goto_2
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    div-int/lit8 v3, p2, 0x2

    .line 67
    .line 68
    :cond_4
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    sub-int/2addr p2, v3

    .line 71
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    sub-int/2addr v1, v0

    .line 74
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    sub-int/2addr v2, v3

    .line 77
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    sub-int/2addr v3, v0

    .line 80
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
