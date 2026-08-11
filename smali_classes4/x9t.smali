.class public final Lx9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lke6;

.field public final synthetic f:Lg40;

.field public final synthetic g:Landroid/view/TextureView;

.field public final synthetic h:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lke6;Lg40;Landroid/view/TextureView;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9t;->e:Lke6;

    .line 5
    .line 6
    iput-object p2, p0, Lx9t;->f:Lg40;

    .line 7
    .line 8
    iput-object p3, p0, Lx9t;->g:Landroid/view/TextureView;

    .line 9
    .line 10
    iput-object p4, p0, Lx9t;->h:Landroid/view/TextureView;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lx9t;->a:I

    .line 14
    .line 15
    iput p1, p0, Lx9t;->b:I

    .line 16
    .line 17
    iput p1, p0, Lx9t;->c:I

    .line 18
    .line 19
    iput p1, p0, Lx9t;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx9t;->a:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget v2, v0, Lx9t;->b:I

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget v3, v0, Lx9t;->c:I

    .line 12
    .line 13
    if-lez v3, :cond_2

    .line 14
    .line 15
    iget v3, v0, Lx9t;->d:I

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-static {v1, v2}, Ljxj;->a0(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljxj;->F0(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget v5, v0, Lx9t;->c:I

    .line 30
    .line 31
    iget v6, v0, Lx9t;->d:I

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljxj;->a0(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-static {v10, v11}, Ljxj;->F0(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {v3, v4}, Lyoq;->g(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v5, v6}, Lyoq;->g(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v9, "TextureView: videoSize "

    .line 50
    .line 51
    const-string v12, " dstSize "

    .line 52
    .line 53
    invoke-static {v9, v7, v12, v8}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v13, 0x3

    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-static {v13, v14, v7, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object v7, v0, Lx9t;->e:Lke6;

    .line 63
    .line 64
    invoke-interface {v7, v3, v4, v5, v6}, Lke6;->d(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    shr-long v6, v1, v5

    .line 71
    .line 72
    long-to-int v6, v6

    .line 73
    int-to-float v6, v6

    .line 74
    invoke-static {v3, v4}, Llvo;->a(J)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    mul-float/2addr v7, v6

    .line 79
    float-to-int v6, v7

    .line 80
    const-wide v15, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v1, v15

    .line 86
    long-to-int v1, v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-static {v3, v4}, Llvo;->b(J)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    mul-float/2addr v2, v1

    .line 93
    float-to-int v1, v2

    .line 94
    invoke-static {v6, v1}, Ljxj;->a0(II)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    sget-object v1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 99
    .line 100
    iget-object v1, v0, Lx9t;->g:Landroid/view/TextureView;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x1

    .line 107
    if-ne v1, v2, :cond_1

    .line 108
    .line 109
    sget-object v1, Liqf;->b:Liqf;

    .line 110
    .line 111
    :goto_0
    move-object v12, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sget-object v1, Liqf;->a:Liqf;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    iget-object v7, v0, Lx9t;->f:Lg40;

    .line 117
    .line 118
    invoke-interface/range {v7 .. v12}, Lg40;->a(JJLiqf;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v3, v4}, Llvo;->a(J)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v3, v4}, Llvo;->b(J)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v1, v2}, Lere;->e(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v9, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v10, "TextureView: scale x "

    .line 137
    .line 138
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v6, " scale y "

    .line 145
    .line 146
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v6, " offset "

    .line 153
    .line 154
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v8, v13, v14, v14}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    iget v6, v0, Lx9t;->c:I

    .line 161
    .line 162
    int-to-float v6, v6

    .line 163
    iget v7, v0, Lx9t;->a:I

    .line 164
    .line 165
    int-to-float v7, v7

    .line 166
    div-float/2addr v6, v7

    .line 167
    iget v7, v0, Lx9t;->d:I

    .line 168
    .line 169
    int-to-float v7, v7

    .line 170
    iget v8, v0, Lx9t;->b:I

    .line 171
    .line 172
    int-to-float v8, v8

    .line 173
    div-float/2addr v7, v8

    .line 174
    invoke-static {v3, v4}, Llvo;->a(J)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    div-float/2addr v8, v6

    .line 179
    invoke-static {v3, v4}, Llvo;->b(J)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    div-float/2addr v3, v7

    .line 184
    new-instance v4, Landroid/graphics/Matrix;

    .line 185
    .line 186
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v8, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 190
    .line 191
    .line 192
    shr-long v5, v1, v5

    .line 193
    .line 194
    long-to-int v3, v5

    .line 195
    int-to-float v3, v3

    .line 196
    and-long/2addr v1, v15

    .line 197
    long-to-int v1, v1

    .line 198
    int-to-float v1, v1

    .line 199
    invoke-virtual {v4, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lx9t;->h:Landroid/view/TextureView;

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    :goto_2
    return-void
.end method

.method public final g(II)V
    .locals 3

    .line 1
    const-string v0, "TextureView: onSurfaceSizeChanged "

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lx9t;->c:I

    .line 15
    .line 16
    iput p2, p0, Lx9t;->d:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lx9t;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o(Lqfu;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lqfu;->a:I

    .line 5
    .line 6
    iget v1, p1, Lqfu;->b:I

    .line 7
    .line 8
    iget v2, p1, Lqfu;->c:F

    .line 9
    .line 10
    const-string v3, "TextureView: onVideoSizeChanged "

    .line 11
    .line 12
    const-string v4, " "

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v4, v4}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v4, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lqfu;->a:I

    .line 31
    .line 32
    iput p1, p0, Lx9t;->a:I

    .line 33
    .line 34
    int-to-float p1, v1

    .line 35
    mul-float/2addr p1, v2

    .line 36
    float-to-int p1, p1

    .line 37
    iput p1, p0, Lx9t;->b:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lx9t;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
