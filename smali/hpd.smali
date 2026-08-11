.class public final Lhpd;
.super Lldf;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 2

    .line 1
    iput p2, p0, Lhpd;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lvs2;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    move v0, p2

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p2, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkdf;

    .line 22
    .line 23
    iget-object v1, v1, Lkdf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lgpd;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lgpd;->b:[I

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lgpd;

    .line 40
    .line 41
    new-array p2, v0, [F

    .line 42
    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    invoke-direct {p1, p2, v0}, Lgpd;-><init>([F[I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lhpd;->j:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-direct {p0, p1}, Lvs2;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lmvo;

    .line 55
    .line 56
    invoke-direct {p1}, Lmvo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lhpd;->j:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-direct {p0, p1}, Lvs2;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lhpd;->j:Ljava/lang/Object;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(Lkdf;F)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhpd;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhpd;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmvo;

    .line 9
    .line 10
    iget-object v1, p1, Lkdf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v2, p1, Lkdf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Lmvo;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Lmvo;

    .line 23
    .line 24
    iget-object v3, p0, Lvs2;->e:Lw1h;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget v4, p1, Lkdf;->g:F

    .line 29
    .line 30
    iget-object p1, p1, Lkdf;->h:Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Lvs2;->d()F

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iget v10, p0, Lvs2;->d:F

    .line 41
    .line 42
    move v8, p2

    .line 43
    invoke-virtual/range {v3 .. v10}, Lw1h;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lmvo;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v8, p2

    .line 54
    :cond_1
    iget p1, v6, Lmvo;->a:F

    .line 55
    .line 56
    iget p2, v7, Lmvo;->a:F

    .line 57
    .line 58
    invoke-static {p1, p2, v8}, Lj8i;->f(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget p2, v6, Lmvo;->b:F

    .line 63
    .line 64
    iget v1, v7, Lmvo;->b:F

    .line 65
    .line 66
    invoke-static {p2, v1, v8}, Lj8i;->f(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p1, v0, Lmvo;->a:F

    .line 71
    .line 72
    iput p2, v0, Lmvo;->b:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string p1, "Missing values for keyframe."

    .line 76
    .line 77
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_0
    return-object v0

    .line 82
    :pswitch_0
    move v8, p2

    .line 83
    invoke-virtual {p0, p1, v8, v8, v8}, Lhpd;->l(Lkdf;FFF)Landroid/graphics/PointF;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_1
    move v8, p2

    .line 89
    iget-object p2, p0, Lhpd;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lgpd;

    .line 92
    .line 93
    iget-object v0, p1, Lkdf;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lgpd;

    .line 96
    .line 97
    iget-object p1, p1, Lkdf;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lgpd;

    .line 100
    .line 101
    iget-object v1, p2, Lgpd;->b:[I

    .line 102
    .line 103
    iget-object v2, p2, Lgpd;->a:[F

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lgpd;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-object v4, v0, Lgpd;->b:[I

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lgpd;->a(Lgpd;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/4 v3, 0x0

    .line 118
    cmpg-float v3, v8, v3

    .line 119
    .line 120
    if-gtz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lgpd;->a(Lgpd;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v3, v8, v3

    .line 129
    .line 130
    if-ltz v3, :cond_5

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Lgpd;->a(Lgpd;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    array-length v3, v4

    .line 137
    iget-object v5, p1, Lgpd;->b:[I

    .line 138
    .line 139
    array-length v6, v5

    .line 140
    if-ne v3, v6, :cond_7

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    :goto_1
    array-length v6, v4

    .line 144
    if-ge v3, v6, :cond_6

    .line 145
    .line 146
    iget-object v6, v0, Lgpd;->a:[F

    .line 147
    .line 148
    aget v6, v6, v3

    .line 149
    .line 150
    iget-object v7, p1, Lgpd;->a:[F

    .line 151
    .line 152
    aget v7, v7, v3

    .line 153
    .line 154
    invoke-static {v6, v7, v8}, Lj8i;->f(FFF)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    aput v6, v2, v3

    .line 159
    .line 160
    aget v6, v4, v3

    .line 161
    .line 162
    aget v7, v5, v3

    .line 163
    .line 164
    invoke-static {v6, v8, v7}, Lege;->y(IFI)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    aput v6, v1, v3

    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    array-length p1, v4

    .line 174
    :goto_2
    array-length v0, v2

    .line 175
    if-ge p1, v0, :cond_8

    .line 176
    .line 177
    array-length v0, v4

    .line 178
    add-int/lit8 v0, v0, -0x1

    .line 179
    .line 180
    aget v0, v2, v0

    .line 181
    .line 182
    aput v0, v2, p1

    .line 183
    .line 184
    array-length v0, v4

    .line 185
    add-int/lit8 v0, v0, -0x1

    .line 186
    .line 187
    aget v0, v1, v0

    .line 188
    .line 189
    aput v0, v1, p1

    .line 190
    .line 191
    add-int/lit8 p1, p1, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string p2, "Cannot interpolate between gradients. Lengths vary ("

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    array-length p2, v4

    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p2, " vs "

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    array-length p2, v5

    .line 211
    const-string v0, ")"

    .line 212
    .line 213
    invoke-static {p2, v0, p1}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 p2, 0x0

    .line 221
    :cond_8
    :goto_3
    return-object p2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic g(Lkdf;FFF)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhpd;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lvs2;->g(Lkdf;FFF)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lhpd;->l(Lkdf;FFF)Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lkdf;FFF)Landroid/graphics/PointF;
    .locals 11

    .line 1
    iget-object v0, p0, Lhpd;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/PointF;

    .line 4
    .line 5
    iget-object v1, p1, Lkdf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, Lkdf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Landroid/graphics/PointF;

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    check-cast v7, Landroid/graphics/PointF;

    .line 18
    .line 19
    iget-object v3, p0, Lvs2;->e:Lw1h;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, p1, Lkdf;->g:F

    .line 24
    .line 25
    iget-object p1, p1, Lkdf;->h:Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p0}, Lvs2;->d()F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget v10, p0, Lvs2;->d:F

    .line 36
    .line 37
    move v8, p2

    .line 38
    invoke-virtual/range {v3 .. v10}, Lw1h;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/graphics/PointF;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    iget p1, v6, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    iget p2, v7, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    invoke-static {p2, p1, p3, p1}, Luv4;->e(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget p2, v6, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    iget p3, v7, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    invoke-static {p3, p2, p4, p2}, Luv4;->e(FFFF)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const-string p1, "Missing values for keyframe."

    .line 68
    .line 69
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method
