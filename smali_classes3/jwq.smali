.class public final Ljwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkke;


# instance fields
.field public final synthetic a:I

.field public final b:Lwke;

.field public c:F

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public f:F

.field public final g:Lvq3;


# direct methods
.method public constructor <init>(Lwke;I)V
    .locals 2

    .line 1
    iput p2, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljwq;->b:Lwke;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ljwq;->d:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 19
    .line 20
    instance-of p2, p1, Luke;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    check-cast p1, Luke;

    .line 25
    .line 26
    iget-object p1, p1, Luke;->p:Lske;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of p2, p1, Lvke;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    check-cast p1, Lvke;

    .line 34
    .line 35
    iget-object p2, p1, Lvke;->p:Ltke;

    .line 36
    .line 37
    iget v0, p2, Ltke;->l:F

    .line 38
    .line 39
    iget p1, p1, Lvke;->q:F

    .line 40
    .line 41
    add-float/2addr v0, p1

    .line 42
    iget v1, p2, Ltke;->m:F

    .line 43
    .line 44
    add-float/2addr v1, p1

    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p2, v0, v1, p1}, Ltke;->E(Ltke;FFI)Ltke;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iput-object p1, p0, Ljwq;->g:Lvq3;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    throw p1

    .line 58
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ljwq;->b:Lwke;

    .line 62
    .line 63
    new-instance p2, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Ljwq;->d:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 71
    .line 72
    instance-of p2, p1, Luke;

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    check-cast p1, Luke;

    .line 77
    .line 78
    iget-object p1, p1, Luke;->p:Lske;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of p2, p1, Lvke;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    check-cast p1, Lvke;

    .line 86
    .line 87
    iget-object p2, p1, Lvke;->p:Ltke;

    .line 88
    .line 89
    iget v0, p2, Ltke;->l:F

    .line 90
    .line 91
    iget p1, p1, Lvke;->q:F

    .line 92
    .line 93
    add-float/2addr v0, p1

    .line 94
    iget v1, p2, Ltke;->m:F

    .line 95
    .line 96
    add-float/2addr v1, p1

    .line 97
    const/4 p1, 0x4

    .line 98
    invoke-static {p2, v0, v1, p1}, Ltke;->E(Ltke;FFI)Ltke;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_1
    iput-object p1, p0, Ljwq;->g:Lvq3;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(I)Lvq3;
    .locals 0

    .line 1
    iget p1, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljwq;->g:Lvq3;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    iget-object p1, p0, Ljwq;->g:Lvq3;

    .line 10
    .line 11
    return-object p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget p1, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljwq;->b:Lwke;

    .line 7
    .line 8
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 9
    .line 10
    instance-of v0, p1, Lvke;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lvke;

    .line 15
    .line 16
    iget p1, p1, Lvke;->r:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1

    .line 21
    :pswitch_0
    iget-object p1, p0, Ljwq;->b:Lwke;

    .line 22
    .line 23
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 24
    .line 25
    instance-of v0, p1, Lvke;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lvke;

    .line 30
    .line 31
    iget p1, p1, Lvke;->r:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    return p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IF)V
    .locals 0

    .line 1
    iget p1, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ljwq;->c:F

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput p2, p0, Ljwq;->c:F

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget v0, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ljwq;->e:F

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput p1, p0, Ljwq;->e:F

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(FFFZ)Landroid/graphics/RectF;
    .locals 9

    .line 1
    iget v0, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljwq;->b:Lwke;

    .line 7
    .line 8
    iget-object v0, v0, Lwke;->b:Lyd4;

    .line 9
    .line 10
    iget v1, p0, Ljwq;->f:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v3, v1, v2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lyd4;->B()Lvq3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lvq3;->w()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_0
    invoke-virtual {v0}, Lyd4;->B()Lvq3;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lvq3;->r()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v3, v4

    .line 36
    sub-float v3, p2, v3

    .line 37
    .line 38
    iget-object v5, p0, Ljwq;->d:Landroid/graphics/RectF;

    .line 39
    .line 40
    iput v3, v5, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    iget v3, p0, Ljwq;->e:F

    .line 43
    .line 44
    const/high16 v6, 0x3f000000    # 0.5f

    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    iget p4, p0, Ljwq;->c:F

    .line 49
    .line 50
    sub-float v6, p4, v6

    .line 51
    .line 52
    mul-float/2addr v6, v3

    .line 53
    mul-float/2addr v6, v4

    .line 54
    cmpg-float v7, v6, v2

    .line 55
    .line 56
    if-gez v7, :cond_1

    .line 57
    .line 58
    move v6, v2

    .line 59
    :cond_1
    sub-float v6, p1, v6

    .line 60
    .line 61
    div-float/2addr v1, v4

    .line 62
    add-float/2addr v6, v1

    .line 63
    iput v6, v5, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    mul-float/2addr p4, v3

    .line 66
    mul-float/2addr p4, v4

    .line 67
    cmpl-float v6, p4, v3

    .line 68
    .line 69
    if-lez v6, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v3, p4

    .line 73
    :goto_0
    sub-float/2addr p1, v3

    .line 74
    sub-float/2addr p1, v1

    .line 75
    iput p1, v5, Landroid/graphics/RectF;->left:F

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget p4, p0, Ljwq;->c:F

    .line 79
    .line 80
    mul-float v7, v3, p4

    .line 81
    .line 82
    mul-float/2addr v7, v4

    .line 83
    cmpl-float v8, v7, v3

    .line 84
    .line 85
    if-lez v8, :cond_4

    .line 86
    .line 87
    move v7, v3

    .line 88
    :cond_4
    add-float/2addr v7, p1

    .line 89
    div-float/2addr v1, v4

    .line 90
    add-float/2addr v7, v1

    .line 91
    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    sub-float/2addr p4, v6

    .line 94
    mul-float/2addr p4, v3

    .line 95
    mul-float/2addr p4, v4

    .line 96
    cmpg-float v3, p4, v2

    .line 97
    .line 98
    if-gez v3, :cond_5

    .line 99
    .line 100
    move p4, v2

    .line 101
    :cond_5
    add-float/2addr p1, p4

    .line 102
    sub-float/2addr p1, v1

    .line 103
    iput p1, v5, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v0}, Lyd4;->B()Lvq3;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lvq3;->r()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    div-float/2addr p1, v4

    .line 114
    add-float/2addr p1, p2

    .line 115
    iput p1, v5, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    iget p1, v5, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    cmpg-float p2, p1, v2

    .line 120
    .line 121
    if-gez p2, :cond_6

    .line 122
    .line 123
    neg-float p1, p1

    .line 124
    invoke-virtual {v5, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget p1, v5, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    cmpl-float p2, p1, p3

    .line 130
    .line 131
    if-lez p2, :cond_7

    .line 132
    .line 133
    sub-float/2addr p1, p3

    .line 134
    neg-float p1, p1

    .line 135
    invoke-virtual {v5, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 136
    .line 137
    .line 138
    :cond_7
    return-object v5

    .line 139
    :pswitch_0
    iget-object v0, p0, Ljwq;->b:Lwke;

    .line 140
    .line 141
    iget-object v0, v0, Lwke;->b:Lyd4;

    .line 142
    .line 143
    iget v1, p0, Ljwq;->f:F

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    cmpg-float v3, v1, v2

    .line 147
    .line 148
    if-nez v3, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Lyd4;->B()Lvq3;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lvq3;->w()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :cond_8
    iget v3, p0, Ljwq;->e:F

    .line 159
    .line 160
    const/high16 v4, 0x40000000    # 2.0f

    .line 161
    .line 162
    iget-object v5, p0, Ljwq;->d:Landroid/graphics/RectF;

    .line 163
    .line 164
    if-eqz p4, :cond_b

    .line 165
    .line 166
    iget p4, p0, Ljwq;->c:F

    .line 167
    .line 168
    mul-float/2addr p4, v3

    .line 169
    cmpl-float v6, p4, v3

    .line 170
    .line 171
    if-lez v6, :cond_9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    move v3, p4

    .line 175
    :goto_2
    sub-float v3, p1, v3

    .line 176
    .line 177
    div-float/2addr v1, v4

    .line 178
    sub-float/2addr v3, v1

    .line 179
    iput v3, v5, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    cmpg-float v3, p4, v2

    .line 182
    .line 183
    if-gez v3, :cond_a

    .line 184
    .line 185
    move p4, v2

    .line 186
    :cond_a
    sub-float/2addr p1, p4

    .line 187
    add-float/2addr p1, v1

    .line 188
    iput p1, v5, Landroid/graphics/RectF;->right:F

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    iget p4, p0, Ljwq;->c:F

    .line 192
    .line 193
    mul-float/2addr p4, v3

    .line 194
    cmpg-float v6, p4, v2

    .line 195
    .line 196
    if-gez v6, :cond_c

    .line 197
    .line 198
    move v6, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_c
    move v6, p4

    .line 201
    :goto_3
    add-float/2addr v6, p1

    .line 202
    div-float/2addr v1, v4

    .line 203
    sub-float/2addr v6, v1

    .line 204
    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    cmpl-float v6, p4, v3

    .line 207
    .line 208
    if-lez v6, :cond_d

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    move v3, p4

    .line 212
    :goto_4
    add-float/2addr p1, v3

    .line 213
    add-float/2addr p1, v1

    .line 214
    iput p1, v5, Landroid/graphics/RectF;->right:F

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v0}, Lyd4;->B()Lvq3;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lvq3;->r()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    div-float/2addr p1, v4

    .line 225
    sub-float p1, p2, p1

    .line 226
    .line 227
    iput p1, v5, Landroid/graphics/RectF;->top:F

    .line 228
    .line 229
    invoke-virtual {v0}, Lyd4;->B()Lvq3;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lvq3;->r()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    div-float/2addr p1, v4

    .line 238
    add-float/2addr p1, p2

    .line 239
    iput p1, v5, Landroid/graphics/RectF;->bottom:F

    .line 240
    .line 241
    iget p1, v5, Landroid/graphics/RectF;->left:F

    .line 242
    .line 243
    cmpg-float p2, p1, v2

    .line 244
    .line 245
    if-gez p2, :cond_e

    .line 246
    .line 247
    neg-float p1, p1

    .line 248
    invoke-virtual {v5, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 249
    .line 250
    .line 251
    :cond_e
    iget p1, v5, Landroid/graphics/RectF;->right:F

    .line 252
    .line 253
    cmpl-float p2, p1, p3

    .line 254
    .line 255
    if-lez p2, :cond_f

    .line 256
    .line 257
    sub-float/2addr p1, p3

    .line 258
    neg-float p1, p1

    .line 259
    invoke-virtual {v5, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 260
    .line 261
    .line 262
    :cond_f
    return-object v5

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ljwq;->f:F

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput p1, p0, Ljwq;->f:F

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)I
    .locals 0

    .line 1
    iget p1, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljwq;->b:Lwke;

    .line 7
    .line 8
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 9
    .line 10
    invoke-virtual {p1}, Lyd4;->A()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object p1, p0, Ljwq;->b:Lwke;

    .line 16
    .line 17
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 18
    .line 19
    invoke-virtual {p1}, Lyd4;->A()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)F
    .locals 1

    .line 1
    iget p1, p0, Ljwq;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljwq;->b:Lwke;

    .line 7
    .line 8
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 9
    .line 10
    instance-of v0, p1, Lvke;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lvke;

    .line 15
    .line 16
    iget p1, p1, Lvke;->q:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1

    .line 21
    :pswitch_0
    iget-object p1, p0, Ljwq;->b:Lwke;

    .line 22
    .line 23
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 24
    .line 25
    instance-of v0, p1, Lvke;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lvke;

    .line 30
    .line 31
    iget p1, p1, Lvke;->q:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    return p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
