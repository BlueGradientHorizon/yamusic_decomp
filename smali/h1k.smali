.class public final Lh1k;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lxhh;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lgvk;

.field public final synthetic u:Lgvk;

.field public final synthetic v:Lgvk;

.field public final synthetic w:Lgvk;

.field public final synthetic x:Lgvk;

.field public final synthetic y:Lgvk;

.field public final synthetic z:Li1k;


# direct methods
.method public constructor <init>(IILgvk;Lgvk;Lgvk;Lgvk;Lgvk;Lgvk;Li1k;Lxhh;)V
    .locals 0

    .line 1
    iput p1, p0, Lh1k;->r:I

    .line 2
    .line 3
    iput p2, p0, Lh1k;->s:I

    .line 4
    .line 5
    iput-object p3, p0, Lh1k;->t:Lgvk;

    .line 6
    .line 7
    iput-object p4, p0, Lh1k;->u:Lgvk;

    .line 8
    .line 9
    iput-object p5, p0, Lh1k;->v:Lgvk;

    .line 10
    .line 11
    iput-object p6, p0, Lh1k;->w:Lgvk;

    .line 12
    .line 13
    iput-object p7, p0, Lh1k;->x:Lgvk;

    .line 14
    .line 15
    iput-object p8, p0, Lh1k;->y:Lgvk;

    .line 16
    .line 17
    iput-object p9, p0, Lh1k;->z:Li1k;

    .line 18
    .line 19
    iput-object p10, p0, Lh1k;->A:Lxhh;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfvk;

    .line 6
    .line 7
    iget-object v2, v0, Lh1k;->z:Li1k;

    .line 8
    .line 9
    iget v3, v2, Li1k;->c:F

    .line 10
    .line 11
    iget-boolean v4, v2, Li1k;->b:Z

    .line 12
    .line 13
    iget-object v5, v0, Lh1k;->A:Lxhh;

    .line 14
    .line 15
    invoke-interface {v5}, Lly7;->getDensity()F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-interface {v5}, Lnye;->getLayoutDirection()Liqf;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v2, v2, Li1k;->d:Lj3k;

    .line 24
    .line 25
    sget v7, Lg1k;->a:F

    .line 26
    .line 27
    invoke-interface {v2}, Lj3k;->d()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    mul-float/2addr v7, v6

    .line 32
    invoke-static {v7}, Lpgh;->b(F)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->f(Lj3k;Liqf;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    mul-float/2addr v2, v6

    .line 41
    invoke-static {v2}, Lpgh;->b(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget v5, Lxds;->b:F

    .line 46
    .line 47
    mul-float/2addr v5, v6

    .line 48
    iget v6, v0, Lh1k;->r:I

    .line 49
    .line 50
    iget-object v8, v0, Lh1k;->t:Lgvk;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/high16 v10, 0x40000000    # 2.0f

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    iget v13, v8, Lgvk;->b:I

    .line 60
    .line 61
    sub-int v13, v6, v13

    .line 62
    .line 63
    int-to-float v13, v13

    .line 64
    div-float/2addr v13, v10

    .line 65
    int-to-float v14, v12

    .line 66
    invoke-static {v14, v11, v13}, Lshi;->a(FFF)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-static {v1, v8, v9, v13}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v13, v0, Lh1k;->u:Lgvk;

    .line 74
    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    iget v14, v13, Lgvk;->a:I

    .line 78
    .line 79
    iget v15, v0, Lh1k;->s:I

    .line 80
    .line 81
    sub-int/2addr v15, v14

    .line 82
    iget v14, v13, Lgvk;->b:I

    .line 83
    .line 84
    sub-int v14, v6, v14

    .line 85
    .line 86
    int-to-float v14, v14

    .line 87
    div-float/2addr v14, v10

    .line 88
    int-to-float v9, v12

    .line 89
    invoke-static {v9, v11, v14}, Lshi;->a(FFF)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v1, v13, v15, v9}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v9, v0, Lh1k;->w:Lgvk;

    .line 97
    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    iget v13, v9, Lgvk;->b:I

    .line 103
    .line 104
    sub-int v13, v6, v13

    .line 105
    .line 106
    int-to-float v13, v13

    .line 107
    div-float/2addr v13, v10

    .line 108
    int-to-float v14, v12

    .line 109
    invoke-static {v14, v11, v13}, Lshi;->a(FFF)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v13, v7

    .line 115
    :goto_0
    iget v14, v9, Lgvk;->b:I

    .line 116
    .line 117
    div-int/lit8 v14, v14, 0x2

    .line 118
    .line 119
    neg-int v14, v14

    .line 120
    invoke-static {v13, v3, v14}, Lusg;->I(IFI)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    move v5, v11

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget v14, v8, Lgvk;->a:I

    .line 129
    .line 130
    int-to-float v14, v14

    .line 131
    sub-float/2addr v14, v5

    .line 132
    int-to-float v5, v12

    .line 133
    sub-float/2addr v5, v3

    .line 134
    mul-float/2addr v5, v14

    .line 135
    :goto_1
    invoke-static {v5}, Lpgh;->b(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-int/2addr v3, v2

    .line 140
    invoke-static {v1, v9, v3, v13}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v2, v0, Lh1k;->v:Lgvk;

    .line 144
    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    iget v3, v2, Lgvk;->b:I

    .line 148
    .line 149
    sub-int v3, v6, v3

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    div-float/2addr v3, v10

    .line 153
    int-to-float v5, v12

    .line 154
    invoke-static {v5, v11, v3}, Lshi;->a(FFF)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move v3, v7

    .line 160
    :goto_2
    if-eqz v9, :cond_6

    .line 161
    .line 162
    iget v5, v9, Lgvk;->b:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const/4 v5, 0x0

    .line 166
    :goto_3
    div-int/lit8 v5, v5, 0x2

    .line 167
    .line 168
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    iget v5, v8, Lgvk;->a:I

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    const/4 v5, 0x0

    .line 178
    :goto_4
    invoke-static {v1, v2, v5, v3}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lh1k;->x:Lgvk;

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    iget v3, v2, Lgvk;->b:I

    .line 188
    .line 189
    sub-int/2addr v6, v3

    .line 190
    int-to-float v3, v6

    .line 191
    div-float/2addr v3, v10

    .line 192
    int-to-float v4, v12

    .line 193
    invoke-static {v4, v11, v3}, Lshi;->a(FFF)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    :cond_8
    if-eqz v9, :cond_9

    .line 198
    .line 199
    iget v3, v9, Lgvk;->b:I

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    const/4 v3, 0x0

    .line 203
    :goto_5
    div-int/lit8 v3, v3, 0x2

    .line 204
    .line 205
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v8, :cond_a

    .line 210
    .line 211
    iget v9, v8, Lgvk;->a:I

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    const/4 v9, 0x0

    .line 215
    :goto_6
    invoke-static {v1, v2, v9, v3}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 216
    .line 217
    .line 218
    :cond_b
    const-wide/16 v2, 0x0

    .line 219
    .line 220
    iget-object v4, v0, Lh1k;->y:Lgvk;

    .line 221
    .line 222
    invoke-static {v1, v4, v2, v3}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method
