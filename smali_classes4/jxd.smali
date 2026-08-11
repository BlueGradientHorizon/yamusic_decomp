.class public final Ljxd;
.super Lprn;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final b:Landroid/view/View;

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljxd;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    iput-object p2, p0, Ljxd;->b:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Laaf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Laaf;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string p1, "Trying to listen Scroll with null JuicyCatalogMenuActionsAdapter adapter"

    .line 18
    .line 19
    invoke-static {v1, v2, p1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-nez p2, :cond_5

    .line 24
    .line 25
    iget-boolean p2, p0, Ljxd;->c:Z

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, Ljxd;->c:Z

    .line 32
    .line 33
    iget-object v2, p0, Ljxd;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Laaf;->v(I)Leaf;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v4, Leaf;->a:Leaf;

    .line 44
    .line 45
    if-ne v0, v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    add-float/2addr v2, v3

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Ljxd;->b:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/2addr v5, v3

    .line 81
    div-int/2addr v5, v1

    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    cmpg-float v1, v2, v1

    .line 88
    .line 89
    if-ltz v1, :cond_5

    .line 90
    .line 91
    int-to-float v1, v5

    .line 92
    cmpg-float v1, v2, v1

    .line 93
    .line 94
    if-gtz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    add-float/2addr v1, v0

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    sub-float/2addr v1, v0

    .line 112
    float-to-int v0, v1

    .line 113
    invoke-virtual {p1, p2, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    cmpg-float v1, v2, v1

    .line 123
    .line 124
    if-gez v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    float-to-int v0, v0

    .line 131
    invoke-virtual {p1, p2, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Laaf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Laaf;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, "Trying to listen Scroll with null JuicyCatalogMenuActionsAdapter adapter"

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p2, v1, p1, v1}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    :cond_2
    iput-boolean v0, p0, Ljxd;->c:Z

    .line 29
    .line 30
    :cond_3
    iget-object p2, p0, Ljxd;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 v1, -0x1

    .line 37
    if-ne p3, v1, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {p1, p3}, Laaf;->v(I)Leaf;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Leaf;->a:Leaf;

    .line 45
    .line 46
    iget-object v2, p0, Ljxd;->b:Landroid/view/View;

    .line 47
    .line 48
    if-ne p1, v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    neg-float p2, p2

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr p3, v1

    .line 71
    int-to-float p3, p3

    .line 72
    div-float/2addr p2, p3

    .line 73
    int-to-float p3, v0

    .line 74
    sub-float/2addr p3, p2

    .line 75
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_2
    const/4 p1, 0x0

    .line 82
    cmpl-float p1, p2, p1

    .line 83
    .line 84
    if-lez p1, :cond_7

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_7
    const/16 p1, 0x8

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
