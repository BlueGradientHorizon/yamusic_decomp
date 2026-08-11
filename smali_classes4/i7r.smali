.class public final Li7r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f0:Lkotlin/ranges/IntRange;


# instance fields
.field public final A:[F

.field public final B:[F

.field public final C:[F

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:Landroid/animation/ValueAnimator;

.field public V:Landroid/animation/ValueAnimator;

.field public W:Landroid/animation/ValueAnimator;

.field public X:Landroid/animation/AnimatorSet;

.field public Y:Landroid/animation/ValueAnimator;

.field public volatile Z:F

.field public final a:Landroid/opengl/GLSurfaceView;

.field public a0:Z

.field public final b:Z

.field public b0:F

.field public final c:J

.field public final c0:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public d:[F

.field public final d0:Lug6;

.field public e:[F

.field public e0:Lkdr;

.field public f:F

.field public final g:[F

.field public final h:Lzvp;

.field public final i:Lzvp;

.field public final j:Lzvp;

.field public final k:Lzvp;

.field public l:J

.field public m:J

.field public n:Z

.field public o:J

.field public volatile p:F

.field public volatile q:F

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public volatile x:F

.field public volatile y:F

.field public volatile z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Li7r;->f0:Lkotlin/ranges/IntRange;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/opengl/GLSurfaceView;ZJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 5
    .line 6
    iput-boolean p2, p0, Li7r;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Li7r;->c:J

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p2, p1, [F

    .line 12
    .line 13
    fill-array-data p2, :array_0

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Li7r;->d:[F

    .line 17
    .line 18
    new-array p2, p1, [F

    .line 19
    .line 20
    fill-array-data p2, :array_1

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Li7r;->e:[F

    .line 24
    .line 25
    const/high16 p2, 0x3f400000    # 0.75f

    .line 26
    .line 27
    iput p2, p0, Li7r;->f:F

    .line 28
    .line 29
    new-array p2, p1, [F

    .line 30
    .line 31
    fill-array-data p2, :array_2

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Li7r;->g:[F

    .line 35
    .line 36
    new-instance p2, Lzvp;

    .line 37
    .line 38
    const/4 p3, 0x7

    .line 39
    invoke-direct {p2, p3}, Lzvp;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Li7r;->h:Lzvp;

    .line 43
    .line 44
    new-instance p2, Lzvp;

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lzvp;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Li7r;->i:Lzvp;

    .line 50
    .line 51
    new-instance p2, Lzvp;

    .line 52
    .line 53
    invoke-direct {p2, p3}, Lzvp;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Li7r;->j:Lzvp;

    .line 57
    .line 58
    new-instance p2, Lzvp;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lzvp;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Li7r;->k:Lzvp;

    .line 64
    .line 65
    const-wide/16 p2, 0x64

    .line 66
    .line 67
    iput-wide p2, p0, Li7r;->m:J

    .line 68
    .line 69
    const p2, 0x3c23d70a    # 0.01f

    .line 70
    .line 71
    .line 72
    iput p2, p0, Li7r;->p:F

    .line 73
    .line 74
    iput p2, p0, Li7r;->q:F

    .line 75
    .line 76
    const p2, -0x43333333    # -0.025f

    .line 77
    .line 78
    .line 79
    iput p2, p0, Li7r;->y:F

    .line 80
    .line 81
    const/16 p2, 0x12

    .line 82
    .line 83
    new-array p3, p2, [F

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    :goto_0
    if-ge p4, p2, :cond_0

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    aput v0, p3, p4

    .line 90
    .line 91
    add-int/lit8 p4, p4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iput-object p3, p0, Li7r;->A:[F

    .line 95
    .line 96
    new-array p1, p1, [F

    .line 97
    .line 98
    fill-array-data p1, :array_3

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Li7r;->B:[F

    .line 102
    .line 103
    const/16 p1, 0x9

    .line 104
    .line 105
    new-array p1, p1, [F

    .line 106
    .line 107
    fill-array-data p1, :array_4

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Li7r;->C:[F

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Li7r;->D:I

    .line 114
    .line 115
    iput p1, p0, Li7r;->E:I

    .line 116
    .line 117
    iput p1, p0, Li7r;->F:I

    .line 118
    .line 119
    iput p1, p0, Li7r;->G:I

    .line 120
    .line 121
    iput p1, p0, Li7r;->H:I

    .line 122
    .line 123
    iput p1, p0, Li7r;->I:I

    .line 124
    .line 125
    iput p1, p0, Li7r;->J:I

    .line 126
    .line 127
    iput p1, p0, Li7r;->K:I

    .line 128
    .line 129
    iput p1, p0, Li7r;->L:I

    .line 130
    .line 131
    iput p1, p0, Li7r;->M:I

    .line 132
    .line 133
    iput p1, p0, Li7r;->N:I

    .line 134
    .line 135
    iput p1, p0, Li7r;->O:I

    .line 136
    .line 137
    iput p1, p0, Li7r;->P:I

    .line 138
    .line 139
    iput p1, p0, Li7r;->Q:I

    .line 140
    .line 141
    iput p1, p0, Li7r;->R:I

    .line 142
    .line 143
    iput p1, p0, Li7r;->S:I

    .line 144
    .line 145
    iput p1, p0, Li7r;->T:I

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    iput-boolean p1, p0, Li7r;->a0:Z

    .line 149
    .line 150
    sget-object p1, Lzjn;->a:Lyjn;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object p1, Lzjn;->b:Lo8;

    .line 156
    .line 157
    const/16 p2, 0x258

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lo8;->d(I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    int-to-float p1, p1

    .line 164
    iput p1, p0, Li7r;->b0:F

    .line 165
    .line 166
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 167
    .line 168
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Li7r;->c0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 172
    .line 173
    invoke-static {}, Len6;->b()Litd;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Li7r;->d0:Lug6;

    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_4
    .array-data 4
        -0x41666666    # -0.3f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        -0x41666666    # -0.3f
        -0x41666666    # -0.3f
        -0x41b33333    # -0.2f
        -0x41666666    # -0.3f
        -0x41666666    # -0.3f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public static a(FF)F
    .locals 2

    .line 1
    const/high16 v0, 0x438c0000    # 280.0f

    .line 2
    .line 3
    cmpg-float v1, v0, p1

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    const v1, 0x43b38000    # 359.0f

    .line 8
    .line 9
    .line 10
    cmpg-float p1, p1, v1

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x168

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    rem-float/2addr p0, p1

    .line 18
    return p0

    .line 19
    :cond_0
    cmpl-float p1, p0, v0

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    return p0
.end method

.method public static e(IZ)Lkvu;
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lkvu;

    .line 4
    .line 5
    move v2, p0

    .line 6
    move v3, p0

    .line 7
    move v4, p0

    .line 8
    move v5, p0

    .line 9
    move v6, p0

    .line 10
    move v1, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lkvu;-><init>(IIIIII)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    move v1, p0

    .line 16
    const/4 p0, 0x3

    .line 17
    new-array p1, p0, [F

    .line 18
    .line 19
    invoke-static {v1, p1}, Lbb5;->h(I[F)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget v2, p1, v0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget v4, p1, v3

    .line 27
    .line 28
    const v5, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    mul-float v6, v4, v5

    .line 32
    .line 33
    add-float/2addr v6, v4

    .line 34
    const/4 v4, 0x0

    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v6, v4, v7}, Likn;->c(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v8, 0x2

    .line 42
    aget v9, p1, v8

    .line 43
    .line 44
    mul-float/2addr v5, v9

    .line 45
    add-float/2addr v5, v9

    .line 46
    invoke-static {v5, v4, v7}, Likn;->c(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-array v9, p0, [F

    .line 51
    .line 52
    aput v2, v9, v0

    .line 53
    .line 54
    aput v6, v9, v3

    .line 55
    .line 56
    aput v5, v9, v8

    .line 57
    .line 58
    aget v2, p1, v0

    .line 59
    .line 60
    aget v5, p1, v3

    .line 61
    .line 62
    const v6, 0x3d4ccccd    # 0.05f

    .line 63
    .line 64
    .line 65
    mul-float v10, v5, v6

    .line 66
    .line 67
    add-float/2addr v10, v5

    .line 68
    invoke-static {v10, v4, v7}, Likn;->c(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    aget p1, p1, v8

    .line 73
    .line 74
    mul-float/2addr v6, p1

    .line 75
    add-float/2addr v6, p1

    .line 76
    invoke-static {v6, v4, v7}, Likn;->c(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-array p0, p0, [F

    .line 81
    .line 82
    aput v2, p0, v0

    .line 83
    .line 84
    aput v5, p0, v3

    .line 85
    .line 86
    aput p1, p0, v8

    .line 87
    .line 88
    invoke-static {v9}, Lbb5;->a([F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {p0}, Lbb5;->a([F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    move v6, v1

    .line 97
    new-instance v1, Lkvu;

    .line 98
    .line 99
    move v3, v2

    .line 100
    move v5, v4

    .line 101
    move v7, v6

    .line 102
    invoke-direct/range {v1 .. v7}, Lkvu;-><init>(IIIIII)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public static f(Lb1t;)Lkvu;
    .locals 11

    .line 1
    instance-of v0, p0, La1t;

    .line 2
    .line 3
    sget-object v1, Li7r;->f0:Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, La1t;

    .line 8
    .line 9
    iget-object p0, p0, La1t;->a:Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v2, Lzjn;->a:Lyjn;

    .line 18
    .line 19
    invoke-static {v2, v1}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v1, v0

    .line 25
    invoke-static {v1, v0}, Li7r;->a(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    new-instance v1, Lkvu;

    .line 36
    .line 37
    const/high16 v2, 0x42480000    # 50.0f

    .line 38
    .line 39
    move v3, v2

    .line 40
    invoke-static {v3}, Ldsg;->I(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v3}, Ldsg;->I(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/high16 v4, 0x43960000    # 300.0f

    .line 49
    .line 50
    invoke-static {v4}, Ldsg;->I(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x43a00000    # 320.0f

    .line 55
    .line 56
    invoke-static {v5}, Ldsg;->I(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/high16 p0, 0x41200000    # 10.0f

    .line 68
    .line 69
    :goto_1
    invoke-static {p0}, Ldsg;->I(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/high16 p0, 0x41f00000    # 30.0f

    .line 81
    .line 82
    :goto_2
    invoke-static {p0}, Ldsg;->I(F)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-direct/range {v1 .. v7}, Lkvu;-><init>(IIIIII)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    instance-of v0, p0, Lz0t;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    check-cast p0, Lz0t;

    .line 95
    .line 96
    iget-object p0, p0, Lz0t;->a:Lz1t;

    .line 97
    .line 98
    iget v0, p0, Lz1t;->b:F

    .line 99
    .line 100
    const/16 v2, 0x118

    .line 101
    .line 102
    int-to-float v2, v2

    .line 103
    add-float/2addr v0, v2

    .line 104
    const/16 v2, 0x168

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    rem-float/2addr v0, v2

    .line 108
    sget-object v2, Lzjn;->a:Lyjn;

    .line 109
    .line 110
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 111
    .line 112
    const/16 v4, 0x28

    .line 113
    .line 114
    const/16 v5, 0x50

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    invoke-direct {v3, v4, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    int-to-float v3, v3

    .line 125
    add-float/2addr v3, v0

    .line 126
    invoke-static {v3, v0}, Li7r;->a(FF)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object p0, p0, Lz1t;->c:Ljava/lang/Float;

    .line 131
    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 140
    .line 141
    const/16 v4, 0x78

    .line 142
    .line 143
    const/16 v5, 0xa0

    .line 144
    .line 145
    invoke-direct {p0, v4, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, p0}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    int-to-float p0, p0

    .line 153
    add-float/2addr p0, v0

    .line 154
    invoke-static {p0, v0}, Li7r;->a(FF)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_3
    new-instance v4, Lkvu;

    .line 159
    .line 160
    invoke-static {v0}, Ldsg;->I(F)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v2, v1}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    int-to-float v6, v6

    .line 169
    add-float/2addr v6, v0

    .line 170
    invoke-static {v6, v0}, Li7r;->a(FF)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v6}, Ldsg;->I(F)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v3}, Ldsg;->I(F)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-static {v2, v1}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-float v8, v8

    .line 187
    add-float/2addr v3, v8

    .line 188
    invoke-static {v3, v0}, Li7r;->a(FF)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3}, Ldsg;->I(F)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {p0}, Ldsg;->I(F)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-static {v2, v1}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-float v1, v1

    .line 205
    add-float/2addr p0, v1

    .line 206
    invoke-static {p0, v0}, Li7r;->a(FF)F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {p0}, Ldsg;->I(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-direct/range {v4 .. v10}, Lkvu;-><init>(IIIIII)V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 219
    .line 220
    .line 221
    const/4 p0, 0x0

    .line 222
    return-object p0
.end method

.method public static g(II[F)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    aput v0, p2, p1

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    shr-int/lit8 v2, p0, 0x8

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v1

    .line 19
    aput v2, p2, v0

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr p0, v1

    .line 27
    aput p0, p2, p1

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(JLkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;
    .locals 13

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v3, 0x258

    .line 14
    .line 15
    iget-object v5, p0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 16
    .line 17
    move-object/from16 v7, p3

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Ldsg;->A([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1, p2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-array v7, v1, [F

    .line 32
    .line 33
    fill-array-data v7, :array_1

    .line 34
    .line 35
    .line 36
    const-wide/16 v8, 0x258

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    move-object/from16 v12, p3

    .line 40
    .line 41
    move-object v10, v5

    .line 42
    invoke-static/range {v7 .. v12}, Ldsg;->A([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-wide/16 v3, 0x320

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li7r;->U:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Li7r;->W:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Li7r;->X:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Li7r;->Y:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Li7r;->V:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Li7r;->U:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Li7r;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const-wide/16 v1, 0x1f4

    .line 15
    .line 16
    :goto_0
    move-wide v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-wide v1, p0, Li7r;->c:J

    .line 19
    .line 20
    const v0, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget v1, p0, Li7r;->p:F

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v4, v4, [F

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput v1, v4, v5

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput v0, v4, v1

    .line 34
    .line 35
    move-object v1, v4

    .line 36
    iget-object v4, p0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 37
    .line 38
    new-instance v6, Lf7r;

    .line 39
    .line 40
    invoke-direct {v6, p0, v5}, Lf7r;-><init>(Li7r;I)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static/range {v1 .. v6}, Ldsg;->A([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Li7r;->U:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget v0, p0, Li7r;->N:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Li7r;->A:[F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Li7r;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Li7r;->M:I

    .line 15
    .line 16
    iget-object v1, p0, Li7r;->e:[F

    .line 17
    .line 18
    aget v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget v3, v1, v3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    aget v1, v1, v4

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i(Lkvu;)V
    .locals 3

    .line 1
    iget v0, p1, Lkvu;->a:I

    .line 2
    .line 3
    iput v0, p0, Li7r;->r:I

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    iget-object v2, p0, Li7r;->A:[F

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Li7r;->g(II[F)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lkvu;->b:I

    .line 13
    .line 14
    iput v0, p0, Li7r;->s:I

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-static {v0, v1, v2}, Li7r;->g(II[F)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lkvu;->c:I

    .line 21
    .line 22
    iput v0, p0, Li7r;->t:I

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Li7r;->g(II[F)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lkvu;->d:I

    .line 30
    .line 31
    iput v0, p0, Li7r;->u:I

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {v0, v1, v2}, Li7r;->g(II[F)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Lkvu;->e:I

    .line 38
    .line 39
    iput v0, p0, Li7r;->v:I

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Li7r;->g(II[F)V

    .line 44
    .line 45
    .line 46
    iget p1, p1, Lkvu;->f:I

    .line 47
    .line 48
    iput p1, p0, Li7r;->w:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0, v2}, Li7r;->g(II[F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Li7r;->h()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j(Lm6v;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lm6v;->b()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    add-float/2addr v2, v3

    .line 15
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float/2addr v2, v3

    .line 18
    iput v2, v1, Li7r;->f:F

    .line 19
    .line 20
    instance-of v3, v0, Ll6v;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v2, 0x3e4ccccd    # 0.2f

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v4, Ld7r;

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    invoke-direct {v4, v1, v2, v5}, Ld7r;-><init>(Li7r;FI)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v1, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 35
    .line 36
    invoke-virtual {v9, v4}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Li7r;->W:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v2, Lkvu;

    .line 47
    .line 48
    iget v11, v1, Li7r;->r:I

    .line 49
    .line 50
    iget v12, v1, Li7r;->s:I

    .line 51
    .line 52
    iget v13, v1, Li7r;->t:I

    .line 53
    .line 54
    iget v14, v1, Li7r;->u:I

    .line 55
    .line 56
    iget v15, v1, Li7r;->v:I

    .line 57
    .line 58
    iget v4, v1, Li7r;->w:I

    .line 59
    .line 60
    move-object v10, v2

    .line 61
    move/from16 v16, v4

    .line 62
    .line 63
    invoke-direct/range {v10 .. v16}, Lkvu;-><init>(IIIIII)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Ll6v;

    .line 71
    .line 72
    iget-object v5, v3, Ll6v;->a:Li6v;

    .line 73
    .line 74
    iget v5, v5, Li6v;->a:I

    .line 75
    .line 76
    iget-boolean v3, v3, Ll6v;->c:Z

    .line 77
    .line 78
    invoke-static {v5, v3}, Li7r;->e(IZ)Lkvu;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    instance-of v3, v0, Lj6v;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Lj6v;

    .line 89
    .line 90
    iget-object v3, v3, Lj6v;->a:Li6v;

    .line 91
    .line 92
    iget v3, v3, Li6v;->a:I

    .line 93
    .line 94
    invoke-static {v3, v4}, Li7r;->e(IZ)Lkvu;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    instance-of v3, v0, Lk6v;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    new-instance v3, La1t;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v3, v5}, La1t;-><init>(Ljava/lang/Float;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Li7r;->f(Lb1t;)Lkvu;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_1
    invoke-interface {v0}, Lm6v;->a()Li6v;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v0, v0, Li6v;->b:I

    .line 118
    .line 119
    invoke-static {v0}, Ldsg;->O(I)[F

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v0, v1, Li7r;->e:[F

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, [F

    .line 130
    .line 131
    iget-boolean v6, v1, Li7r;->a0:Z

    .line 132
    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    iput-boolean v4, v1, Li7r;->a0:Z

    .line 136
    .line 137
    iput-object v5, v1, Li7r;->e:[F

    .line 138
    .line 139
    new-instance v0, Le7r;

    .line 140
    .line 141
    invoke-direct {v0, v1, v3, v4}, Le7r;-><init>(Li7r;Lkvu;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    const/4 v4, 0x2

    .line 149
    new-array v7, v4, [F

    .line 150
    .line 151
    fill-array-data v7, :array_0

    .line 152
    .line 153
    .line 154
    new-instance v11, Lr90;

    .line 155
    .line 156
    const/4 v6, 0x7

    .line 157
    move-object v4, v0

    .line 158
    move-object v0, v11

    .line 159
    invoke-direct/range {v0 .. v6}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    const/4 v10, 0x1

    .line 163
    move-object v6, v7

    .line 164
    iget-wide v7, v1, Li7r;->c:J

    .line 165
    .line 166
    invoke-static/range {v6 .. v11}, Ldsg;->A([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v1, Li7r;->W:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
