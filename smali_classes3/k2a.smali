.class public Lk2a;
.super Lg6x;
.source "SourceFile"


# instance fields
.field public final j:Lni9;

.field public final k:I

.field public final l:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lni9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2a;->j:Lni9;

    .line 5
    .line 6
    iput p2, p0, Lk2a;->k:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lk2a;->l:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final I()I
    .locals 9

    .line 1
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 2
    .line 3
    invoke-static {v0}, Lrcx;->J(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lk2a;->k:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v5

    .line 16
    goto :goto_5

    .line 17
    :cond_0
    invoke-static {v2}, Lhxj;->D(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-ne v7, v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_5

    .line 30
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_2
    invoke-static {v0}, Lrcx;->J(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    iget v7, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v7, v4

    .line 49
    :goto_1
    if-nez v7, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    :goto_2
    if-nez v7, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-ne v7, v6, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    :goto_3
    move v7, v3

    .line 78
    :goto_4
    if-eqz v7, :cond_8

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eq v1, v5, :cond_9

    .line 94
    .line 95
    move v3, v6

    .line 96
    :cond_9
    if-eqz v3, :cond_a

    .line 97
    .line 98
    move-object v4, v7

    .line 99
    :cond_a
    if-eqz v4, :cond_b

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0

    .line 106
    :cond_b
    invoke-static {v0}, Lrcx;->J(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_e

    .line 111
    .line 112
    invoke-static {v2}, Lhxj;->D(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_d

    .line 117
    .line 118
    if-ne v1, v6, :cond_c

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    return v0

    .line 125
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    return v0

    .line 134
    :cond_e
    return v5
.end method

.method public final L(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, La29;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, La29;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lh6b;->a:Lh6b;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    add-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    if-ltz v3, :cond_4

    .line 48
    .line 49
    check-cast v4, Lq89;

    .line 50
    .line 51
    iget-object v4, v4, Lq89;->a:Lpd8;

    .line 52
    .line 53
    invoke-virtual {v4}, Lpd8;->d()Ljq8;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Ljq8;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v3, v2

    .line 73
    :goto_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    move v3, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {}, Lv85;->n()V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_5
    return-object v1
.end method

.method public final M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lkrn;->a0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final O()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2a;->l:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 2
    .line 3
    invoke-static {v0}, Lrcx;->J(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 2
    .line 3
    invoke-static {v0}, Lrcx;->a0(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b0(ILpl9;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 2
    .line 3
    iget-object v1, p0, Lk2a;->l:Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, v1, p3}, Lrcx;->b0(Landroidx/recyclerview/widget/RecyclerView;ILpl9;Landroid/util/DisplayMetrics;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 2
    .line 3
    invoke-static {v0}, Lrcx;->a0(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lpl9;->d:Lpl9;

    .line 8
    .line 9
    iget-object v3, p0, Lk2a;->l:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lrcx;->b0(Landroidx/recyclerview/widget/RecyclerView;ILpl9;Landroid/util/DisplayMetrics;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2a;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lk2a;->m0()Lt7g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput p1, v0, Lt7g;->a:I

    .line 15
    .line 16
    iget-object p1, p0, Lk2a;->j:Lni9;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lkrn;->e1(Lt7g;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final e0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk2a;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 11
    .line 12
    invoke-virtual {v0}, Lni9;->getPagerSnapStartHelper()Ld6k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, p1, v2}, Lk2a;->n0(Ld6k;IZ)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    return-void
.end method

.method public m0()Lt7g;
    .locals 2

    .line 1
    new-instance v0, Li2a;

    .line 2
    .line 3
    iget-object v1, p0, Lk2a;->j:Lni9;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lt7g;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final n0(Ld6k;IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2a;->j:Lni9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, p2}, Lkrn;->L(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Ld6k;->b(Lkrn;Landroid/view/View;)[I

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    aget p2, p1, p2

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    aget p1, p1, p3

    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-nez p3, :cond_2

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    new-instance p3, Lj2a;

    .line 34
    .line 35
    invoke-direct {p3, p0, p1, p2}, Lj2a;-><init>(Lk2a;Ld6k;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
