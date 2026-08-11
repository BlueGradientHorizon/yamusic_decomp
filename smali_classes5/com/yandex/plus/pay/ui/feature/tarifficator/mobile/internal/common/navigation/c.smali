.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/c;
.super Lxat;
.source "SourceFile"


# direct methods
.method public static U(Lybt;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lybt;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lybt;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gtz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    return-void

    .line 36
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 37
    filled-new-array {v1, v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    aget v1, v2, v1

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "x"

    .line 55
    .line 56
    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aget v1, v2, v1

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "y"

    .line 68
    .line 69
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;->getProgress()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "progress"

    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static V(Lybt;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/b;
    .locals 4

    .line 1
    iget-object p0, p0, Lybt;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "x"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/lang/Float;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Float;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    const-string v1, "y"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v3, v1, Ljava/lang/Float;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Float;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_1
    const-string v3, "progress"

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of v3, p0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Integer;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object p0, v2

    .line 46
    :goto_2
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/b;

    .line 54
    .line 55
    new-instance v3, Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-direct {v2, v3, p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/b;-><init>(Landroid/graphics/PointF;I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_3
    return-object v2
.end method


# virtual methods
.method public final g(Lybt;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/c;->U(Lybt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Lybt;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/c;->U(Lybt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lybt;Lybt;)Landroid/animation/Animator;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p3, Lybt;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/c;->V(Lybt;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/b;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/c;->V(Lybt;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/b;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    check-cast p1, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 31
    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget v1, p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/b;->b:I

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    sget-object p1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 40
    .line 41
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/b;->a:Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget-object p3, p3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/b;->a:Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v4, p3, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    sub-float/2addr v3, v4

    .line 57
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    sub-float/2addr p2, p3

    .line 62
    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {v2, p2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_4
    :goto_0
    return-object p1
.end method
