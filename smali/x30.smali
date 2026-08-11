.class public final Lx30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lx30;->a:I

    iput p1, p0, Lx30;->b:F

    iput p2, p0, Lx30;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lhtn;Lxhh;FLjava/util/ArrayList;Ljava/util/ArrayList;Lhtn;Ljava/util/ArrayList;Lhtn;Lhtn;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lhtn;->a:I

    .line 8
    .line 9
    invoke-interface {p2, p3}, Lly7;->L(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    add-int/2addr p2, v0

    .line 14
    iput p2, p1, Lhtn;->a:I

    .line 15
    .line 16
    :cond_0
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p0, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p0, p6, Lhtn;->a:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget p0, p1, Lhtn;->a:I

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget p0, p1, Lhtn;->a:I

    .line 43
    .line 44
    iget p2, p6, Lhtn;->a:I

    .line 45
    .line 46
    add-int/2addr p0, p2

    .line 47
    iput p0, p1, Lhtn;->a:I

    .line 48
    .line 49
    iget p0, p8, Lhtn;->a:I

    .line 50
    .line 51
    iget p1, p9, Lhtn;->a:I

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, p8, Lhtn;->a:I

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iput p3, p9, Lhtn;->a:I

    .line 63
    .line 64
    iput p3, p6, Lhtn;->a:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    iget v1, v0, Lx30;->a:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget v4, v0, Lx30;->b:F

    .line 29
    .line 30
    float-to-double v4, v4

    .line 31
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v4, v6

    .line 37
    const/16 v6, 0xb4

    .line 38
    .line 39
    int-to-double v6, v6

    .line 40
    div-double/2addr v4, v6

    .line 41
    double-to-float v4, v4

    .line 42
    float-to-double v4, v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    double-to-float v6, v6

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    double-to-float v4, v4

    .line 53
    const/high16 v5, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float v7, v1, v5

    .line 56
    .line 57
    div-float/2addr v2, v5

    .line 58
    mul-float/2addr v7, v7

    .line 59
    mul-float/2addr v7, v6

    .line 60
    mul-float/2addr v7, v6

    .line 61
    mul-float v8, v2, v2

    .line 62
    .line 63
    mul-float/2addr v8, v4

    .line 64
    mul-float/2addr v8, v4

    .line 65
    add-float/2addr v8, v7

    .line 66
    float-to-double v7, v8

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    double-to-float v4, v7

    .line 72
    mul-float/2addr v4, v5

    .line 73
    const/high16 v7, 0x3f200000    # 0.625f

    .line 74
    .line 75
    mul-float/2addr v7, v1

    .line 76
    mul-float/2addr v7, v6

    .line 77
    neg-float v6, v7

    .line 78
    div-float/2addr v4, v5

    .line 79
    sub-float/2addr v2, v4

    .line 80
    iget v4, v0, Lx30;->c:F

    .line 81
    .line 82
    sub-float/2addr v2, v4

    .line 83
    const v4, 0x3f3c28f6    # 0.735f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v4, v1

    .line 87
    invoke-static {v4}, Lpgh;->b(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lqhh;

    .line 97
    .line 98
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {v4, v4, v5, v8}, Ljb6;->a(IIII)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-interface {v7, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    new-instance v8, Lpmv;

    .line 119
    .line 120
    invoke-direct {v8, v1, v4, v6, v2}, Lpmv;-><init>(FLgvk;FF)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v5, v7, v8}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lhtn;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lhtn;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lhtn;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lhtn;

    .line 164
    .line 165
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/16 v12, 0xd

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static {v4, v13, v12}, Ljb6;->b(III)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    :goto_0
    if-ge v13, v12, :cond_3

    .line 184
    .line 185
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lqhh;

    .line 190
    .line 191
    invoke-interface {v4, v14, v15}, Lqhh;->M(J)Lgvk;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    iget v11, v0, Lx30;->b:F

    .line 200
    .line 201
    if-nez v16, :cond_0

    .line 202
    .line 203
    move-object/from16 v16, v1

    .line 204
    .line 205
    iget v1, v10, Lhtn;->a:I

    .line 206
    .line 207
    invoke-interface {v3, v11}, Lly7;->L(F)I

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    add-int v17, v17, v1

    .line 212
    .line 213
    iget v1, v4, Lgvk;->a:I

    .line 214
    .line 215
    add-int v1, v17, v1

    .line 216
    .line 217
    move-object/from16 v17, v2

    .line 218
    .line 219
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-gt v1, v2, :cond_1

    .line 224
    .line 225
    move-object/from16 v1, v16

    .line 226
    .line 227
    move-object/from16 v2, v17

    .line 228
    .line 229
    :cond_0
    move/from16 v18, v12

    .line 230
    .line 231
    move-object v12, v4

    .line 232
    goto :goto_1

    .line 233
    :cond_1
    move-object v1, v4

    .line 234
    iget v4, v0, Lx30;->c:F

    .line 235
    .line 236
    move/from16 v18, v12

    .line 237
    .line 238
    move-object/from16 v2, v17

    .line 239
    .line 240
    move-object v12, v1

    .line 241
    move-object/from16 v1, v16

    .line 242
    .line 243
    invoke-static/range {v1 .. v10}, Lx30;->f(Ljava/util/ArrayList;Lhtn;Lxhh;FLjava/util/ArrayList;Ljava/util/ArrayList;Lhtn;Ljava/util/ArrayList;Lhtn;Lhtn;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_2

    .line 251
    .line 252
    iget v4, v10, Lhtn;->a:I

    .line 253
    .line 254
    invoke-interface {v3, v11}, Lly7;->L(F)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    add-int/2addr v11, v4

    .line 259
    iput v11, v10, Lhtn;->a:I

    .line 260
    .line 261
    :cond_2
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget v4, v10, Lhtn;->a:I

    .line 265
    .line 266
    iget v11, v12, Lgvk;->a:I

    .line 267
    .line 268
    add-int/2addr v4, v11

    .line 269
    iput v4, v10, Lhtn;->a:I

    .line 270
    .line 271
    iget v4, v7, Lhtn;->a:I

    .line 272
    .line 273
    iget v11, v12, Lgvk;->b:I

    .line 274
    .line 275
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iput v4, v7, Lhtn;->a:I

    .line 280
    .line 281
    add-int/lit8 v13, v13, 0x1

    .line 282
    .line 283
    move-object/from16 v11, p2

    .line 284
    .line 285
    move/from16 v12, v18

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_4

    .line 293
    .line 294
    iget v4, v0, Lx30;->c:F

    .line 295
    .line 296
    invoke-static/range {v1 .. v10}, Lx30;->f(Ljava/util/ArrayList;Lhtn;Lxhh;FLjava/util/ArrayList;Ljava/util/ArrayList;Lhtn;Ljava/util/ArrayList;Lhtn;Lhtn;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const v4, 0x7fffffff

    .line 304
    .line 305
    .line 306
    if-eq v3, v4, :cond_5

    .line 307
    .line 308
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    :goto_2
    move v5, v3

    .line 313
    goto :goto_3

    .line 314
    :cond_5
    iget v3, v9, Lhtn;->a:I

    .line 315
    .line 316
    invoke-static/range {p3 .. p4}, Lhb6;->k(J)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    goto :goto_2

    .line 325
    :goto_3
    iget v2, v2, Lhtn;->a:I

    .line 326
    .line 327
    invoke-static/range {p3 .. p4}, Lhb6;->j(J)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    move-object/from16 v16, v1

    .line 336
    .line 337
    new-instance v1, Lw30;

    .line 338
    .line 339
    iget v4, v0, Lx30;->b:F

    .line 340
    .line 341
    move-object/from16 v3, p1

    .line 342
    .line 343
    move-object v6, v8

    .line 344
    move-object/from16 v2, v16

    .line 345
    .line 346
    invoke-direct/range {v1 .. v6}, Lw30;-><init>(Ljava/util/ArrayList;Lxhh;FILjava/util/ArrayList;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v5, v7, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    return-object v1

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
