.class public final Lkv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqqa;


# instance fields
.field public final a:Ljv3;

.field public final b:Lbvh;

.field public c:Lgh0;

.field public d:Lgh0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljv3;

    .line 5
    .line 6
    sget-object v1, Lj76;->j:Lmy7;

    .line 7
    .line 8
    sget-object v2, Liqf;->a:Liqf;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Ljv3;->a:Lly7;

    .line 14
    .line 15
    iput-object v2, v0, Ljv3;->b:Liqf;

    .line 16
    .line 17
    sget-object v1, Lv5b;->a:Lv5b;

    .line 18
    .line 19
    iput-object v1, v0, Ljv3;->c:Liv3;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Ljv3;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lkv3;->a:Ljv3;

    .line 26
    .line 27
    new-instance v0, Lbvh;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbvh;-><init>(Lkv3;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lkv3;->b:Lbvh;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lkv3;JLrqa;FLn95;I)Lgh0;
    .locals 8

    .line 1
    invoke-virtual {p0, p3}, Lkv3;->h(Lrqa;)Lgh0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, Lgh0;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v0, p4, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Le95;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float v3, v0, p4

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0xe

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-wide v1, p1

    .line 26
    invoke-static/range {v1 .. v7}, Le95;->b(JFFFFI)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    invoke-static {p4}, Luyw;->e(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1, p1, p2}, Le95;->c(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lgh0;->e(J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lgh0;->c:Landroid/graphics/Shader;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Lgh0;->h(Landroid/graphics/Shader;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lgh0;->d:Ln95;

    .line 56
    .line 57
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p5}, Lgh0;->f(Ln95;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget p1, p0, Lgh0;->b:I

    .line 67
    .line 68
    if-ne p1, p6, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p0, p6}, Lgh0;->d(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x1

    .line 79
    if-ne p1, p2, :cond_5

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    invoke-virtual {p0, p2}, Lgh0;->g(I)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static c(Lkv3;JFI)Lgh0;
    .locals 4

    .line 1
    iget-object v0, p0, Lkv3;->d:Lgh0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lj76;->l()Lgh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lgh0;->l(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkv3;->d:Lgh0;

    .line 14
    .line 15
    :cond_0
    iget-object p0, v0, Lgh0;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Luyw;->e(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3, p1, p2}, Le95;->c(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lgh0;->e(J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, v0, Lgh0;->c:Landroid/graphics/Shader;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lgh0;->h(Landroid/graphics/Shader;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, v0, Lgh0;->d:Ln95;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lgh0;->f(Ln95;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget p1, v0, Lgh0;->b:I

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    if-ne p1, p2, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {v0, p2}, Lgh0;->d(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    cmpg-float p1, p1, p3

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-virtual {v0, p3}, Lgh0;->k(F)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/high16 p2, 0x40800000    # 4.0f

    .line 79
    .line 80
    cmpg-float p1, p1, p2

    .line 81
    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lgh0;->a()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, p4, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    invoke-virtual {v0, p4}, Lgh0;->i(I)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v0}, Lgh0;->b()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1}, Lgh0;->j(I)V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-ne p0, v1, :cond_9

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_9
    invoke-virtual {v0, v1}, Lgh0;->g(I)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method


# virtual methods
.method public final F0(Lyi3;JJFLrqa;Ln95;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    move-object v4, p0

    .line 50
    move-object v5, p1

    .line 51
    move/from16 v7, p6

    .line 52
    .line 53
    move-object/from16 v6, p7

    .line 54
    .line 55
    move-object/from16 v8, p8

    .line 56
    .line 57
    move/from16 v9, p9

    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lkv3;->b(Lyi3;Lrqa;FLn95;II)Lgh0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object/from16 p6, p1

    .line 64
    .line 65
    move-object p1, v0

    .line 66
    move p4, v1

    .line 67
    move/from16 p5, v2

    .line 68
    .line 69
    move p2, v3

    .line 70
    invoke-interface/range {p1 .. p6}, Liv3;->t(FFFFLgh0;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final H(JJJJLrqa;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v7, v1, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p5, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p7, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p7, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x3

    .line 70
    move-object v0, p0

    .line 71
    move-wide v1, p1

    .line 72
    move-object/from16 v3, p9

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lkv3;->a(Lkv3;JLrqa;FLn95;I)Lgh0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    move-object p1, v7

    .line 81
    move/from16 p2, v8

    .line 82
    .line 83
    move/from16 p3, v9

    .line 84
    .line 85
    move/from16 p4, v10

    .line 86
    .line 87
    move/from16 p5, v11

    .line 88
    .line 89
    move/from16 p6, v12

    .line 90
    .line 91
    move/from16 p7, v13

    .line 92
    .line 93
    invoke-interface/range {p1 .. p8}, Liv3;->f(FFFFFFLgh0;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final I(Lawp;FJFLrqa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v4, p5

    .line 11
    move-object v3, p6

    .line 12
    invoke-virtual/range {v1 .. v7}, Lkv3;->b(Lyi3;Lrqa;FLn95;II)Lgh0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p2, p3, p4, p1}, Liv3;->c(FJLgh0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final V(JFFZJJFLrqa;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v7, v1, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p6, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p6, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p8, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p8, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x3

    .line 54
    move-object v0, p0

    .line 55
    move-wide v1, p1

    .line 56
    move/from16 v4, p10

    .line 57
    .line 58
    move-object/from16 v3, p11

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lkv3;->a(Lkv3;JLrqa;FLn95;I)Lgh0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v7

    .line 65
    move v3, v8

    .line 66
    move v4, v9

    .line 67
    move v5, v10

    .line 68
    move v6, v11

    .line 69
    move v7, p3

    .line 70
    move/from16 v8, p4

    .line 71
    .line 72
    move/from16 v9, p5

    .line 73
    .line 74
    move-object v10, v1

    .line 75
    invoke-interface/range {v2 .. v10}, Liv3;->p(FFFFFFZLgh0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b(Lyi3;Lrqa;FLn95;II)Lgh0;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lkv3;->h(Lrqa;)Lgh0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lgh0;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lqqa;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p1, p3, v1, v2, p2}, Lyi3;->a(FJLgh0;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p2, Lgh0;->c:Landroid/graphics/Shader;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p2, p1}, Lgh0;->h(Landroid/graphics/Shader;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Luyw;->e(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sget-wide v3, Le95;->b:J

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Le95;->c(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, v3, v4}, Lgh0;->e(J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    const/high16 v1, 0x437f0000    # 255.0f

    .line 50
    .line 51
    div-float/2addr p1, v1

    .line 52
    cmpg-float p1, p1, p3

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p2, p3}, Lgh0;->c(F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p2, Lgh0;->d:Ln95;

    .line 61
    .line 62
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Lgh0;->f(Ln95;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget p1, p2, Lgh0;->b:I

    .line 72
    .line 73
    if-ne p1, p5, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p2, p5}, Lgh0;->d(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, p6, :cond_6

    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_6
    invoke-virtual {p2, p6}, Lgh0;->g(I)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public final e(Lyg0;La53;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Ljcc;->a:Ljcc;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lkv3;->b(Lyi3;Lrqa;FLn95;II)Lgh0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, p2}, Liv3;->a(Lyg0;Lgh0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e0(Ladk;Lyi3;FLrqa;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lkv3;->b(Lyi3;Lrqa;FLn95;II)Lgh0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Liv3;->e(Ladk;Lgh0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Ladk;JFLrqa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x3

    .line 7
    move-object v1, p0

    .line 8
    move-wide v2, p2

    .line 9
    move v5, p4

    .line 10
    move-object v4, p5

    .line 11
    invoke-static/range {v1 .. v7}, Lkv3;->a(Lkv3;JLrqa;FLn95;I)Lgh0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v0, p1, p2}, Liv3;->e(Ladk;Lgh0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g0(JFJFLrqa;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move v5, p6

    .line 9
    move-object v4, p7

    .line 10
    move/from16 v7, p8

    .line 11
    .line 12
    invoke-static/range {v1 .. v7}, Lkv3;->a(Lkv3;JLrqa;FLn95;I)Lgh0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p3, p4, p5, p1}, Liv3;->c(FJLgh0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->a:Lly7;

    .line 4
    .line 5
    invoke-interface {v0}, Lly7;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->b:Liqf;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Lrqa;)Lgh0;
    .locals 4

    .line 1
    sget-object v0, Ljcc;->a:Ljcc;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lkv3;->c:Lgh0;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lj76;->l()Lgh0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lgh0;->l(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkv3;->c:Lgh0;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Ltor;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lkv3;->d:Lgh0;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lj76;->l()Lgh0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lgh0;->l(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lkv3;->d:Lgh0;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lgh0;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    check-cast p1, Ltor;

    .line 49
    .line 50
    iget v3, p1, Ltor;->a:F

    .line 51
    .line 52
    cmpg-float v2, v2, v3

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v0, v3}, Lgh0;->k(F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Lgh0;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, p1, Ltor;->c:I

    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v0, v3}, Lgh0;->i(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v3, p1, Ltor;->b:F

    .line 77
    .line 78
    cmpg-float v2, v2, v3

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {v0}, Lgh0;->b()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget p1, p1, Ltor;->d:I

    .line 91
    .line 92
    if-ne v1, p1, :cond_6

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    invoke-virtual {v0, p1}, Lgh0;->j(I)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method public final h0(Lyg0;JJJJFLn95;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v1, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ljcc;->a:Ljcc;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p10

    .line 11
    .line 12
    move-object/from16 v6, p11

    .line 13
    .line 14
    move/from16 v8, p12

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lkv3;->b(Lyi3;Lrqa;FLn95;II)Lgh0;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide/from16 v5, p4

    .line 23
    .line 24
    move-wide/from16 v7, p6

    .line 25
    .line 26
    move-wide/from16 v9, p8

    .line 27
    .line 28
    invoke-interface/range {v1 .. v11}, Liv3;->d(Lyg0;JJJJLgh0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->a:Lly7;

    .line 4
    .line 5
    invoke-interface {v0}, Lly7;->i0()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final k0(Ly6g;JJLrqa;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    move-wide v3, p2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-wide v5, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v3, v5

    .line 21
    long-to-int p3, v3

    .line 22
    move v3, p3

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    shr-long v7, p4, v1

    .line 32
    .line 33
    long-to-int v1, v7

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, v2

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long/2addr p4, v5

    .line 44
    long-to-int p4, p4

    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    add-float p5, p4, v2

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x3

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    move-object v4, p6

    .line 59
    invoke-virtual/range {v2 .. v8}, Lkv3;->b(Lyi3;Lrqa;FLn95;II)Lgh0;

    .line 60
    .line 61
    .line 62
    move-result-object p6

    .line 63
    move-object p1, v0

    .line 64
    move p4, v1

    .line 65
    invoke-interface/range {p1 .. p6}, Liv3;->q(FFFFLgh0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l0(Lyi3;JJJFLrqa;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v7, v1, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p2, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p6, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 72
    .line 73
    move-object/from16 v2, p9

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lkv3;->b(Lyi3;Lrqa;FLn95;II)Lgh0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object/from16 p8, v1

    .line 80
    .line 81
    move-object p1, v7

    .line 82
    move/from16 p2, v8

    .line 83
    .line 84
    move/from16 p3, v9

    .line 85
    .line 86
    move/from16 p4, v10

    .line 87
    .line 88
    move/from16 p5, v11

    .line 89
    .line 90
    move/from16 p6, v12

    .line 91
    .line 92
    move/from16 p7, v13

    .line 93
    .line 94
    invoke-interface/range {p1 .. p8}, Liv3;->f(FFFFFFLgh0;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final q0()Lbvh;
    .locals 1

    .line 1
    iget-object v0, p0, Lkv3;->b:Lbvh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(JJJFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p7, p8}, Lkv3;->c(Lkv3;JFI)Lgh0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-wide p2, p3

    .line 10
    move-wide p4, p5

    .line 11
    move-object p6, p1

    .line 12
    move-object p1, v0

    .line 13
    invoke-interface/range {p1 .. p6}, Liv3;->g(JJLgh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final u0(Ljava/util/ArrayList;JF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v0, v0, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, p2, p3, p4, v1}, Lkv3;->c(Lkv3;JFI)Lgh0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v0, p1, p2}, Liv3;->l(Ljava/util/ArrayList;Lgh0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v0(JJJFLrqa;Ln95;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lkv3;->a:Ljv3;

    .line 2
    .line 3
    iget-object v7, v1, Ljv3;->c:Liv3;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p5, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-wide v1, p1

    .line 54
    move/from16 v4, p7

    .line 55
    .line 56
    move-object/from16 v3, p8

    .line 57
    .line 58
    move-object/from16 v5, p9

    .line 59
    .line 60
    move/from16 v6, p10

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lkv3;->a(Lkv3;JLrqa;FLn95;I)Lgh0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 p6, v1

    .line 67
    .line 68
    move-object p1, v7

    .line 69
    move p2, v8

    .line 70
    move p3, v9

    .line 71
    move/from16 p4, v10

    .line 72
    .line 73
    move/from16 p5, v11

    .line 74
    .line 75
    invoke-interface/range {p1 .. p6}, Liv3;->t(FFFFLgh0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
