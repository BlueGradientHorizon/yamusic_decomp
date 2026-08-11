.class public final Lzj0;
.super Lawp;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj0;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lzj0;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 p1, 0x168

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/4 p2, 0x0

    .line 12
    rem-float/2addr p2, p1

    .line 13
    add-float/2addr p2, p1

    .line 14
    rem-float/2addr p2, p1

    .line 15
    iput p2, p0, Lzj0;->e:F

    .line 16
    .line 17
    float-to-double p1, p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    double-to-float p1, p1

    .line 23
    iput p1, p0, Lzj0;->f:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 13

    .line 1
    invoke-static {p1, p2}, Lyoq;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const/4 v2, 0x2

    .line 7
    int-to-double v3, v2

    .line 8
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    invoke-static {p1, p2}, Lyoq;->b(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-double v5, v1

    .line 18
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    double-to-float v1, v3

    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float v0, v0

    .line 30
    invoke-static {p1, p2}, Lyoq;->d(J)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-float/2addr v1, v0

    .line 35
    float-to-double v3, v1

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    double-to-float v1, v3

    .line 41
    const/high16 v3, 0x42b40000    # 90.0f

    .line 42
    .line 43
    iget v4, p0, Lzj0;->e:F

    .line 44
    .line 45
    cmpl-float v3, v4, v3

    .line 46
    .line 47
    iget v5, p0, Lzj0;->f:F

    .line 48
    .line 49
    if-lez v3, :cond_0

    .line 50
    .line 51
    const/high16 v3, 0x43340000    # 180.0f

    .line 52
    .line 53
    cmpg-float v3, v4, v3

    .line 54
    .line 55
    if-ltz v3, :cond_1

    .line 56
    .line 57
    :cond_0
    const/high16 v3, 0x43870000    # 270.0f

    .line 58
    .line 59
    cmpl-float v3, v4, v3

    .line 60
    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    const/high16 v3, 0x43b40000    # 360.0f

    .line 64
    .line 65
    cmpg-float v3, v4, v3

    .line 66
    .line 67
    if-gez v3, :cond_2

    .line 68
    .line 69
    :cond_1
    const v3, 0x40490fdb    # (float)Math.PI

    .line 70
    .line 71
    .line 72
    sub-float/2addr v3, v5

    .line 73
    sub-float/2addr v3, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sub-float v3, v5, v1

    .line 76
    .line 77
    :goto_0
    float-to-double v3, v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    double-to-float v1, v3

    .line 83
    mul-float/2addr v1, v0

    .line 84
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v1, v2

    .line 89
    div-float/2addr v0, v1

    .line 90
    float-to-double v1, v5

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    double-to-float v3, v3

    .line 96
    mul-float/2addr v3, v0

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    double-to-float v1, v1

    .line 102
    mul-float/2addr v0, v1

    .line 103
    invoke-static {p1, p2}, Lnwg;->y(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    neg-float v4, v3

    .line 108
    invoke-static {v4, v0}, Lwhg;->e(FF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-static {v1, v2, v4, v5}, Lypj;->h(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {p1, p2}, Lnwg;->y(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    neg-float v0, v0

    .line 121
    invoke-static {v3, v0}, Lwhg;->e(FF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {p1, p2, v0, v1}, Lypj;->h(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    iget-object v11, p0, Lzj0;->d:Ljava/util/ArrayList;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    iget-object v10, p0, Lzj0;->c:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static/range {v6 .. v12}, Lutg;->c(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzj0;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lzj0;

    .line 11
    .line 12
    iget-object v1, p1, Lzj0;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lzj0;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lzj0;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p1, Lzj0;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget v1, p0, Lzj0;->e:F

    .line 35
    .line 36
    iget p1, p1, Lzj0;->e:F

    .line 37
    .line 38
    cmpg-float p1, v1, p1

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    return v0

    .line 43
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzj0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lzj0;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lshi;->b(Ljava/util/ArrayList;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzj0;->e:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lu9g;->I(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "AngledLinearGradient(colors="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lzj0;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", stops="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lzj0;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", angle="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lzj0;->e:F

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", tileMode="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
