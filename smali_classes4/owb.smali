.class public abstract Lowb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1e0

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lowb;->a:F

    .line 5
    .line 6
    new-instance v0, Lttb;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1}, Lttb;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltir;

    .line 13
    .line 14
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lowb;->b:Ltir;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lnwb;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lkwb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lkwb;

    .line 10
    .line 11
    iget-boolean v1, v1, Lkwb;->e:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    int-to-float p0, p0

    .line 17
    return p0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v0, Livb;->a:F

    .line 21
    .line 22
    sget v0, Livb;->b:F

    .line 23
    .line 24
    check-cast p0, Lkwb;

    .line 25
    .line 26
    iget p0, p0, Lkwb;->d:F

    .line 27
    .line 28
    mul-float/2addr v0, p0

    .line 29
    return v0

    .line 30
    :cond_1
    sget p0, Livb;->a:F

    .line 31
    .line 32
    sget p0, Livb;->b:F

    .line 33
    .line 34
    return p0
.end method

.method public static final b(Lnwb;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lkwb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Livb;->a:F

    .line 9
    .line 10
    check-cast p0, Lkwb;

    .line 11
    .line 12
    iget p0, p0, Lkwb;->d:F

    .line 13
    .line 14
    mul-float/2addr v0, p0

    .line 15
    return v0

    .line 16
    :cond_0
    instance-of v0, p0, Llwb;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Llwb;

    .line 21
    .line 22
    iget-object p0, p0, Llwb;->e:Lfnv;

    .line 23
    .line 24
    sget v0, Livb;->a:F

    .line 25
    .line 26
    iget-boolean p0, p0, Lfnv;->b:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const p0, 0x3fa66666    # 1.3f

    .line 34
    .line 35
    .line 36
    :goto_0
    mul-float/2addr v0, p0

    .line 37
    return v0

    .line 38
    :cond_2
    instance-of p0, p0, Ljwb;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    sget p0, Livb;->a:F

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final c(FFFLlr5;)Lnwb;
    .locals 19

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    invoke-static {v1}, Lqmp;->C(Llr5;)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sget-object v5, Lltv;->w:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-static {v1}, Lual;->i(Llr5;)Lltv;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v5, v5, Lltv;->e:Lyj0;

    .line 20
    .line 21
    invoke-static {v5, v1}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Llpe;->a()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sget v6, Lq3k;->a:F

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    int-to-float v7, v7

    .line 33
    mul-float/2addr v6, v7

    .line 34
    sub-float v6, v2, v6

    .line 35
    .line 36
    sget v8, Lowb;->a:F

    .line 37
    .line 38
    cmpl-float v9, v6, v8

    .line 39
    .line 40
    if-lez v9, :cond_0

    .line 41
    .line 42
    move v6, v8

    .line 43
    :cond_0
    invoke-static {v1}, Lr8h;->a(Llr5;)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    add-float v9, v8, v6

    .line 48
    .line 49
    sget v10, Lhvb;->a:F

    .line 50
    .line 51
    add-float/2addr v9, v10

    .line 52
    invoke-static {v1}, Lual;->i(Llr5;)Lltv;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v10, v10, Lltv;->g:Lyj0;

    .line 57
    .line 58
    invoke-static {v10, v1}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Llpe;->a()F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move-object v11, v1

    .line 67
    check-cast v11, Lsr5;

    .line 68
    .line 69
    invoke-virtual {v11, v4}, Lsr5;->c(F)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v11, v6}, Lsr5;->c(F)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    or-int/2addr v1, v12

    .line 78
    invoke-virtual {v11, v8}, Lsr5;->c(F)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    or-int/2addr v1, v12

    .line 83
    invoke-virtual {v11, v9}, Lsr5;->c(F)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    or-int/2addr v1, v12

    .line 88
    invoke-virtual {v11, v2}, Lsr5;->c(F)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    or-int/2addr v1, v12

    .line 93
    invoke-virtual {v11, v3}, Lsr5;->c(F)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    or-int/2addr v1, v12

    .line 98
    invoke-virtual {v11, v0}, Lsr5;->c(F)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    or-int/2addr v1, v12

    .line 103
    invoke-virtual {v11, v10}, Lsr5;->c(F)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    or-int/2addr v1, v12

    .line 108
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    sget-object v1, Lkr5;->a:Luln;

    .line 115
    .line 116
    if-ne v12, v1, :cond_d

    .line 117
    .line 118
    :cond_1
    sget v1, Livb;->b:F

    .line 119
    .line 120
    add-float v12, v4, v1

    .line 121
    .line 122
    add-float/2addr v9, v12

    .line 123
    add-float/2addr v12, v8

    .line 124
    sget v13, Lr8h;->b:F

    .line 125
    .line 126
    add-float/2addr v12, v13

    .line 127
    add-float/2addr v12, v5

    .line 128
    invoke-static {v3, v9}, Ljava/lang/Float;->compare(FF)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    if-ltz v14, :cond_2

    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move/from16 v14, v16

    .line 139
    .line 140
    :goto_0
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-ltz v12, :cond_3

    .line 145
    .line 146
    const/4 v12, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move/from16 v12, v16

    .line 149
    .line 150
    :goto_1
    sget v17, Lr8h;->a:F

    .line 151
    .line 152
    const/16 v15, 0x18

    .line 153
    .line 154
    int-to-float v0, v15

    .line 155
    add-float v0, v0, v17

    .line 156
    .line 157
    add-float/2addr v0, v8

    .line 158
    move/from16 v18, v0

    .line 159
    .line 160
    int-to-float v0, v15

    .line 161
    mul-float/2addr v0, v7

    .line 162
    add-float v0, v0, v18

    .line 163
    .line 164
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/high16 v18, 0x3f800000    # 1.0f

    .line 169
    .line 170
    if-ltz v0, :cond_9

    .line 171
    .line 172
    if-eqz v12, :cond_9

    .line 173
    .line 174
    invoke-static/range {p0 .. p1}, Ljava/lang/Float;->compare(FF)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ltz v0, :cond_9

    .line 179
    .line 180
    const/16 v0, 0x30

    .line 181
    .line 182
    int-to-float v6, v0

    .line 183
    add-float v6, v6, v17

    .line 184
    .line 185
    add-float/2addr v6, v8

    .line 186
    int-to-float v9, v0

    .line 187
    mul-float/2addr v9, v7

    .line 188
    add-float/2addr v9, v6

    .line 189
    invoke-static {v2, v9}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-gez v6, :cond_4

    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move/from16 v6, v16

    .line 198
    .line 199
    :goto_2
    add-float v9, v4, v1

    .line 200
    .line 201
    sget v10, Livb;->a:F

    .line 202
    .line 203
    const v12, 0x3fa66666    # 1.3f

    .line 204
    .line 205
    .line 206
    mul-float v14, v10, v12

    .line 207
    .line 208
    add-float/2addr v14, v9

    .line 209
    sget v9, Livb;->d:F

    .line 210
    .line 211
    add-float/2addr v14, v9

    .line 212
    add-float/2addr v14, v13

    .line 213
    add-float/2addr v14, v5

    .line 214
    sub-float v14, v3, v14

    .line 215
    .line 216
    invoke-static {v14, v8}, Ljava/lang/Float;->compare(FF)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-gez v14, :cond_5

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    :goto_3
    move/from16 v16, v5

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move/from16 v14, v16

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    new-instance v5, Lfnv;

    .line 230
    .line 231
    invoke-direct {v5, v6, v14}, Lfnv;-><init>(ZZ)V

    .line 232
    .line 233
    .line 234
    add-float/2addr v4, v1

    .line 235
    if-eqz v14, :cond_6

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    move/from16 v18, v12

    .line 239
    .line 240
    :goto_5
    mul-float v10, v10, v18

    .line 241
    .line 242
    add-float/2addr v10, v4

    .line 243
    add-float/2addr v10, v9

    .line 244
    add-float/2addr v10, v13

    .line 245
    add-float v10, v10, v16

    .line 246
    .line 247
    sub-float v1, v3, v10

    .line 248
    .line 249
    cmpg-float v4, v1, v8

    .line 250
    .line 251
    if-gez v4, :cond_7

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    move v8, v1

    .line 255
    :goto_6
    invoke-virtual {v5}, Lfnv;->a()F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    mul-float/2addr v1, v7

    .line 260
    sub-float v1, v2, v1

    .line 261
    .line 262
    sub-float v1, v1, v17

    .line 263
    .line 264
    if-eqz v6, :cond_8

    .line 265
    .line 266
    int-to-float v0, v15

    .line 267
    goto :goto_7

    .line 268
    :cond_8
    int-to-float v0, v0

    .line 269
    :goto_7
    sub-float/2addr v1, v0

    .line 270
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    new-instance v0, Llwb;

    .line 275
    .line 276
    invoke-virtual {v5}, Lfnv;->a()F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    mul-float/2addr v1, v7

    .line 281
    sub-float v1, v2, v1

    .line 282
    .line 283
    invoke-direct/range {v0 .. v5}, Llwb;-><init>(FFFFLfnv;)V

    .line 284
    .line 285
    .line 286
    :goto_8
    move-object v12, v0

    .line 287
    goto :goto_c

    .line 288
    :cond_9
    if-eqz v14, :cond_c

    .line 289
    .line 290
    sget v0, Livb;->a:F

    .line 291
    .line 292
    add-float/2addr v1, v0

    .line 293
    add-float/2addr v0, v9

    .line 294
    add-float v0, v0, p2

    .line 295
    .line 296
    sub-float v0, p1, v0

    .line 297
    .line 298
    add-float/2addr v0, v1

    .line 299
    div-float/2addr v0, v1

    .line 300
    cmpg-float v1, v18, v0

    .line 301
    .line 302
    if-gtz v1, :cond_a

    .line 303
    .line 304
    const/high16 v1, 0x40000000    # 2.0f

    .line 305
    .line 306
    cmpg-float v1, v0, v1

    .line 307
    .line 308
    if-gtz v1, :cond_a

    .line 309
    .line 310
    move v4, v0

    .line 311
    goto :goto_9

    .line 312
    :cond_a
    move/from16 v4, v18

    .line 313
    .line 314
    :goto_9
    new-instance v0, Lkwb;

    .line 315
    .line 316
    sub-float v1, p1, v9

    .line 317
    .line 318
    invoke-static {v1, v10}, Ljava/lang/Float;->compare(FF)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-gez v1, :cond_b

    .line 323
    .line 324
    const/4 v5, 0x1

    .line 325
    :goto_a
    move/from16 v2, p0

    .line 326
    .line 327
    move/from16 v3, p1

    .line 328
    .line 329
    move v1, v6

    .line 330
    goto :goto_b

    .line 331
    :cond_b
    move/from16 v5, v16

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :goto_b
    invoke-direct/range {v0 .. v5}, Lkwb;-><init>(FFFFZ)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_c
    sget-object v0, Ljwb;->a:Ljwb;

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :goto_c
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    check-cast v12, Lnwb;

    .line 345
    .line 346
    return-object v12
