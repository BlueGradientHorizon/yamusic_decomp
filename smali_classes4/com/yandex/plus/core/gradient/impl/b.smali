.class public final Lcom/yandex/plus/core/gradient/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/gradient/api/c;


# instance fields
.field public final a:Lc1s;

.field public b:F

.field public c:F

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/RectF;

.field public g:F

.field public final h:F


# direct methods
.method public constructor <init>([I[FF)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/p;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p0}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>([I[FLcom/yandex/plus/core/gradient/impl/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yandex/plus/core/gradient/impl/b;->a:Lc1s;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/plus/core/gradient/impl/b;->d:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/plus/core/gradient/impl/b;->e:Landroid/graphics/Matrix;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/plus/core/gradient/impl/b;->f:Landroid/graphics/RectF;

    .line 40
    .line 41
    iput p3, p0, Lcom/yandex/plus/core/gradient/impl/b;->h:F

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/gradient/impl/b;->f:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p3, 0x0

    .line 15
    cmpg-float p4, p1, p3

    .line 16
    .line 17
    if-lez p4, :cond_4

    .line 18
    .line 19
    cmpg-float p3, p2, p3

    .line 20
    .line 21
    if-gtz p3, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/high16 p3, 0x42b40000    # 90.0f

    .line 25
    .line 26
    iget p4, p0, Lcom/yandex/plus/core/gradient/impl/b;->h:F

    .line 27
    .line 28
    cmpg-float p3, p4, p3

    .line 29
    .line 30
    if-gez p3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/high16 p3, 0x43340000    # 180.0f

    .line 34
    .line 35
    cmpg-float p3, p4, p3

    .line 36
    .line 37
    const/16 v0, 0xb4

    .line 38
    .line 39
    if-gez p3, :cond_2

    .line 40
    .line 41
    int-to-float p3, v0

    .line 42
    :goto_0
    sub-float p4, p3, p4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/high16 p3, 0x43870000    # 270.0f

    .line 46
    .line 47
    cmpg-float p3, p4, p3

    .line 48
    .line 49
    if-gez p3, :cond_3

    .line 50
    .line 51
    int-to-float p3, v0

    .line 52
    sub-float/2addr p4, p3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 p3, 0x168

    .line 55
    .line 56
    int-to-float p3, p3

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    float-to-double p3, p4

    .line 59
    invoke-static {p3, p4}, Ljava/lang/Math;->toRadians(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p3

    .line 63
    mul-float v0, p1, p1

    .line 64
    .line 65
    mul-float/2addr p2, p2

    .line 66
    add-float/2addr p2, v0

    .line 67
    float-to-double v0, p2

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    double-to-float p2, v0

    .line 73
    div-float/2addr p1, p2

    .line 74
    float-to-double v0, p1

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-float p1, v0

    .line 80
    float-to-double v0, p1

    .line 81
    sub-double/2addr v0, p3

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide p3

    .line 86
    float-to-double p1, p2

    .line 87
    mul-double/2addr p3, p1

    .line 88
    double-to-float p1, p3

    .line 89
    iput p1, p0, Lcom/yandex/plus/core/gradient/impl/b;->g:F

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yandex/plus/core/gradient/impl/b;->b()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/gradient/impl/b;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/yandex/plus/core/gradient/impl/b;->g:F

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/yandex/plus/core/gradient/impl/b;->h:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/plus/core/gradient/impl/b;->f:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    int-to-float v4, v4

    .line 26
    div-float/2addr v3, v4

    .line 27
    add-float/2addr v3, v2

    .line 28
    iget v2, p0, Lcom/yandex/plus/core/gradient/impl/b;->b:F

    .line 29
    .line 30
    add-float/2addr v3, v2

    .line 31
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    div-float/2addr v1, v4

    .line 38
    add-float/2addr v1, v2

    .line 39
    iget v2, p0, Lcom/yandex/plus/core/gradient/impl/b;->c:F

    .line 40
    .line 41
    add-float/2addr v1, v2

    .line 42
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/plus/core/gradient/impl/b;->e:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const/high16 v2, -0x80000000

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yandex/plus/core/gradient/impl/b;->a:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/core/gradient/impl/b;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/plus/core/gradient/impl/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Landroid/graphics/Shader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/gradient/impl/b;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/core/gradient/impl/b;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/plus/core/gradient/impl/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
