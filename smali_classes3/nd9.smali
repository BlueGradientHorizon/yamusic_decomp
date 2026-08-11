.class public final Lnd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldju;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Ld1c;

.field public final c:Landroid/util/SparseArray;

.field public final d:I

.field public final e:Lpb9;

.field public final f:Lld9;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ld1c;Landroid/util/SparseArray;ILpb9;Lld9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd9;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lnd9;->b:Ld1c;

    .line 7
    .line 8
    iput-object p3, p0, Lnd9;->c:Landroid/util/SparseArray;

    .line 9
    .line 10
    iput p4, p0, Lnd9;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lnd9;->e:Lpb9;

    .line 13
    .line 14
    iput-object p6, p0, Lnd9;->f:Lld9;

    .line 15
    .line 16
    iput-boolean p7, p0, Lnd9;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FLy0c;Ly0c;Ly0c;Ly0c;Ly0c;)V
    .locals 5

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpg-float v1, p2, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, p2

    .line 9
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v2, v0, v1

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lnd9;->b:Ld1c;

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lao8;

    .line 27
    .line 28
    invoke-static {p3}, Lrxt;->F(Lao8;)Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v2, 0x1

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-interface {p3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    sub-float/2addr v2, p3

    .line 39
    const/4 p3, 0x0

    .line 40
    cmpl-float p2, p2, p3

    .line 41
    .line 42
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    if-lez p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p4, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    invoke-virtual {p0, p1, v2, p2, p3}, Lnd9;->d(Landroid/view/View;FD)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    cmpg-double p4, p2, v3

    .line 70
    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide p4

    .line 78
    sub-double/2addr p2, v3

    .line 79
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    float-to-double p6, v2

    .line 84
    mul-double/2addr p2, p6

    .line 85
    add-double/2addr p2, p4

    .line 86
    double-to-float p2, p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p6, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-virtual {p0, p1, v2, p2, p3}, Lnd9;->d(Landroid/view/View;FD)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p7, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 114
    .line 115
    .line 116
    move-result-wide p2

    .line 117
    cmpg-double p4, p2, v3

    .line 118
    .line 119
    if-nez p4, :cond_4

    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :cond_4
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide p4

    .line 126
    sub-double/2addr p2, v3

    .line 127
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide p2

    .line 131
    float-to-double p6, v2

    .line 132
    mul-double/2addr p2, p6

    .line 133
    add-double/2addr p2, p4

    .line 134
    double-to-float p2, p2

    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final b(Landroid/view/View;FZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Lnd9;->d:I

    .line 18
    .line 19
    int-to-float v4, v4

    .line 20
    mul-float/2addr v4, v2

    .line 21
    goto/16 :goto_12

    .line 22
    .line 23
    :cond_1
    iget-object v5, v0, Lnd9;->e:Lpb9;

    .line 24
    .line 25
    instance-of v5, v5, Lnb9;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    cmpg-float v7, v2, v6

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    iget-object v9, v0, Lnd9;->f:Lld9;

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    move v12, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    float-to-int v10, v10

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    float-to-int v11, v11

    .line 47
    move v13, v3

    .line 48
    move v12, v6

    .line 49
    if-gt v8, v11, :cond_3

    .line 50
    .line 51
    move v14, v8

    .line 52
    :goto_0
    invoke-virtual {v9, v13, v10}, Lld9;->c(II)F

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    add-float/2addr v12, v15

    .line 57
    sub-int/2addr v13, v10

    .line 58
    if-eq v14, v11, :cond_3

    .line 59
    .line 60
    add-int/lit8 v14, v14, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v2}, Lld9;->a(F)F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    cmpl-float v14, v11, v6

    .line 68
    .line 69
    if-lez v14, :cond_4

    .line 70
    .line 71
    invoke-virtual {v9, v13, v10}, Lld9;->c(II)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    mul-float/2addr v10, v11

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v10, v6

    .line 78
    :goto_1
    add-float/2addr v12, v10

    .line 79
    :goto_2
    iget-object v10, v9, Lld9;->g:Lic9;

    .line 80
    .line 81
    iget-object v11, v9, Lld9;->f:Lnc9;

    .line 82
    .line 83
    iget-object v11, v11, Lnc9;->q:Llc9;

    .line 84
    .line 85
    iget-object v13, v9, Lld9;->d:Lid9;

    .line 86
    .line 87
    iget-object v14, v9, Lld9;->c:Lmd9;

    .line 88
    .line 89
    iget v15, v9, Lld9;->b:F

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    goto/16 :goto_11

    .line 94
    .line 95
    :cond_5
    move/from16 p3, v6

    .line 96
    .line 97
    move v5, v7

    .line 98
    float-to-double v6, v2

    .line 99
    move/from16 v16, v5

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    double-to-float v4, v4

    .line 106
    float-to-int v4, v4

    .line 107
    sub-int v4, v3, v4

    .line 108
    .line 109
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    double-to-float v5, v5

    .line 114
    float-to-int v5, v5

    .line 115
    sub-int v5, v3, v5

    .line 116
    .line 117
    iget v6, v9, Lld9;->a:I

    .line 118
    .line 119
    int-to-float v6, v6

    .line 120
    iget v7, v13, Lid9;->g:F

    .line 121
    .line 122
    iget v13, v13, Lid9;->h:F

    .line 123
    .line 124
    sub-float/2addr v6, v7

    .line 125
    sub-float/2addr v6, v13

    .line 126
    invoke-virtual {v14, v4}, Lmd9;->i(I)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_1f

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    cmpl-float v17, v7, v6

    .line 137
    .line 138
    if-ltz v17, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    if-eq v4, v5, :cond_7

    .line 142
    .line 143
    invoke-virtual {v14, v5}, Lmd9;->i(I)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    if-eqz v17, :cond_1f

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    add-float v17, v17, v15

    .line 154
    .line 155
    add-float v7, v17, v7

    .line 156
    .line 157
    cmpl-float v17, v7, v6

    .line 158
    .line 159
    if-ltz v17, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    add-int/lit8 v17, v4, -0x1

    .line 163
    .line 164
    move/from16 v8, v17

    .line 165
    .line 166
    :goto_3
    const/4 v2, -0x1

    .line 167
    if-ge v2, v8, :cond_9

    .line 168
    .line 169
    invoke-virtual {v14, v8}, Lmd9;->i(I)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-float/2addr v2, v15

    .line 180
    add-float/2addr v7, v2

    .line 181
    cmpl-float v2, v7, v6

    .line 182
    .line 183
    if-ltz v2, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    add-int/lit8 v8, v8, -0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    add-int/lit8 v2, v5, 0x1

    .line 190
    .line 191
    invoke-virtual {v11}, Llc9;->f()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    :goto_4
    if-ge v2, v8, :cond_1f

    .line 196
    .line 197
    invoke-virtual {v14, v2}, Lmd9;->i(I)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    if-eqz v18, :cond_1f

    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    add-float v18, v18, v15

    .line 208
    .line 209
    add-float v7, v18, v7

    .line 210
    .line 211
    cmpl-float v18, v7, v6

    .line 212
    .line 213
    if-ltz v18, :cond_1e

    .line 214
    .line 215
    :goto_5
    iget-boolean v2, v9, Lld9;->e:Z

    .line 216
    .line 217
    if-eqz v2, :cond_b

    .line 218
    .line 219
    :cond_a
    :goto_6
    move/from16 v6, p3

    .line 220
    .line 221
    goto/16 :goto_11

    .line 222
    .line 223
    :cond_b
    sget-object v2, Lic9;->b:Lic9;

    .line 224
    .line 225
    if-ne v10, v2, :cond_d

    .line 226
    .line 227
    :cond_c
    :goto_7
    move/from16 v7, p3

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_d
    if-gtz v16, :cond_e

    .line 231
    .line 232
    invoke-static/range {p2 .. p2}, Lld9;->a(F)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    goto :goto_8

    .line 237
    :cond_e
    invoke-static/range {p2 .. p2}, Lld9;->a(F)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    cmpl-float v6, v2, p3

    .line 242
    .line 243
    if-lez v6, :cond_f

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    int-to-float v7, v6

    .line 247
    sub-float/2addr v7, v2

    .line 248
    move v2, v7

    .line 249
    goto :goto_8

    .line 250
    :cond_f
    move/from16 v2, p3

    .line 251
    .line 252
    :goto_8
    invoke-virtual {v9, v4, v2, v5}, Lld9;->b(IFI)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    cmpg-float v7, v6, p3

    .line 257
    .line 258
    if-nez v7, :cond_10

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_10
    invoke-virtual {v14, v4}, Lmd9;->i(I)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v7, :cond_c

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    mul-float/2addr v7, v2

    .line 272
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    cmpl-float v2, v7, v2

    .line 277
    .line 278
    if-ltz v2, :cond_11

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_11
    add-int/lit8 v2, v4, -0x1

    .line 282
    .line 283
    :goto_9
    const/4 v8, -0x1

    .line 284
    if-ge v8, v2, :cond_13

    .line 285
    .line 286
    invoke-virtual {v14, v2}, Lmd9;->i(I)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-eqz v8, :cond_c

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    add-float/2addr v8, v15

    .line 297
    add-float/2addr v7, v8

    .line 298
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    cmpl-float v8, v7, v8

    .line 303
    .line 304
    if-ltz v8, :cond_12

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_12
    add-int/lit8 v2, v2, -0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_13
    sub-float/2addr v7, v6

    .line 311
    :goto_a
    cmpg-float v2, v7, p3

    .line 312
    .line 313
    if-nez v2, :cond_1d

    .line 314
    .line 315
    sget-object v2, Lic9;->d:Lic9;

    .line 316
    .line 317
    if-ne v10, v2, :cond_15

    .line 318
    .line 319
    :cond_14
    :goto_b
    move/from16 v8, p3

    .line 320
    .line 321
    goto/16 :goto_e

    .line 322
    .line 323
    :cond_15
    invoke-virtual {v14, v4}, Lmd9;->l(I)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_14

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v14, v5}, Lmd9;->l(I)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-eqz v4, :cond_14

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    cmpl-float v6, p2, p3

    .line 344
    .line 345
    if-lez v6, :cond_16

    .line 346
    .line 347
    invoke-static/range {p2 .. p2}, Lld9;->a(F)F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    const/4 v7, 0x1

    .line 352
    goto :goto_c

    .line 353
    :cond_16
    invoke-static/range {p2 .. p2}, Lld9;->a(F)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    cmpl-float v7, v6, p3

    .line 358
    .line 359
    if-lez v7, :cond_17

    .line 360
    .line 361
    const/4 v7, 0x1

    .line 362
    int-to-float v8, v7

    .line 363
    sub-float/2addr v8, v6

    .line 364
    move v6, v8

    .line 365
    goto :goto_c

    .line 366
    :cond_17
    const/4 v7, 0x1

    .line 367
    move/from16 v6, p3

    .line 368
    .line 369
    :goto_c
    mul-float/2addr v2, v6

    .line 370
    int-to-float v8, v7

    .line 371
    sub-float/2addr v8, v6

    .line 372
    mul-float/2addr v8, v4

    .line 373
    add-float/2addr v8, v2

    .line 374
    sub-float/2addr v8, v13

    .line 375
    cmpg-float v2, v8, p3

    .line 376
    .line 377
    if-nez v2, :cond_18

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_18
    invoke-virtual {v14, v5}, Lmd9;->i(I)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eqz v2, :cond_14

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    mul-float/2addr v2, v6

    .line 391
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    cmpl-float v4, v2, v4

    .line 396
    .line 397
    if-ltz v4, :cond_19

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_19
    const/16 v17, 0x1

    .line 401
    .line 402
    add-int/lit8 v5, v5, 0x1

    .line 403
    .line 404
    invoke-virtual {v11}, Llc9;->f()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    :goto_d
    if-ge v5, v4, :cond_1b

    .line 409
    .line 410
    invoke-virtual {v14, v5}, Lmd9;->i(I)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-eqz v6, :cond_14

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    add-float/2addr v6, v15

    .line 421
    add-float/2addr v2, v6

    .line 422
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    cmpl-float v6, v2, v6

    .line 427
    .line 428
    if-ltz v6, :cond_1a

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_1b
    sub-float/2addr v8, v2

    .line 435
    :goto_e
    cmpg-float v2, v8, p3

    .line 436
    .line 437
    if-nez v2, :cond_1c

    .line 438
    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :cond_1c
    move v6, v8

    .line 442
    goto :goto_11

    .line 443
    :cond_1d
    move v6, v7

    .line 444
    goto :goto_11

    .line 445
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :cond_1f
    if-gtz v16, :cond_20

    .line 450
    .line 451
    invoke-static/range {p2 .. p2}, Lld9;->a(F)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    goto :goto_f

    .line 456
    :cond_20
    invoke-static/range {p2 .. p2}, Lld9;->a(F)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    cmpl-float v6, v2, p3

    .line 461
    .line 462
    if-lez v6, :cond_21

    .line 463
    .line 464
    const/4 v6, 0x1

    .line 465
    int-to-float v6, v6

    .line 466
    sub-float/2addr v6, v2

    .line 467
    move v2, v6

    .line 468
    goto :goto_f

    .line 469
    :cond_21
    move/from16 v2, p3

    .line 470
    .line 471
    :goto_f
    invoke-virtual {v14, v4}, Lmd9;->i(I)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_a

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    mul-float/2addr v6, v2

    .line 482
    add-int/lit8 v7, v4, -0x1

    .line 483
    .line 484
    const/4 v8, -0x1

    .line 485
    :goto_10
    if-ge v8, v7, :cond_22

    .line 486
    .line 487
    invoke-virtual {v14, v7}, Lmd9;->i(I)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    if-eqz v10, :cond_a

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    add-float/2addr v10, v15

    .line 498
    add-float/2addr v6, v10

    .line 499
    add-int/lit8 v7, v7, -0x1

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_22
    invoke-virtual {v9, v4, v2, v5}, Lld9;->b(IFI)F

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    sub-float/2addr v6, v2

    .line 507
    :goto_11
    sub-float v4, v12, v6

    .line 508
    .line 509
    :goto_12
    neg-float v2, v4

    .line 510
    iget-boolean v4, v0, Lnd9;->g:Z

    .line 511
    .line 512
    if-eqz v4, :cond_23

    .line 513
    .line 514
    iget-object v5, v0, Lnd9;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 515
    .line 516
    invoke-static {v5}, Lydg;->C(Landroid/view/View;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_23

    .line 521
    .line 522
    neg-float v2, v2

    .line 523
    :cond_23
    iget-object v5, v0, Lnd9;->c:Landroid/util/SparseArray;

    .line 524
    .line 525
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    if-eqz v4, :cond_24

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_24
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 539
    .line 540
    .line 541
    return-void
.end method

.method public final c(Landroid/view/View;F)V
    .locals 10

    .line 1
    iget-object v1, p0, Lnd9;->e:Lpb9;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v1}, Lpb9;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    instance-of v2, v1, Lzb9;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Lzb9;

    .line 17
    .line 18
    iget-object v3, v1, Lzb9;->a:Ly0c;

    .line 19
    .line 20
    iget-object v4, v1, Lzb9;->b:Ly0c;

    .line 21
    .line 22
    iget-object v5, v1, Lzb9;->c:Ly0c;

    .line 23
    .line 24
    iget-object v6, v1, Lzb9;->d:Ly0c;

    .line 25
    .line 26
    iget-object v7, v1, Lzb9;->e:Ly0c;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move v2, p2

    .line 31
    invoke-virtual/range {v0 .. v7}, Lnd9;->a(Landroid/view/View;FLy0c;Ly0c;Ly0c;Ly0c;Ly0c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v8}, Lnd9;->b(Landroid/view/View;FZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of v4, v1, Ltb9;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    check-cast v9, Ltb9;

    .line 44
    .line 45
    iget-object v3, v9, Ltb9;->a:Ly0c;

    .line 46
    .line 47
    iget-object v4, v9, Ltb9;->b:Ly0c;

    .line 48
    .line 49
    iget-object v5, v9, Ltb9;->c:Ly0c;

    .line 50
    .line 51
    iget-object v6, v9, Ltb9;->d:Ly0c;

    .line 52
    .line 53
    iget-object v7, v9, Ltb9;->e:Ly0c;

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p1

    .line 57
    move v2, p2

    .line 58
    invoke-virtual/range {v0 .. v7}, Lnd9;->a(Landroid/view/View;FLy0c;Ly0c;Ly0c;Ly0c;Ly0c;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    cmpl-float v4, p2, v3

    .line 63
    .line 64
    if-gtz v4, :cond_3

    .line 65
    .line 66
    cmpg-float v4, p2, v3

    .line 67
    .line 68
    if-gez v4, :cond_2

    .line 69
    .line 70
    iget-object v4, v9, Ltb9;->f:Ly0c;

    .line 71
    .line 72
    iget-object v5, p0, Lnd9;->b:Ld1c;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v3, 0x1

    .line 88
    invoke-virtual {p0, p1, p2, v3}, Lnd9;->b(Landroid/view/View;FZ)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    neg-float v2, v2

    .line 96
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, v8}, Lnd9;->b(Landroid/view/View;FZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationZ(F)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {p0, p1, p2, v8}, Lnd9;->b(Landroid/view/View;FZ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(Landroid/view/View;FD)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lnd9;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lnc9;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lnc9;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, v1, Lnc9;->q:Llc9;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Llc9;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lq89;

    .line 29
    .line 30
    iget-object v0, v0, Lq89;->a:Lpd8;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpd8;->d()Ljq8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljq8;->b()Ly0c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lnd9;->b:Ld1c;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-double/2addr p3, v0

    .line 57
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p3

    .line 61
    float-to-double v0, p2

    .line 62
    mul-double/2addr p3, v0

    .line 63
    add-double/2addr p3, v2

    .line 64
    double-to-float p2, p3

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