.end method

.method public static final d(FFFLlr5;)Lnwb;
    .locals 10

    .line 1
    invoke-static {p3}, Lqmp;->C(Llr5;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lq3k;->a:F

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    int-to-float v2, v2

    .line 9
    mul-float/2addr v1, v2

    .line 10
    sub-float v1, p0, v1

    .line 11
    .line 12
    sget v2, Lowb;->a:F

    .line 13
    .line 14
    cmpl-float v3, v1, v2

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    move v5, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v5, v1

    .line 21
    :goto_0
    invoke-static {p3}, Lr8h;->a(Llr5;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-float/2addr v1, v5

    .line 26
    sget v2, Lhvb;->a:F

    .line 27
    .line 28
    add-float/2addr v1, v2

    .line 29
    sget-object v2, Lltv;->w:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-static {p3}, Lual;->i(Llr5;)Lltv;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lltv;->g:Lyj0;

    .line 36
    .line 37
    invoke-static {v2, p3}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Llpe;->a()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    check-cast p3, Lsr5;

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lsr5;->c(F)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p3, v5}, Lsr5;->c(F)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    or-int/2addr v3, v4

    .line 56
    invoke-virtual {p3, v1}, Lsr5;->c(F)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v3, v4

    .line 61
    invoke-virtual {p3, p0}, Lsr5;->c(F)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v3, v4

    .line 66
    invoke-virtual {p3, p1}, Lsr5;->c(F)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v3, v4

    .line 71
    invoke-virtual {p3, p2}, Lsr5;->c(F)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v3, v4

    .line 76
    invoke-virtual {p3, v2}, Lsr5;->c(F)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr v3, v4

    .line 81
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    sget-object v3, Lkr5;->a:Luln;

    .line 88
    .line 89
    if-ne v4, v3, :cond_5

    .line 90
    .line 91
    :cond_1
    sget v3, Livb;->b:F

    .line 92
    .line 93
    sget v4, Livb;->a:F

    .line 94
    .line 95
    add-float v6, v3, v4

    .line 96
    .line 97
    add-float/2addr v0, v1

    .line 98
    add-float/2addr v0, v3

    .line 99
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_4

    .line 104
    .line 105
    add-float/2addr v4, v0

    .line 106
    add-float/2addr v4, p2

    .line 107
    sub-float p2, p1, v4

    .line 108
    .line 109
    add-float/2addr p2, v6

    .line 110
    div-float/2addr p2, v6

    .line 111
    new-instance v4, Lkwb;

    .line 112
    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    cmpg-float v3, v1, p2

    .line 116
    .line 117
    if-gtz v3, :cond_2

    .line 118
    .line 119
    const/high16 v3, 0x40000000    # 2.0f

    .line 120
    .line 121
    cmpg-float v3, p2, v3

    .line 122
    .line 123
    if-gtz v3, :cond_2

    .line 124
    .line 125
    move v8, p2

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v8, v1

    .line 128
    :goto_1
    sub-float p2, p1, v0

    .line 129
    .line 130
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-gez p2, :cond_3

    .line 135
    .line 136
    const/4 p2, 0x1

    .line 137
    :goto_2
    move v6, p0

    .line 138
    move v7, p1

    .line 139
    move v9, p2

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    const/4 p2, 0x0

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    invoke-direct/range {v4 .. v9}, Lkwb;-><init>(FFFFZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    sget-object p0, Ljwb;->a:Ljwb;

    .line 148
    .line 149
    move-object v4, p0

    .line 150
    :goto_4
    invoke-virtual {p3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    check-cast v4, Lnwb;

    .line 154
    .line 155
    return-object v4
.end method
