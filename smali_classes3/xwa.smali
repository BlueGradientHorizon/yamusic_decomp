.class public final synthetic Lxwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ly4o;


# direct methods
.method public synthetic constructor <init>(ZLy4o;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxwa;->a:I

    iput-boolean p1, p0, Lxwa;->b:Z

    iput-object p2, p0, Lxwa;->c:Ly4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxwa;->a:I

    .line 2
    .line 3
    check-cast p1, Ltfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxwa;->c:Ly4o;

    .line 12
    .line 13
    iget-object v0, v0, Ly4o;->g:Lp9k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp9k;->e()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean v1, p0, Lxwa;->b:Z

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    const/high16 v1, 0x3ec00000    # 0.375f

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    const/high16 v1, 0x3f200000    # 0.625f

    .line 31
    .line 32
    div-float/2addr v0, v1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Likn;->c(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-boolean v0, p0, Lxwa;->b:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lxwa;->c:Ly4o;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Ly4o;->g:Lp9k;

    .line 54
    .line 55
    invoke-virtual {v0}, Lp9k;->e()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v1

    .line 61
    :goto_1
    sget v2, Lywa;->e:F

    .line 62
    .line 63
    iget-object v3, p1, Ltfo;->q:Lly7;

    .line 64
    .line 65
    invoke-interface {v3}, Lly7;->getDensity()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-float/2addr v3, v2

    .line 70
    sget v2, Lywa;->f:F

    .line 71
    .line 72
    iget-object v4, p1, Ltfo;->q:Lly7;

    .line 73
    .line 74
    invoke-interface {v4}, Lly7;->getDensity()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    mul-float/2addr v4, v2

    .line 79
    invoke-static {v3, v4, v0}, Lusg;->H(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1, v2}, Ltfo;->y(F)V

    .line 84
    .line 85
    .line 86
    sget v2, Lywa;->c:F

    .line 87
    .line 88
    iget-object v3, p1, Ltfo;->q:Lly7;

    .line 89
    .line 90
    invoke-interface {v3}, Lly7;->getDensity()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    mul-float/2addr v3, v2

    .line 95
    sget v2, Lywa;->a:F

    .line 96
    .line 97
    iget-object v4, p1, Ltfo;->q:Lly7;

    .line 98
    .line 99
    invoke-interface {v4}, Lly7;->getDensity()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    mul-float/2addr v4, v2

    .line 104
    div-float/2addr v3, v4

    .line 105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Lusg;->H(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {p1, v3}, Ltfo;->k(F)V

    .line 112
    .line 113
    .line 114
    sget v3, Lywa;->d:F

    .line 115
    .line 116
    iget-object v4, p1, Ltfo;->q:Lly7;

    .line 117
    .line 118
    invoke-interface {v4}, Lly7;->getDensity()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    mul-float/2addr v4, v3

    .line 123
    sget v3, Lywa;->b:F

    .line 124
    .line 125
    iget-object v5, p1, Ltfo;->q:Lly7;

    .line 126
    .line 127
    invoke-interface {v5}, Lly7;->getDensity()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    mul-float/2addr v5, v3

    .line 132
    div-float/2addr v4, v5

    .line 133
    invoke-static {v2, v4, v0}, Lusg;->H(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Ltfo;->n(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x3f000000    # 0.5f

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkug;->i(FF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {p1, v0, v1}, Ltfo;->v(J)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_1
    iget-boolean v0, p0, Lxwa;->b:Z

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object v0, p0, Lxwa;->c:Ly4o;

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v0, v0, Ly4o;->g:Lp9k;

    .line 162
    .line 163
    invoke-virtual {v0}, Lp9k;->e()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move v0, v1

    .line 169
    :goto_2
    sget v2, Lywa;->e:F

    .line 170
    .line 171
    iget-object v3, p1, Ltfo;->q:Lly7;

    .line 172
    .line 173
    invoke-interface {v3}, Lly7;->getDensity()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    mul-float/2addr v3, v2

    .line 178
    sget v2, Lywa;->f:F

    .line 179
    .line 180
    iget-object v4, p1, Ltfo;->q:Lly7;

    .line 181
    .line 182
    invoke-interface {v4}, Lly7;->getDensity()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    mul-float/2addr v4, v2

    .line 187
    invoke-static {v3, v4, v0}, Lusg;->H(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {p1, v2}, Ltfo;->y(F)V

    .line 192
    .line 193
    .line 194
    sget v2, Lywa;->c:F

    .line 195
    .line 196
    iget-object v3, p1, Ltfo;->q:Lly7;

    .line 197
    .line 198
    invoke-interface {v3}, Lly7;->getDensity()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    mul-float/2addr v3, v2

    .line 203
    sget v2, Lywa;->a:F

    .line 204
    .line 205
    iget-object v4, p1, Ltfo;->q:Lly7;

    .line 206
    .line 207
    invoke-interface {v4}, Lly7;->getDensity()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    mul-float/2addr v4, v2

    .line 212
    div-float/2addr v3, v4

    .line 213
    const/high16 v2, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v2, v3, v0}, Lusg;->H(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {p1, v3}, Ltfo;->k(F)V

    .line 220
    .line 221
    .line 222
    sget v3, Lywa;->d:F

    .line 223
    .line 224
    iget-object v4, p1, Ltfo;->q:Lly7;

    .line 225
    .line 226
    invoke-interface {v4}, Lly7;->getDensity()F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    mul-float/2addr v4, v3

    .line 231
    sget v3, Lywa;->b:F

    .line 232
    .line 233
    iget-object v5, p1, Ltfo;->q:Lly7;

    .line 234
    .line 235
    invoke-interface {v5}, Lly7;->getDensity()F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    mul-float/2addr v5, v3

    .line 240
    div-float/2addr v4, v5

    .line 241
    invoke-static {v2, v4, v0}, Lusg;->H(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {p1, v0}, Ltfo;->n(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x3f000000    # 0.5f

    .line 249
    .line 250
    invoke-static {v0, v1}, Lkug;->i(FF)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    invoke-virtual {p1, v0, v1}, Ltfo;->v(J)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
