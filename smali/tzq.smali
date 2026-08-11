.class public final Ltzq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lrzq;

.field public static final h:Lrzq;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrzq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrzq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltzq;->g:Lrzq;

    .line 8
    .line 9
    new-instance v0, Lrzq;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrzq;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltzq;->h:Lrzq;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [Lszq;

    iput-object v0, p0, Ltzq;->f:Ljava/lang/Object;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltzq;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Ltzq;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzq;->f:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/high16 p1, -0x80000000

    .line 14
    .line 15
    iput p1, p0, Ltzq;->b:I

    .line 16
    .line 17
    iput p1, p0, Ltzq;->c:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Ltzq;->d:I

    .line 21
    .line 22
    iput p2, p0, Ltzq;->e:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(IF)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lszq;

    .line 4
    .line 5
    iget v1, p0, Ltzq;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    sget-object v1, Ltzq;->g:Lrzq;

    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    iput v3, p0, Ltzq;->b:I

    .line 18
    .line 19
    :cond_0
    iget v1, p0, Ltzq;->e:I

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    sub-int/2addr v1, v3

    .line 24
    iput v1, p0, Ltzq;->e:I

    .line 25
    .line 26
    aget-object v1, v0, v1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lszq;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget v3, p0, Ltzq;->c:I

    .line 35
    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    iput v4, p0, Ltzq;->c:I

    .line 39
    .line 40
    iput v3, v1, Lszq;->a:I

    .line 41
    .line 42
    iput p1, v1, Lszq;->b:I

    .line 43
    .line 44
    iput p2, v1, Lszq;->c:F

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget p2, p0, Ltzq;->d:I

    .line 50
    .line 51
    add-int/2addr p2, p1

    .line 52
    iput p2, p0, Ltzq;->d:I

    .line 53
    .line 54
    :cond_2
    :goto_1
    iget p1, p0, Ltzq;->d:I

    .line 55
    .line 56
    const/16 p2, 0x7d0

    .line 57
    .line 58
    if-le p1, p2, :cond_4

    .line 59
    .line 60
    add-int/lit16 p1, p1, -0x7d0

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lszq;

    .line 68
    .line 69
    iget v3, v1, Lszq;->b:I

    .line 70
    .line 71
    if-gt v3, p1, :cond_3

    .line 72
    .line 73
    iget p1, p0, Ltzq;->d:I

    .line 74
    .line 75
    sub-int/2addr p1, v3

    .line 76
    iput p1, p0, Ltzq;->d:I

    .line 77
    .line 78
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget p1, p0, Ltzq;->e:I

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    if-ge p1, p2, :cond_2

    .line 85
    .line 86
    add-int/lit8 p2, p1, 0x1

    .line 87
    .line 88
    iput p2, p0, Ltzq;->e:I

    .line 89
    .line 90
    aput-object v1, v0, p1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sub-int/2addr v3, p1

    .line 94
    iput v3, v1, Lszq;->b:I

    .line 95
    .line 96
    iget p2, p0, Ltzq;->d:I

    .line 97
    .line 98
    sub-int/2addr p2, p1

    .line 99
    iput p2, p0, Ltzq;->d:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbdr;

    .line 15
    .line 16
    iget-object v2, p0, Ltzq;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lmd9;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lmd9;->b(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Ltzq;->c:I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Ltzq;->b:I

    .line 9
    .line 10
    iput v0, p0, Ltzq;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ltzq;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public d()I
    .locals 7

    .line 1
    iget-object v0, p0, Ltzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v2, v0, -0x1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v3, -0x1

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v1, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Ltzq;->f(IIZZZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    move-object v1, p0

    .line 36
    invoke-virtual/range {v1 .. v6}, Ltzq;->f(IIZZZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public e()I
    .locals 8

    .line 1
    iget-object v0, p0, Ltzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v2, p0

    .line 20
    invoke-virtual/range {v2 .. v7}, Ltzq;->f(IIZZZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v2, v0, -0x1

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v6, 0x1

    .line 35
    move-object v1, p0

    .line 36
    invoke-virtual/range {v1 .. v6}, Ltzq;->f(IIZZZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public f(IIZZZ)I
    .locals 11

    .line 1
    iget-object v0, p0, Ltzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lmd9;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmd9;->n()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lmd9;

    .line 12
    .line 13
    invoke-virtual {v2}, Lmd9;->g()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x1

    .line 19
    if-le p2, p1, :cond_0

    .line 20
    .line 21
    move v5, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    if-eq p1, p2, :cond_9

    .line 25
    .line 26
    iget-object v6, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Landroid/view/View;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lmd9;

    .line 35
    .line 36
    invoke-virtual {v7, v6}, Lmd9;->e(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lmd9;

    .line 41
    .line 42
    invoke-virtual {v8, v6}, Lmd9;->b(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    if-gt v7, v2, :cond_1

    .line 50
    .line 51
    :goto_1
    move v10, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move v10, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    if-ge v7, v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    if-eqz p5, :cond_3

    .line 59
    .line 60
    if-lt v8, v1, :cond_4

    .line 61
    .line 62
    :goto_3
    move v9, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    if-le v8, v1, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_4
    if-eqz v10, :cond_8

    .line 68
    .line 69
    if-eqz v9, :cond_8

    .line 70
    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    if-eqz p4, :cond_5

    .line 74
    .line 75
    if-lt v7, v1, :cond_8

    .line 76
    .line 77
    if-gt v8, v2, :cond_8

    .line 78
    .line 79
    invoke-static {v6}, Lkrn;->f0(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_5
    if-eqz p4, :cond_6

    .line 85
    .line 86
    invoke-static {v6}, Lkrn;->f0(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_6
    if-lt v7, v1, :cond_7

    .line 92
    .line 93
    if-le v8, v2, :cond_8

    .line 94
    .line 95
    :cond_7
    invoke-static {v6}, Lkrn;->f0(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_8
    add-int/2addr p1, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_9
    return v3
.end method

.method public g(I)I
    .locals 2

    .line 1
    iget v0, p0, Ltzq;->c:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p0}, Ltzq;->b()V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Ltzq;->c:I

    .line 21
    .line 22
    return p1
.end method

.method public h(II)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Ltzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    iget-object v3, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ne p2, v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/view/View;

    .line 23
    .line 24
    iget-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Lkrn;->f0(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-le v5, p1, :cond_2

    .line 33
    .line 34
    :cond_0
    iget-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Lkrn;->f0(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-lt v5, p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-object v1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return-object v1

    .line 56
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    :goto_2
    if-ltz p2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/view/View;

    .line 69
    .line 70
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lkrn;->f0(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v4, p1, :cond_6

    .line 79
    .line 80
    :cond_4
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    invoke-static {v2}, Lkrn;->f0(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-gt v4, p1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    add-int/lit8 p2, p2, -0x1

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_3
    return-object v1
.end method

.method public i(F)F
    .locals 5

    .line 1
    iget v0, p0, Ltzq;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ltzq;->h:Lrzq;

    .line 9
    .line 10
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Ltzq;->b:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Ltzq;->d:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr p1, v0

    .line 19
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lszq;

    .line 31
    .line 32
    iget v4, v3, Lszq;->b:I

    .line 33
    .line 34
    add-int/2addr v0, v4

    .line 35
    int-to-float v4, v0

    .line 36
    cmpl-float v4, v4, p1

    .line 37
    .line 38
    if-ltz v4, :cond_1

    .line 39
    .line 40
    iget p1, v3, Lszq;->c:F

    .line 41
    .line 42
    return p1

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    const/4 p1, 0x1

    .line 56
    invoke-static {v2, p1}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lszq;

    .line 61
    .line 62
    iget p1, p1, Lszq;->c:F

    .line 63
    .line 64
    return p1
.end method

.method public j(I)I
    .locals 2

    .line 1
    iget v0, p0, Ltzq;->b:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Ltzq;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbdr;

    .line 29
    .line 30
    iget-object v1, p0, Ltzq;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lmd9;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lmd9;->e(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Ltzq;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget p1, p0, Ltzq;->b:I

    .line 46
    .line 47
    return p1
.end method
