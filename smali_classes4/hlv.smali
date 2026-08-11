.class public final synthetic Lhlv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lb34;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lb34;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlv;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lhlv;->b:Lb34;

    iput p3, p0, Lhlv;->c:F

    iput-boolean p4, p0, Lhlv;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lhlv;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_8

    .line 21
    .line 22
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lkotlin/Pair;

    .line 27
    .line 28
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lgvk;

    .line 39
    .line 40
    iget-object v4, v0, Lhlv;->b:Lb34;

    .line 41
    .line 42
    iget v5, v4, Lb34;->g:F

    .line 43
    .line 44
    iget v6, v4, Lb34;->e:F

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    mul-float/2addr v3, v6

    .line 48
    add-float/2addr v3, v5

    .line 49
    iget v8, v0, Lhlv;->c:F

    .line 50
    .line 51
    sub-float/2addr v3, v8

    .line 52
    iget v8, v4, Lb34;->j:F

    .line 53
    .line 54
    const/high16 v9, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v8, v9

    .line 57
    neg-float v10, v8

    .line 58
    cmpg-float v10, v3, v10

    .line 59
    .line 60
    if-ltz v10, :cond_0

    .line 61
    .line 62
    iget v10, v4, Lb34;->f:F

    .line 63
    .line 64
    add-float/2addr v10, v8

    .line 65
    cmpl-float v8, v3, v10

    .line 66
    .line 67
    if-lez v8, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sub-float v5, v3, v5

    .line 71
    .line 72
    iget v8, v4, Lb34;->k:F

    .line 73
    .line 74
    div-float/2addr v5, v8

    .line 75
    const/high16 v8, 0x3f000000    # 0.5f

    .line 76
    .line 77
    add-float/2addr v5, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    const/high16 v10, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v5, v8, v10}, Likn;->c(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    float-to-double v11, v5

    .line 86
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-double/2addr v11, v13

    .line 92
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    double-to-float v5, v11

    .line 97
    iget v11, v4, Lb34;->h:F

    .line 98
    .line 99
    const v12, 0x3eb33334    # 0.35000002f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v12, v5

    .line 103
    const v5, 0x3f99999a    # 1.2f

    .line 104
    .line 105
    .line 106
    sub-float/2addr v5, v12

    .line 107
    mul-float/2addr v5, v11

    .line 108
    iget v11, v4, Lb34;->l:F

    .line 109
    .line 110
    const v12, 0x3f4ccccd    # 0.8f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v11, v12

    .line 114
    iget v13, v2, Lgvk;->a:I

    .line 115
    .line 116
    int-to-float v13, v13

    .line 117
    div-float/2addr v13, v9

    .line 118
    iget v14, v2, Lgvk;->b:I

    .line 119
    .line 120
    int-to-float v14, v14

    .line 121
    div-float/2addr v14, v9

    .line 122
    iget-boolean v15, v0, Lhlv;->d:Z

    .line 123
    .line 124
    if-eqz v15, :cond_2

    .line 125
    .line 126
    sub-float/2addr v5, v13

    .line 127
    invoke-static {v5}, Lpgh;->b(F)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sub-float v11, v3, v11

    .line 132
    .line 133
    sub-float/2addr v11, v14

    .line 134
    invoke-static {v11}, Lpgh;->b(F)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    move v13, v3

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    sub-float v11, v3, v11

    .line 141
    .line 142
    sub-float/2addr v11, v13

    .line 143
    invoke-static {v11}, Lpgh;->b(F)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    sub-float/2addr v5, v14

    .line 148
    invoke-static {v5}, Lpgh;->b(F)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    neg-float v13, v3

    .line 153
    move/from16 v16, v11

    .line 154
    .line 155
    move v11, v5

    .line 156
    move/from16 v5, v16

    .line 157
    .line 158
    :goto_1
    iget v4, v4, Lb34;->g:F

    .line 159
    .line 160
    sub-float/2addr v3, v4

    .line 161
    div-float/2addr v3, v6

    .line 162
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const v14, 0x3dcccccd    # 0.1f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v4, v14

    .line 170
    sub-float v4, v10, v4

    .line 171
    .line 172
    cmpg-float v14, v4, v12

    .line 173
    .line 174
    if-gez v14, :cond_3

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move v12, v4

    .line 178
    :goto_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    cmpg-float v9, v4, v9

    .line 183
    .line 184
    if-gtz v9, :cond_4

    .line 185
    .line 186
    const v9, 0x3d4ccccd    # 0.05f

    .line 187
    .line 188
    .line 189
    mul-float/2addr v9, v4

    .line 190
    mul-float/2addr v9, v4

    .line 191
    mul-float/2addr v9, v6

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const v9, 0x3e4ccccd    # 0.2f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v4, v9

    .line 197
    sub-float/2addr v4, v9

    .line 198
    mul-float/2addr v4, v10

    .line 199
    mul-float v9, v4, v6

    .line 200
    .line 201
    :goto_3
    cmpl-float v3, v3, v8

    .line 202
    .line 203
    if-ltz v3, :cond_5

    .line 204
    .line 205
    neg-float v9, v9

    .line 206
    :cond_5
    invoke-static {v9}, Lpgh;->b(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v4, 0x0

    .line 211
    if-nez v15, :cond_6

    .line 212
    .line 213
    move v6, v3

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v6, v4

    .line 216
    :goto_4
    add-int/2addr v5, v6

    .line 217
    if-eqz v15, :cond_7

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move v3, v4

    .line 221
    :goto_5
    add-int v4, v11, v3

    .line 222
    .line 223
    new-instance v6, Lxp;

    .line 224
    .line 225
    const/4 v3, 0x5

    .line 226
    invoke-direct {v6, v3, v12}, Lxp;-><init>(IF)V

    .line 227
    .line 228
    .line 229
    move v3, v5

    .line 230
    move v5, v13

    .line 231
    invoke-virtual/range {v1 .. v6}, Lfvk;->i(Lgvk;IIFLkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v1
.end method
