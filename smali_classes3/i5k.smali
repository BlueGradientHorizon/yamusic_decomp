.class public Li5k;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lale;

.field public b:Lud9;

.field public c:Lwke;

.field public final d:Lms5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Li5k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Li5k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance p1, Lms5;

    invoke-direct {p1, p0}, Lms5;-><init>(Li5k;)V

    iput-object p1, p0, Li5k;->d:Lms5;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Li5k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic b(Li5k;)Lnc9;
    .locals 0

    .line 1
    invoke-direct {p0}, Li5k;->getCurrentAdapter()Lnc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getCurrentAdapter()Lnc9;
    .locals 3

    .line 1
    iget-object v0, p0, Li5k;->b:Lud9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lcrn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lnc9;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lnc9;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Lud9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li5k;->b:Lud9;

    .line 2
    .line 3
    iget-object v1, p0, Li5k;->d:Lms5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lud9;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->g(Lcju;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lud9;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lcju;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Li5k;->b:Lud9;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iput-object p1, p0, Li5k;->b:Lud9;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lcrn;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Li5k;->a:Lale;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Li5k;->f(Lale;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance v0, Lrxg;

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    check-cast v1, Lrc9;

    .line 59
    .line 60
    const/16 v2, 0x15

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lud9;->setPagerOnItemsCountChange$div_release(Lqd9;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string p1, "Attached pager adapter is null!"

    .line 70
    .line 71
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final f(Lale;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Li5k;->getCurrentAdapter()Lnc9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p1, Lale;->f:I

    .line 16
    .line 17
    iget-object v2, p1, Lale;->c:Lkke;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lkke;->h(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lale;->b()V

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lale;->l:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v1, v3

    .line 31
    iput v1, p1, Lale;->h:F

    .line 32
    .line 33
    iget-object v1, v0, Lnc9;->p:Lud9;

    .line 34
    .line 35
    invoke-virtual {v1}, Lud9;->getCurrentItem$div_release()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lnc9;->C(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p1, Lale;->m:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p1, Lale;->n:F

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lkke;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lale;->a(IF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Li5k;->a:Lale;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v1, v0, Lale;->b:Lrmq;

    .line 22
    .line 23
    iget-object v9, v0, Lale;->c:Lkke;

    .line 24
    .line 25
    iget-object v10, v0, Lale;->e:Let6;

    .line 26
    .line 27
    iget-object v2, v10, Let6;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lzke;

    .line 46
    .line 47
    iget v3, v2, Lzke;->c:F

    .line 48
    .line 49
    iget v4, v2, Lzke;->a:I

    .line 50
    .line 51
    move v5, v4

    .line 52
    iget v4, v0, Lale;->h:F

    .line 53
    .line 54
    iget-object v2, v2, Lzke;->d:Lvq3;

    .line 55
    .line 56
    invoke-interface {v9, v5}, Lkke;->k(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {v9, v5}, Lkke;->n(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-interface {v9, v5}, Lkke;->d(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    move-object v5, v2

    .line 69
    move-object v2, p1

    .line 70
    invoke-interface/range {v1 .. v8}, Lrmq;->L(Landroid/graphics/Canvas;FFLvq3;IFI)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v2, p1

    .line 75
    iget-object p1, v10, Let6;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lzke;

    .line 95
    .line 96
    iget-boolean v4, v4, Lzke;->b:Z

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v3, 0x0

    .line 102
    :goto_1
    check-cast v3, Lzke;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    iget p1, v3, Lzke;->c:F

    .line 107
    .line 108
    iget v3, v0, Lale;->h:F

    .line 109
    .line 110
    iget v4, v0, Lale;->k:I

    .line 111
    .line 112
    int-to-float v4, v4

    .line 113
    iget-object v0, v0, Lale;->d:Li5k;

    .line 114
    .line 115
    invoke-static {v0}, Lydg;->C(Landroid/view/View;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {v9, p1, v3, v4, v0}, Lkke;->i(FFFZ)Landroid/graphics/RectF;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-interface {v1, v2, p1}, Lrmq;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v1, p0, Li5k;->c:Lwke;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lwke;->b:Lyd4;

    .line 15
    .line 16
    invoke-virtual {v1}, Lyd4;->B()Lvq3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lvq3;->r()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    iget-object v3, p0, Li5k;->c:Lwke;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v3, Lwke;->c:Lyd4;

    .line 33
    .line 34
    invoke-virtual {v3}, Lyd4;->B()Lvq3;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lvq3;->r()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v2

    .line 46
    :goto_1
    iget-object v4, p0, Li5k;->c:Lwke;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v4, v4, Lwke;->d:Lyd4;

    .line 51
    .line 52
    invoke-virtual {v4}, Lyd4;->B()Lvq3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Lvq3;->r()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v4, v2

    .line 64
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    add-float/2addr v1, v3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    add-float/2addr v1, v3

    .line 84
    float-to-int v1, v1

    .line 85
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    .line 87
    const/high16 v4, -0x80000000

    .line 88
    .line 89
    if-eq v0, v4, :cond_3

    .line 90
    .line 91
    if-eq v0, v3, :cond_4

    .line 92
    .line 93
    move p2, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    :cond_4
    :goto_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v1, p0, Li5k;->c:Lwke;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v1, v1, Lwke;->b:Lyd4;

    .line 112
    .line 113
    invoke-virtual {v1}, Lyd4;->B()Lvq3;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lvq3;->w()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :cond_5
    iget-object v1, p0, Li5k;->c:Lwke;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget-object v1, v1, Lwke;->e:Lrke;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const/4 v1, 0x0

    .line 131
    :goto_4
    instance-of v5, v1, Lpke;

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    check-cast v1, Lpke;

    .line 136
    .line 137
    iget v1, v1, Lpke;->a:F

    .line 138
    .line 139
    iget-object v5, p0, Li5k;->b:Lud9;

    .line 140
    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    invoke-virtual {v5}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lcrn;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5}, Lcrn;->c()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v5, 0x0

    .line 161
    :goto_5
    int-to-float v5, v5

    .line 162
    mul-float/2addr v1, v5

    .line 163
    add-float/2addr v1, v2

    .line 164
    float-to-int v1, v1

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, v1

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    :goto_6
    add-int/2addr v1, v2

    .line 175
    goto :goto_7

    .line 176
    :cond_8
    instance-of v5, v1, Lqke;

    .line 177
    .line 178
    if-eqz v5, :cond_9

    .line 179
    .line 180
    move v1, p1

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    if-nez v1, :cond_d

    .line 183
    .line 184
    float-to-int v1, v2

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-int/2addr v2, v1

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_6

    .line 195
    :goto_7
    if-eq v0, v4, :cond_a

    .line 196
    .line 197
    if-eq v0, v3, :cond_b

    .line 198
    .line 199
    move p1, v1

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :cond_b
    :goto_8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Li5k;->a:Lale;

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sub-int/2addr p1, v1

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    sub-int/2addr p1, v1

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    sub-int/2addr p2, v1

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    sub-int/2addr p2, v1

    .line 232
    invoke-virtual {v0, p1, p2}, Lale;->c(II)V

    .line 233
    .line 234
    .line 235
    :cond_c
    return-void

    .line 236
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final setStyle(Lwke;)V
    .locals 4
    .param p1    # Lwke;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Li5k;->c:Lwke;

    .line 2
    .line 3
    new-instance v0, Lale;

    .line 4
    .line 5
    iget-object v1, p1, Lwke;->b:Lyd4;

    .line 6
    .line 7
    instance-of v2, v1, Lvke;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Lg6n;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lg6n;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lg6n;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lg6n;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lg6n;->d:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v1, v1, Luke;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    new-instance v1, Lbvh;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lbvh;-><init>(Lwke;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget v2, p1, Lwke;->a:I

    .line 56
    .line 57
    invoke-static {v2}, Lhxj;->D(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v2, v3, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-ne v2, v3, :cond_1

    .line 68
    .line 69
    new-instance v2, Ljwq;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, p1, v3}, Ljwq;-><init>(Lwke;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v2, Ljwq;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v2, p1, v3}, Ljwq;-><init>(Lwke;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v2, Lwox;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, v2, Lwox;->b:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v3, Landroid/animation/ArgbEvaluator;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v2, Lwox;->c:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v3, Landroid/util/SparseArray;

    .line 102
    .line 103
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, v2, Lwox;->d:Ljava/lang/Object;

    .line 107
    .line 108
    :goto_1
    invoke-direct {v0, p1, v1, v2, p0}, Lale;-><init>(Lwke;Lrmq;Lkke;Li5k;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sub-int/2addr p1, v1

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sub-int/2addr p1, v1

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v1, v2

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sub-int/2addr v1, v2

    .line 139
    invoke-virtual {v0, p1, v1}, Lale;->c(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Li5k;->f(Lale;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Li5k;->a:Lale;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 152
    .line 153
    .line 154
    return-void
.end method
