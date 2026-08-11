.class public Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;
.super Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.source "SourceFile"


# instance fields
.field public L:Landroid/widget/AbsListView;

.field public u0:Landroidx/recyclerview/widget/RecyclerView;

.field public v0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:I

    .line 6
    .line 7
    return-void
.end method

.method private getListView()Landroid/widget/AbsListView;
    .locals 3

    .line 1
    iget-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/widget/AbsListView;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroid/widget/AbsListView;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    iput-object v1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    .line 30
    .line 31
    return-object v0
.end method

.method private getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    .line 1
    iget-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->u0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    iput-object v1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->u0:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->u0:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    .line 6
    .line 7
    iput-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->u0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-direct {p0}, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->getListView()Landroid/widget/AbsListView;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "Unable to find ListView or RecyclerView inside Layout"

    .line 19
    .line 20
    invoke-static {p2}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    iget-object p2, p1, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p2, p1, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->u0:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_1
    iget p3, p1, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:I

    .line 40
    .line 41
    if-eq p3, p2, :cond_3

    .line 42
    .line 43
    iput p2, p1, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 54
    .line 55
    const/high16 p3, 0x42800000    # 64.0f

    .line 56
    .line 57
    mul-float/2addr p2, p3

    .line 58
    float-to-int p2, p2

    .line 59
    iget p3, p1, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:I

    .line 60
    .line 61
    add-int/2addr p2, p3

    .line 62
    iput p2, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 63
    .line 64
    iget-object p2, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Llm4;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
