.class public Lru/yandex/music/ui/view/AspectRatioLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 101
    invoke-direct {p0, p1, v0}, Lru/yandex/music/ui/view/AspectRatioLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, p1, p2, v0}, Lru/yandex/music/ui/view/AspectRatioLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljgn;->a:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x2

    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->a:F

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {}, Lsq1;->values()[Lsq1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    mul-float/2addr p3, p1

    .line 58
    float-to-int p1, p3

    .line 59
    iput p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->c:I

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    div-float/2addr p1, p2

    .line 63
    float-to-int p1, p1

    .line 64
    iput p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->b:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/EnumConstantNotPresentException;

    .line 68
    .line 69
    const-class p2, Lsq1;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p1, p2, p3}, Ljava/lang/EnumConstantNotPresentException;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 88
    .line 89
    int-to-float p1, p1

    .line 90
    mul-float/2addr p3, p1

    .line 91
    float-to-int p1, p3

    .line 92
    iput p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->b:I

    .line 93
    .line 94
    int-to-float p1, p1

    .line 95
    mul-float/2addr p2, p1

    .line 96
    float-to-int p1, p2

    .line 97
    iput p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->c:I

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->b:I

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_2
    :goto_0
    iget p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->c:I

    .line 31
    .line 32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eq v1, v4, :cond_5

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v3, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move v3, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_1
    iget p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->b:I

    .line 56
    .line 57
    iget p2, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->a:F

    .line 58
    .line 59
    if-ge v0, p1, :cond_6

    .line 60
    .line 61
    iput v0, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->b:I

    .line 62
    .line 63
    int-to-float p1, v0

    .line 64
    mul-float/2addr p1, p2

    .line 65
    float-to-int p1, p1

    .line 66
    iput p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->c:I

    .line 67
    .line 68
    :cond_6
    iget p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->c:I

    .line 69
    .line 70
    if-ge v3, p1, :cond_7

    .line 71
    .line 72
    iput v3, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->c:I

    .line 73
    .line 74
    int-to-float p1, v3

    .line 75
    div-float/2addr p1, p2

    .line 76
    float-to-int p1, p1

    .line 77
    iput p1, p0, Lru/yandex/music/ui/view/AspectRatioLayout;->b:I

    .line 78
    .line 79
    :cond_7
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
