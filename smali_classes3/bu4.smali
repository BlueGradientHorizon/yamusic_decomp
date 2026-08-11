.class public abstract Lbu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lbu4;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lbu4;->d(Landroid/content/Context;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v4, v0

    .line 37
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final b(Lly7;)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, Lbu4;->a:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-static {v2}, Luzg;->x(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-interface {p0, v2, v3}, Lly7;->p(J)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v0

    .line 21
    const/4 v0, 0x2

    .line 22
    int-to-float v0, v0

    .line 23
    add-float/2addr v2, v0

    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-static {v0}, Luzg;->x(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {p0, v3, v4}, Lly7;->p(J)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-float/2addr p0, v2

    .line 35
    add-float/2addr p0, v1

    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    cmpg-float v1, p0, v0

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    return p0
.end method

.method public static final c(Landroid/content/Context;F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final d(Landroid/content/Context;)F
    .locals 5

    .line 1
    const/high16 v0, 0x42800000    # 64.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbu4;->c(Landroid/content/Context;F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/high16 v3, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/high16 v4, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-float/2addr v2, v1

    .line 37
    const/high16 v1, 0x41200000    # 10.0f

    .line 38
    .line 39
    invoke-static {p0, v1}, Lbu4;->c(Landroid/content/Context;F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-float/2addr v3, v2

    .line 44
    invoke-static {p0, v1}, Lbu4;->c(Landroid/content/Context;F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-float/2addr v1, v3

    .line 49
    const/high16 v2, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-static {p0, v2}, Lbu4;->c(Landroid/content/Context;F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-float/2addr v2, v1

    .line 56
    const/high16 v1, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {p0, v1}, Lbu4;->c(Landroid/content/Context;F)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-float/2addr p0, v2

    .line 63
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public static final e(Llr5;)F
    .locals 2

    .line 1
    sget-object v0, Lrpe;->a:Ltir;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const v0, -0x39974688

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lsr5;->Z(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lit5;->h:Ltir;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lly7;

    .line 31
    .line 32
    invoke-static {v0}, Lbu4;->b(Lly7;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    const v0, -0x399625d8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lsr5;->Z(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static final f(Llr5;)F
    .locals 2

    .line 1
    check-cast p0, Lsr5;

    .line 2
    .line 3
    const v0, 0x78538a76

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lit5;->h:Ltir;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lly7;

    .line 16
    .line 17
    invoke-static {p0}, Lbu4;->e(Llr5;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Lly7;->n0(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public static final g(Llr5;)Ll3k;
    .locals 2

    .line 1
    invoke-static {p0}, Lbu4;->e(Llr5;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x7

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1, v1, p0, v0}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
