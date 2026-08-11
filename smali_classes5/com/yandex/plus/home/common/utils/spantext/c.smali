.class public final Lcom/yandex/plus/home/common/utils/spantext/c;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/lang/Float;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(FILjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x40800000    # 4.0f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->a:F

    .line 17
    .line 18
    iput p2, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->b:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->d:Ljava/lang/Float;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->e:Ljava/lang/Float;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->f:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->g:Landroid/graphics/Rect;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    .line 1
    move-object/from16 v6, p9

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->c:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v7, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->g:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->f:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v6, v1, p2, p3, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v5, p7

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v0, p1

    .line 44
    move v4, p5

    .line 45
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v6, v0, p3, p4, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    int-to-float v5, p7

    .line 57
    move-object v0, p1

    .line 58
    move-object v1, p2

    .line 59
    move v2, p3

    .line 60
    move v3, p4

    .line 61
    move v4, p5

    .line 62
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget p2, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->b:I

    .line 66
    .line 67
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->a:F

    .line 71
    .line 72
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->e:Ljava/lang/Float;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-object p3, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->d:Ljava/lang/Float;

    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    iget p4, v7, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    int-to-float p4, p4

    .line 86
    add-float/2addr p4, p5

    .line 87
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-float/2addr p4, v0

    .line 92
    int-to-float p6, p7

    .line 93
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    add-float/2addr v0, p6

    .line 97
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-float/2addr v1, v0

    .line 102
    iget v0, v7, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    add-float/2addr p5, v0

    .line 106
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-float/2addr p5, p2

    .line 111
    iget p2, v7, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    int-to-float p2, p2

    .line 114
    add-float/2addr p6, p2

    .line 115
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    sub-float/2addr p6, p2

    .line 120
    move-object p2, p1

    .line 121
    move p3, p4

    .line 122
    move p4, v1

    .line 123
    move-object p7, v6

    .line 124
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    float-to-int p2, p2

    .line 9
    const/4 p3, 0x0

    .line 10
    iget-object p4, p0, Lcom/yandex/plus/home/common/utils/spantext/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    invoke-virtual {p1, p4, p3, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    :cond_1
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method
