.class public final Lzww;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:J

.field public final c:Lzg7;

.field public final d:Lfk0;

.field public final e:Lfk0;

.field public final f:Lfk0;

.field public g:J

.field public final h:Lt9k;

.field public i:J

.field public j:Ljava/lang/Boolean;

.field public final k:Lcaa;


# direct methods
.method public constructor <init>(Lzg7;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    .line 6
    iput v0, p0, Lzww;->a:F

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lzww;->b:J

    .line 11
    .line 12
    iput-object p1, p0, Lzww;->c:Lzg7;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p1}, Lor2;->f(F)Lfk0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v3, 0x3f666666    # 0.9f

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v3, v0}, Lfk0;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lzww;->d:Lfk0;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Lor2;->f(F)Lfk0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lzww;->e:Lfk0;

    .line 42
    .line 43
    invoke-static {p1}, Lor2;->f(F)Lfk0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lzww;->f:Lfk0;

    .line 48
    .line 49
    iput-wide v1, p0, Lzww;->g:J

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lzww;->h:Lt9k;

    .line 61
    .line 62
    iput-wide v1, p0, Lzww;->i:J

    .line 63
    .line 64
    new-instance p1, Lcaa;

    .line 65
    .line 66
    invoke-direct {p1}, Lcaa;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lzww;->k:Lcaa;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(Lzww;F)Ljqn;
    .locals 6

    .line 1
    iget-wide v0, p0, Lzww;->i:J

    .line 2
    .line 3
    invoke-static {p1, v0, v1}, Lyoq;->f(FJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-wide v2, p0, Lzww;->g:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr p1, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2}, Ljava/lang/Float;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v3, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr p1, v3

    .line 26
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v4, p0, Lzww;->g:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Lyoq;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-float/2addr v0, p0

    .line 37
    invoke-static {v0, v2}, Ljava/lang/Float;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-float/2addr p0, v3

    .line 42
    new-instance v0, Ljqn;

    .line 43
    .line 44
    neg-float v1, p1

    .line 45
    neg-float v2, p0

    .line 46
    invoke-direct {v0, v1, v2, p1, p0}, Ljqn;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final b(Lzww;FJJ)J
    .locals 9

    .line 1
    iget-wide v0, p0, Lzww;->i:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lzww;->c()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {v2, v0, v1}, Lyoq;->f(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lzww;->i:J

    .line 12
    .line 13
    invoke-static {p1, v2, v3}, Lyoq;->f(FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-float/2addr p1, v4

    .line 26
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-float/2addr v2, v3

    .line 35
    invoke-static {p2, p3}, Lypj;->e(J)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lzww;->e:Lfk0;

    .line 40
    .line 41
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-float/2addr v3, v5

    .line 52
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-wide v6, p0, Lzww;->g:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Lyoq;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-float/2addr v5, v6

    .line 63
    const/high16 v6, 0x3f000000    # 0.5f

    .line 64
    .line 65
    mul-float/2addr v5, v6

    .line 66
    add-float/2addr v5, v3

    .line 67
    invoke-static {p2, p3}, Lypj;->f(J)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object p3, p0, Lzww;->f:Lfk0;

    .line 72
    .line 73
    invoke-virtual {p3}, Lfk0;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-float/2addr p2, v3

    .line 84
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-wide v7, p0, Lzww;->g:J

    .line 89
    .line 90
    invoke-static {v7, v8}, Lyoq;->b(J)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sub-float/2addr v3, p0

    .line 95
    mul-float/2addr v3, v6

    .line 96
    add-float/2addr v3, p2

    .line 97
    mul-float p0, p1, v6

    .line 98
    .line 99
    mul-float/2addr p1, v5

    .line 100
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    div-float/2addr p1, p2

    .line 105
    sub-float/2addr p0, p1

    .line 106
    mul-float/2addr v6, v2

    .line 107
    mul-float/2addr v2, v3

    .line 108
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    div-float/2addr v2, p1

    .line 113
    sub-float/2addr v6, v2

    .line 114
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p4, p5}, Lypj;->e(J)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    add-float/2addr p2, p1

    .line 129
    add-float/2addr p2, p0

    .line 130
    invoke-virtual {p3}, Lfk0;->e()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p4, p5}, Lypj;->f(J)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    add-float/2addr p1, p0

    .line 145
    add-float/2addr p1, v6

    .line 146
    invoke-static {p2, p1}, Lwhg;->e(FF)J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    return-wide p0
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lzww;->d:Lfk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lzww;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lyoq;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-wide v2, p0, Lzww;->i:J

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v0, p0, Lzww;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lyoq;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lzww;->g:J

    .line 23
    .line 24
    iput-wide v0, p0, Lzww;->i:J

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-wide v0, p0, Lzww;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v1, p0, Lzww;->b:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Lyoq;->b(J)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    div-float/2addr v0, v1

    .line 40
    iget-wide v1, p0, Lzww;->g:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Lyoq;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-wide v2, p0, Lzww;->g:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    div-float/2addr v1, v2

    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    iget-wide v1, p0, Lzww;->b:J

    .line 56
    .line 57
    iget-wide v3, p0, Lzww;->g:J

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-wide v3, p0, Lzww;->b:J

    .line 66
    .line 67
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    div-float/2addr v0, v3

    .line 72
    invoke-static {v0, v1, v2}, Lyoq;->f(FJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-wide v3, p0, Lzww;->b:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    div-float/2addr v0, v3

    .line 88
    invoke-static {v0, v1, v2}, Lyoq;->f(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    :goto_0
    iput-wide v0, p0, Lzww;->i:J

    .line 93
    .line 94
    return-void
.end method
