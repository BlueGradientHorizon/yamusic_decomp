.class public final Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/i;


# instance fields
.field public a:I

.field public b:I

.field public final c:I

.field public d:I

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[I

.field public j:[I

.field public k:[I

.field public l:I

.field public m:Landroid/view/VelocityTracker;

.field public final n:F

.field public final o:F

.field public final p:I

.field public final q:Landroid/widget/OverScroller;

.field public final r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

.field public s:Landroid/view/View;

.field public t:Z

.field public final u:Landroid/view/ViewGroup;

.field public final v:Lcom/yandex/passport/internal/ui/autologin/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->w:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 8
    .line 9
    new-instance v0, Lcom/yandex/passport/internal/ui/autologin/d;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p0}, Lcom/yandex/passport/internal/ui/autologin/d;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->v:Lcom/yandex/passport/internal/ui/autologin/d;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->u:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    const/high16 v0, 0x41a00000    # 20.0f

    .line 40
    .line 41
    mul-float/2addr p3, v0

    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    add-float/2addr p3, v0

    .line 45
    float-to-int p3, p3

    .line 46
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->p:I

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->c:I

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    int-to-float p3, p3

    .line 59
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->n:F

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-float p2, p2

    .line 66
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->o:F

    .line 67
    .line 68
    new-instance p2, Landroid/widget/OverScroller;

    .line 69
    .line 70
    sget-object p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->w:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/i;

    .line 71
    .line 72
    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->q:Landroid/widget/OverScroller;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p1, "Callback may not be null"

    .line 79
    .line 80
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1

    .line 85
    :cond_1
    const-string p1, "Parent view may not be null"

    .line 86
    .line 87
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e:[F

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f:[F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g:[F

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h:[F

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->j:[I

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->k:[I

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 42
    .line 43
    .line 44
    iput v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l:I

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 24
    .line 25
    const-string p2, ")"

    .line 26
    .line 27
    invoke-static {v1, p2, p1}, Lhls;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v2, p1

    .line 9
    and-int v3, v1, v2

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v3, v0, p1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f:[F

    .line 17
    .line 18
    aput v3, v0, p1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g:[F

    .line 21
    .line 22
    aput v3, v0, p1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h:[F

    .line 25
    .line 26
    aput v3, v0, p1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput v3, v0, p1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->j:[I

    .line 34
    .line 35
    aput v3, v0, p1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->k:[I

    .line 38
    .line 39
    aput v3, v0, p1

    .line 40
    .line 41
    not-int p1, v2

    .line 42
    and-int/2addr p1, v1

    .line 43
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final d(III)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v2, v0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v3, 0x3f000000    # 0.5f

    .line 28
    .line 29
    sub-float/2addr v2, v3

    .line 30
    const v3, 0x3ef1463b

    .line 31
    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    double-to-float v2, v2

    .line 40
    mul-float/2addr v2, v1

    .line 41
    add-float/2addr v2, v1

    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_1

    .line 47
    .line 48
    int-to-float p1, p2

    .line 49
    div-float/2addr v2, p1

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 55
    .line 56
    mul-float/2addr p1, p2

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    mul-int/lit8 p1, p1, 0x4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    int-to-float p2, p3

    .line 70
    div-float/2addr p1, p2

    .line 71
    add-float/2addr p1, v0

    .line 72
    const/high16 p2, 0x43800000    # 256.0f

    .line 73
    .line 74
    mul-float/2addr p1, p2

    .line 75
    float-to-int p1, p1

    .line 76
    :goto_0
    const/16 p2, 0x258

    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public final e(FF)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->t:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 7
    .line 8
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v4, p2, v3

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x3

    .line 17
    if-gez v4, :cond_2

    .line 18
    .line 19
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$600(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 26
    .line 27
    :goto_0
    move v5, v6

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 35
    .line 36
    if-le p1, p2, :cond_1

    .line 37
    .line 38
    move p1, p2

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-boolean v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 45
    .line 46
    if-eqz v4, :cond_8

    .line 47
    .line 48
    invoke-virtual {v2, v1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_8

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpg-float p1, p1, v3

    .line 63
    .line 64
    if-gez p1, :cond_3

    .line 65
    .line 66
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 67
    .line 68
    cmpl-float p1, p2, p1

    .line 69
    .line 70
    if-gtz p1, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget p2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, p2

    .line 83
    div-int/lit8 v3, v3, 0x2

    .line 84
    .line 85
    if-le p1, v3, :cond_5

    .line 86
    .line 87
    :cond_4
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 88
    .line 89
    const/4 v5, 0x5

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_5
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$600(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget p2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 106
    .line 107
    sub-int/2addr p1, p2

    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 117
    .line 118
    sub-int/2addr p2, v3

    .line 119
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-ge p1, p2, :cond_7

    .line 124
    .line 125
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_8
    cmpl-float v3, p2, v3

    .line 133
    .line 134
    const/4 v4, 0x4

    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    cmpl-float p1, p1, p2

    .line 146
    .line 147
    if-lez p1, :cond_9

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$600(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 157
    .line 158
    :goto_1
    move v5, v4

    .line 159
    goto :goto_3

    .line 160
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget p2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 165
    .line 166
    sub-int p2, p1, p2

    .line 167
    .line 168
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iget v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 173
    .line 174
    sub-int/2addr p1, v3

    .line 175
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-ge p2, p1, :cond_b

    .line 180
    .line 181
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_b
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_c
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$600(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_e

    .line 196
    .line 197
    iget p2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 198
    .line 199
    sub-int p2, p1, p2

    .line 200
    .line 201
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    iget v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 206
    .line 207
    sub-int/2addr p1, v3

    .line 208
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ge p2, p1, :cond_d

    .line 213
    .line 214
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_d
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_e
    iget p2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 222
    .line 223
    if-ge p1, p2, :cond_10

    .line 224
    .line 225
    iget p2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 226
    .line 227
    sub-int p2, p1, p2

    .line 228
    .line 229
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-ge p1, p2, :cond_f

    .line 234
    .line 235
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_f
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_10
    sub-int p2, p1, p2

    .line 243
    .line 244
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iget v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 249
    .line 250
    sub-int/2addr p1, v3

    .line 251
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-ge p2, p1, :cond_11

    .line 256
    .line 257
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_11
    iget p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :goto_3
    invoke-virtual {v2, v1, v5, p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->t:Z

    .line 268
    .line 269
    iget p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 270
    .line 271
    if-ne p2, v0, :cond_12

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l(I)V

    .line 274
    .line 275
    .line 276
    :cond_12
    return-void
.end method

.method public final f(II)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt p1, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge p1, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lt p2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p2, v3, :cond_0

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public final g(IIII)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int v4, p1, v2

    .line 14
    .line 15
    sub-int v5, p2, v3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->q:Landroid/widget/OverScroller;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l(I)V

    .line 28
    .line 29
    .line 30
    return p1

    .line 31
    :cond_0
    iget p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->a:I

    .line 32
    .line 33
    if-gez p2, :cond_a

    .line 34
    .line 35
    iget p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->o:F

    .line 36
    .line 37
    float-to-int p2, p2

    .line 38
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->n:F

    .line 39
    .line 40
    float-to-int v0, v0

    .line 41
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ge v6, p2, :cond_1

    .line 46
    .line 47
    move p3, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-le v6, v0, :cond_3

    .line 50
    .line 51
    if-lez p3, :cond_2

    .line 52
    .line 53
    move p3, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    neg-int p3, v0

    .line 56
    :cond_3
    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v6, p2, :cond_4

    .line 61
    .line 62
    move p4, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-le v6, v0, :cond_6

    .line 65
    .line 66
    if-lez p4, :cond_5

    .line 67
    .line 68
    move p4, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    neg-int p4, v0

    .line 71
    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int v8, v6, v7

    .line 88
    .line 89
    add-int v9, p2, v0

    .line 90
    .line 91
    if-eqz p3, :cond_7

    .line 92
    .line 93
    int-to-float p2, v6

    .line 94
    int-to-float v6, v8

    .line 95
    :goto_2
    div-float/2addr p2, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    int-to-float p2, p2

    .line 98
    int-to-float v6, v9

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    if-eqz p4, :cond_8

    .line 101
    .line 102
    int-to-float v0, v7

    .line 103
    int-to-float v6, v8

    .line 104
    :goto_4
    div-float/2addr v0, v6

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    int-to-float v0, v0

    .line 107
    int-to-float v6, v9

    .line 108
    goto :goto_4

    .line 109
    :goto_5
    iget-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4, p3, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d(III)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 119
    .line 120
    iget-object p3, v6, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 121
    .line 122
    iget-boolean v6, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 123
    .line 124
    if-eqz v6, :cond_9

    .line 125
    .line 126
    iget p3, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    iget p3, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 130
    .line 131
    :goto_6
    invoke-virtual {p0, v5, p4, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d(III)I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    int-to-float p1, p1

    .line 136
    mul-float/2addr p1, p2

    .line 137
    int-to-float p2, p3

    .line 138
    mul-float/2addr p2, v0

    .line 139
    add-float/2addr p2, p1

    .line 140
    float-to-int p2, p2

    .line 141
    :cond_a
    move v6, p2

    .line 142
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x2

    .line 146
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l(I)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    return p1
.end method

.method public final h(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int v2, v1, p1

    .line 5
    .line 6
    and-int/2addr v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Ignoring pointerId="

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "ViewDragHelper"

    .line 30
    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->n:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->o:F

    .line 23
    .line 24
    cmpg-float v4, v1, v3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-gez v4, :cond_0

    .line 28
    .line 29
    move v0, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    cmpl-float v0, v0, v5

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    neg-float v0, v2

    .line 42
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    iget v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    cmpg-float v3, v4, v3

    .line 55
    .line 56
    if-gez v3, :cond_3

    .line 57
    .line 58
    move v2, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    cmpl-float v3, v4, v2

    .line 61
    .line 62
    if-lez v3, :cond_5

    .line 63
    .line 64
    cmpl-float v1, v1, v5

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    neg-float v2, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move v2, v1

    .line 72
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e(FF)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final j(FFI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p3, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 10
    .line 11
    new-array v3, v2, [F

    .line 12
    .line 13
    new-array v4, v2, [F

    .line 14
    .line 15
    new-array v5, v2, [F

    .line 16
    .line 17
    new-array v6, v2, [F

    .line 18
    .line 19
    new-array v7, v2, [I

    .line 20
    .line 21
    new-array v8, v2, [I

    .line 22
    .line 23
    new-array v2, v2, [I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v9, v0

    .line 28
    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f:[F

    .line 32
    .line 33
    array-length v9, v0

    .line 34
    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g:[F

    .line 38
    .line 39
    array-length v9, v0

    .line 40
    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h:[F

    .line 44
    .line 45
    array-length v9, v0

    .line 46
    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 50
    .line 51
    array-length v9, v0

    .line 52
    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->j:[I

    .line 56
    .line 57
    array-length v9, v0

    .line 58
    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->k:[I

    .line 62
    .line 63
    array-length v9, v0

    .line 64
    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e:[F

    .line 68
    .line 69
    iput-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f:[F

    .line 70
    .line 71
    iput-object v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g:[F

    .line 72
    .line 73
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h:[F

    .line 74
    .line 75
    iput-object v7, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 76
    .line 77
    iput-object v8, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->j:[I

    .line 78
    .line 79
    iput-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->k:[I

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e:[F

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g:[F

    .line 84
    .line 85
    aput p1, v2, p3

    .line 86
    .line 87
    aput p1, v0, p3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f:[F

    .line 90
    .line 91
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h:[F

    .line 92
    .line 93
    aput p2, v2, p3

    .line 94
    .line 95
    aput p2, v0, p3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 98
    .line 99
    float-to-int p1, p1

    .line 100
    float-to-int p2, p2

    .line 101
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->u:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->p:I

    .line 108
    .line 109
    add-int/2addr v3, v4

    .line 110
    const/4 v5, 0x1

    .line 111
    if-ge p1, v3, :cond_3

    .line 112
    .line 113
    move v1, v5

    .line 114
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v4

    .line 119
    if-ge p2, v3, :cond_4

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x4

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v3, v4

    .line 128
    if-le p1, v3, :cond_5

    .line 129
    .line 130
    or-int/lit8 v1, v1, 0x2

    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    sub-int/2addr p1, v4

    .line 137
    if-le p2, p1, :cond_6

    .line 138
    .line 139
    or-int/lit8 v1, v1, 0x8

    .line 140
    .line 141
    :cond_6
    aput v1, v0, p3

    .line 142
    .line 143
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l:I

    .line 144
    .line 145
    shl-int p2, v5, p3

    .line 146
    .line 147
    or-int/2addr p1, p2

    .line 148
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l:I

    .line 149
    .line 150
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g:[F

    .line 28
    .line 29
    aput v3, v5, v2

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h:[F

    .line 32
    .line 33
    aput v4, v3, v2

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->v:Lcom/yandex/passport/internal/ui/autologin/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$500(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final m(ILandroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p2, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 14
    .line 15
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$400(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->touchingScrollingChild:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$400(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v2, v3, :cond_4

    .line 37
    .line 38
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->activePointerId:I

    .line 39
    .line 40
    if-ne v2, p1, :cond_4

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/view/View;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, p2, :cond_5

    .line 73
    .line 74
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b(ILandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 81
    return p1
.end method
