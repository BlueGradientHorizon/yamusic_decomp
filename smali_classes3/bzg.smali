.class public abstract Lbzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public final b:[F

.field public final c:F


# direct methods
.method public constructor <init>(I[F)V
    .locals 0

    .line 1
    iput p1, p0, Lbzg;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbzg;->b:[F

    .line 10
    .line 11
    array-length p1, p2

    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    div-float/2addr p2, p1

    .line 18
    iput p2, p0, Lbzg;->c:F

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lbzg;->b:[F

    .line 25
    .line 26
    array-length p1, p2

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    div-float/2addr p2, p1

    .line 33
    iput p2, p0, Lbzg;->c:F

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    .line 1
    iget v0, p0, Lbzg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    cmpg-float v1, p1, v0

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lbzg;->b:[F

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v1, p1

    .line 26
    float-to-int v1, v1

    .line 27
    array-length v2, v0

    .line 28
    add-int/lit8 v2, v2, -0x2

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v2, v1

    .line 35
    iget v3, p0, Lbzg;->c:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    sub-float/2addr p1, v2

    .line 39
    div-float/2addr p1, v3

    .line 40
    aget v2, v0, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    aget v0, v0, v1

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v2}, Luv4;->e(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    return v0

    .line 51
    :pswitch_0
    const/4 v0, 0x0

    .line 52
    cmpg-float v1, p1, v0

    .line 53
    .line 54
    if-gtz v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpl-float v1, p1, v0

    .line 60
    .line 61
    if-ltz v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v0, p0, Lbzg;->b:[F

    .line 65
    .line 66
    array-length v1, v0

    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    mul-float/2addr v1, p1

    .line 71
    float-to-int v1, v1

    .line 72
    array-length v2, v0

    .line 73
    add-int/lit8 v2, v2, -0x2

    .line 74
    .line 75
    if-le v1, v2, :cond_4

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_4
    int-to-float v2, v1

    .line 79
    iget v3, p0, Lbzg;->c:F

    .line 80
    .line 81
    mul-float/2addr v2, v3

    .line 82
    sub-float/2addr p1, v2

    .line 83
    div-float/2addr p1, v3

    .line 84
    aget v2, v0, v1

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    aget v0, v0, v1

    .line 89
    .line 90
    invoke-static {v0, v2, p1, v2}, Luv4;->e(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_1
    return v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
