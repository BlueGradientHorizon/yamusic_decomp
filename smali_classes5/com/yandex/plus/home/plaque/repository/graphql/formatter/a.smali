.class public final Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w4;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;->b:Lc1s;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v6, p9

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;->b:Lc1s;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v6, v2, p3, p4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/d;

    .line 36
    .line 37
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/d;->a:Lcom/yandex/plus/core/gradient/api/c;

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    int-to-float v5, v5

    .line 49
    int-to-float v7, v7

    .line 50
    int-to-float v8, v8

    .line 51
    invoke-interface {v2, v4, v5, v7, v8}, Lcom/yandex/plus/core/gradient/api/c;->a(FFFF)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/16 v2, 0xff

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/d;

    .line 64
    .line 65
    int-to-float v5, v0

    .line 66
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v2, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/d;->a:Lcom/yandex/plus/core/gradient/api/c;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/yandex/plus/core/gradient/api/c;->n()Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p5}, Lcom/yandex/plus/core/gradient/api/c;->g(F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v0}, Lcom/yandex/plus/core/gradient/api/c;->q(F)V

    .line 92
    .line 93
    .line 94
    move-object v0, p1

    .line 95
    move-object v1, p2

    .line 96
    move v2, p3

    .line 97
    move v3, p4

    .line 98
    move v4, p5

    .line 99
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-class v0, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-double p1, p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    float-to-int p1, p1

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
