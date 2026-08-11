.class public final Lz34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final synthetic a:Lm64;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Lm64;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFZZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz34;->a:Lm64;

    .line 5
    .line 6
    iput p2, p0, Lz34;->b:F

    .line 7
    .line 8
    iput p3, p0, Lz34;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lz34;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lz34;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput p6, p0, Lz34;->f:F

    .line 15
    .line 16
    iput p7, p0, Lz34;->g:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lz34;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lz34;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lz34;->j:F

    .line 23
    .line 24
    return-void
.end method

.method public static final f(ZZFFFILgvk;)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    int-to-float p0, p5

    .line 9
    iget p1, p6, Lgvk;->a:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 p5, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr p1, p5

    .line 15
    add-float/2addr p1, p0

    .line 16
    sub-float/2addr p2, p1

    .line 17
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    div-float/2addr p0, p3

    .line 22
    mul-float/2addr p0, p4

    .line 23
    sub-float/2addr v0, p0

    .line 24
    return v0
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lz34;->a:Lm64;

    .line 12
    .line 13
    iget-object v1, v1, Lm64;->a:Lya0;

    .line 14
    .line 15
    invoke-interface {v1}, Lya0;->getOffset()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, v0, Lz34;->b:F

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lly7;->L(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int v6, v4, v2

    .line 30
    .line 31
    iget v2, v0, Lz34;->c:F

    .line 32
    .line 33
    div-float v4, v1, v2

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, v0, Lz34;->d:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v7, v0, Lz34;->e:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sub-float/2addr v7, v5

    .line 64
    mul-float v8, v7, v4

    .line 65
    .line 66
    add-float/2addr v8, v5

    .line 67
    const/4 v9, 0x1

    .line 68
    int-to-float v10, v9

    .line 69
    invoke-static {v10, v4, v7, v5}, Luv4;->e(FFFF)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget v5, v0, Lz34;->f:F

    .line 74
    .line 75
    invoke-interface {v3, v5}, Lly7;->L(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static/range {p3 .. p4}, Lhb6;->j(J)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v5, v5, v7, v6}, Ljb6;->a(IIII)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-static {v10, v11}, Lhb6;->i(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    mul-float/2addr v5, v8

    .line 93
    float-to-int v5, v5

    .line 94
    invoke-static {v10, v11}, Lhb6;->h(J)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-float v7, v7

    .line 99
    mul-float/2addr v7, v8

    .line 100
    float-to-int v7, v7

    .line 101
    const/4 v8, 0x0

    .line 102
    if-ltz v5, :cond_0

    .line 103
    .line 104
    move v12, v9

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v12, v8

    .line 107
    :goto_0
    if-ltz v7, :cond_1

    .line 108
    .line 109
    move v13, v9

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v13, v8

    .line 112
    :goto_1
    and-int/2addr v12, v13

    .line 113
    const-string v13, "width and height must be >= 0"

    .line 114
    .line 115
    if-nez v12, :cond_2

    .line 116
    .line 117
    invoke-static {v13}, Lboe;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {v5, v5, v7, v7}, Ljb6;->h(IIII)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    invoke-static {v10, v11}, Lhb6;->i(J)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    int-to-float v7, v7

    .line 129
    mul-float/2addr v7, v4

    .line 130
    float-to-int v7, v7

    .line 131
    invoke-static {v10, v11}, Lhb6;->h(J)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    int-to-float v10, v10

    .line 136
    mul-float/2addr v10, v4

    .line 137
    float-to-int v4, v10

    .line 138
    if-ltz v7, :cond_3

    .line 139
    .line 140
    move v10, v9

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v10, v8

    .line 143
    :goto_2
    if-ltz v4, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v8

    .line 147
    :goto_3
    and-int v8, v10, v9

    .line 148
    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    invoke-static {v13}, Lboe;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-static {v7, v7, v4, v4}, Ljb6;->h(IIII)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    move-object/from16 v4, p2

    .line 159
    .line 160
    check-cast v4, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_d

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Lqhh;

    .line 177
    .line 178
    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    sget-object v13, Lc54;->b:Lc54;

    .line 183
    .line 184
    if-ne v12, v13, :cond_c

    .line 185
    .line 186
    invoke-interface {v11, v8, v9}, Lqhh;->M(J)Lgvk;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_7

    .line 199
    .line 200
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    move-object/from16 v16, v12

    .line 205
    .line 206
    check-cast v16, Lqhh;

    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    move-object/from16 v16, v4

    .line 213
    .line 214
    sget-object v4, Lc54;->a:Lc54;

    .line 215
    .line 216
    if-ne v13, v4, :cond_6

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_6
    move-object/from16 v4, v16

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move-object/from16 v16, v4

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    :goto_6
    check-cast v12, Lqhh;

    .line 226
    .line 227
    if-eqz v12, :cond_8

    .line 228
    .line 229
    invoke-interface {v12, v14, v15}, Lqhh;->M(J)Lgvk;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    const/4 v4, 0x0

    .line 235
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_a

    .line 244
    .line 245
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    move-object v13, v12

    .line 250
    check-cast v13, Lqhh;

    .line 251
    .line 252
    invoke-static {v13}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    move-object/from16 v17, v4

    .line 257
    .line 258
    sget-object v4, Lc54;->c:Lc54;

    .line 259
    .line 260
    if-ne v13, v4, :cond_9

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_9
    move-object/from16 v4, v17

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    move-object/from16 v17, v4

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    :goto_9
    check-cast v12, Lqhh;

    .line 270
    .line 271
    if-eqz v12, :cond_b

    .line 272
    .line 273
    invoke-interface {v12, v14, v15}, Lqhh;->M(J)Lgvk;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    goto :goto_a

    .line 278
    :cond_b
    const/4 v13, 0x0

    .line 279
    :goto_a
    add-int/2addr v7, v5

    .line 280
    int-to-float v4, v7

    .line 281
    const/4 v5, 0x2

    .line 282
    int-to-float v7, v5

    .line 283
    div-float/2addr v4, v7

    .line 284
    iget v7, v0, Lz34;->g:F

    .line 285
    .line 286
    invoke-interface {v3, v7}, Lly7;->n0(F)F

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    add-float/2addr v11, v4

    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-static {v1, v4, v2, v4, v11}, Lwuj;->z0(FFFFF)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget v4, v10, Lgvk;->a:I

    .line 301
    .line 302
    sub-int/2addr v2, v4

    .line 303
    div-int/2addr v2, v5

    .line 304
    float-to-int v1, v1

    .line 305
    add-int/2addr v2, v1

    .line 306
    iget v1, v10, Lgvk;->b:I

    .line 307
    .line 308
    sub-int v1, v6, v1

    .line 309
    .line 310
    div-int/2addr v1, v5

    .line 311
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    div-int/2addr v4, v5

    .line 316
    int-to-float v12, v4

    .line 317
    invoke-static {v14, v15}, Lhb6;->i(J)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    div-int/2addr v4, v5

    .line 322
    int-to-float v4, v4

    .line 323
    invoke-interface {v3, v7}, Lly7;->n0(F)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    add-float/2addr v7, v4

    .line 328
    invoke-static {v8, v9}, Lhb6;->i(J)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    div-int/2addr v4, v5

    .line 333
    int-to-float v4, v4

    .line 334
    add-float/2addr v7, v4

    .line 335
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    move v9, v1

    .line 344
    new-instance v1, Lx34;

    .line 345
    .line 346
    move v5, v4

    .line 347
    iget v4, v0, Lz34;->g:F

    .line 348
    .line 349
    move-object v8, v13

    .line 350
    move v13, v7

    .line 351
    move-object v7, v10

    .line 352
    iget-boolean v10, v0, Lz34;->h:Z

    .line 353
    .line 354
    iget-boolean v11, v0, Lz34;->i:Z

    .line 355
    .line 356
    iget v14, v0, Lz34;->j:F

    .line 357
    .line 358
    move v0, v5

    .line 359
    move-object/from16 v5, v17

    .line 360
    .line 361
    invoke-direct/range {v1 .. v14}, Lx34;-><init>(ILxhh;FLgvk;ILgvk;Lgvk;IZZFFF)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v15, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :cond_c
    move-object/from16 v0, p0

    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_d
    const-string v0, "Collection contains no element matching the predicate."

    .line 374
    .line 375
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    return-object v0
.end method
