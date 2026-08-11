.class public final Lnqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luc6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:F

.field public final g:J

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Z

.field public final l:F

.field public final m:J

.field public final n:F

.field public final o:J

.field public final p:F

.field public final q:F

.field public final r:Z

.field public final s:F

.field public final t:J

.field public final u:F

.field public final v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p3}, Llna;->b(J)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x69

    .line 8
    .line 9
    int-to-float v3, v2

    .line 10
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    int-to-float v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0xc

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    :goto_0
    invoke-static/range {p2 .. p3}, Llna;->b(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v5, v2

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    if-gez v4, :cond_1

    .line 34
    .line 35
    int-to-float v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    int-to-float v3, v3

    .line 38
    :goto_1
    invoke-static/range {p2 .. p3}, Llna;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v6, 0x154

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ltz v4, :cond_3

    .line 50
    .line 51
    invoke-static/range {p2 .. p3}, Llna;->b(J)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v8, 0x50

    .line 56
    .line 57
    int-to-float v8, v8

    .line 58
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-gez v4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v4, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 68
    :goto_3
    invoke-static/range {p2 .. p3}, Llna;->b(J)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x2

    .line 73
    int-to-float v10, v9

    .line 74
    mul-float/2addr v10, v1

    .line 75
    sub-float/2addr v8, v10

    .line 76
    invoke-static {v8, v8}, Luyw;->n(FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-static/range {p2 .. p3}, Llna;->b(J)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-static {v12, v2}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-gez v2, :cond_4

    .line 90
    .line 91
    const v2, 0x402ccccd    # 2.7f

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const v2, 0x4023d70a    # 2.56f

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-static/range {p2 .. p3}, Llna;->c(J)F

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    sub-float/2addr v12, v8

    .line 103
    const/high16 v13, 0x40400000    # 3.0f

    .line 104
    .line 105
    mul-float/2addr v13, v1

    .line 106
    sub-float/2addr v12, v13

    .line 107
    int-to-float v13, v9

    .line 108
    mul-float/2addr v13, v3

    .line 109
    sub-float/2addr v12, v13

    .line 110
    int-to-float v13, v5

    .line 111
    div-float/2addr v12, v13

    .line 112
    invoke-static/range {p2 .. p3}, Llna;->b(J)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    int-to-float v14, v9

    .line 117
    mul-float/2addr v14, v1

    .line 118
    sub-float/2addr v13, v14

    .line 119
    div-float/2addr v13, v2

    .line 120
    const/16 v14, 0x30

    .line 121
    .line 122
    int-to-float v14, v14

    .line 123
    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-ltz v14, :cond_5

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/4 v14, 0x0

    .line 132
    :goto_5
    invoke-static/range {p2 .. p3}, Llna;->c(J)F

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    sub-float/2addr v15, v8

    .line 137
    const/4 v6, 0x3

    .line 138
    int-to-float v7, v6

    .line 139
    mul-float/2addr v7, v1

    .line 140
    sub-float/2addr v15, v7

    .line 141
    move/from16 v17, v8

    .line 142
    .line 143
    const/16 v18, 0xe

    .line 144
    .line 145
    invoke-static/range {v18 .. v18}, Luzg;->x(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    const v19, 0x3ecccccd    # 0.4f

    .line 150
    .line 151
    .line 152
    mul-float v6, v15, v19

    .line 153
    .line 154
    const/16 v19, 0x10

    .line 155
    .line 156
    move/from16 v21, v6

    .line 157
    .line 158
    invoke-static/range {v19 .. v19}, Luzg;->x(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    const v19, 0x3f333333    # 0.7f

    .line 163
    .line 164
    .line 165
    mul-float v9, v15, v19

    .line 166
    .line 167
    invoke-static/range {p2 .. p3}, Llna;->b(J)F

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    sub-float v19, v19, v13

    .line 172
    .line 173
    move-wide/from16 v23, v5

    .line 174
    .line 175
    move/from16 v22, v9

    .line 176
    .line 177
    const/4 v9, 0x2

    .line 178
    int-to-float v5, v9

    .line 179
    mul-float/2addr v5, v1

    .line 180
    sub-float v19, v19, v5

    .line 181
    .line 182
    sub-float v5, v19, v3

    .line 183
    .line 184
    invoke-static {v7, v8}, Lghs;->c(J)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/4 v9, 0x4

    .line 189
    int-to-float v9, v9

    .line 190
    mul-float/2addr v6, v9

    .line 191
    move/from16 v19, v6

    .line 192
    .line 193
    move/from16 v20, v9

    .line 194
    .line 195
    const/4 v6, 0x3

    .line 196
    int-to-float v9, v6

    .line 197
    div-float v6, v19, v9

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    move/from16 v25, v9

    .line 207
    .line 208
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    move-wide/from16 v26, v7

    .line 213
    .line 214
    const/4 v7, 0x2

    .line 215
    invoke-static {v7, v6, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 231
    .line 232
    div-float/2addr v6, v8

    .line 233
    invoke-static/range {v23 .. v24}, Lghs;->c(J)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    mul-float v8, v8, v20

    .line 238
    .line 239
    div-float v8, v8, v25

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v7, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 265
    .line 266
    div-float/2addr v8, v7

    .line 267
    add-float/2addr v8, v6

    .line 268
    invoke-static {v8, v5}, Ljava/lang/Float;->compare(FF)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-gtz v6, :cond_6

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    :goto_6
    const/4 v7, 0x1

    .line 276
    goto :goto_7

    .line 277
    :cond_6
    const/4 v6, 0x0

    .line 278
    goto :goto_6

    .line 279
    :goto_7
    int-to-float v7, v7

    .line 280
    move/from16 v8, v18

    .line 281
    .line 282
    int-to-float v8, v8

    .line 283
    invoke-static {v8, v8}, Luyw;->n(FF)J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    if-eqz v4, :cond_7

    .line 288
    .line 289
    const v16, 0x3f4ccccd    # 0.8f

    .line 290
    .line 291
    .line 292
    :goto_8
    move/from16 v28, v16

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_7
    const/high16 v16, 0x3f800000    # 1.0f

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-static/range {p2 .. p3}, Llna;->b(J)F

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    move-wide/from16 v18, v8

    .line 303
    .line 304
    const/4 v8, 0x3

    .line 305
    int-to-float v8, v8

    .line 306
    div-float v16, v16, v8

    .line 307
    .line 308
    const/4 v9, 0x2

    .line 309
    int-to-float v8, v9

    .line 310
    mul-float/2addr v8, v1

    .line 311
    sub-float v16, v16, v8

    .line 312
    .line 313
    sub-float v8, v16, v7

    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v9, p1

    .line 322
    .line 323
    iput-object v9, v0, Lnqn;->a:Landroid/content/Context;

    .line 324
    .line 325
    move/from16 v16, v8

    .line 326
    .line 327
    move-wide/from16 v8, p2

    .line 328
    .line 329
    iput-wide v8, v0, Lnqn;->b:J

    .line 330
    .line 331
    iput v1, v0, Lnqn;->c:F

    .line 332
    .line 333
    iput v3, v0, Lnqn;->d:F

    .line 334
    .line 335
    iput-boolean v4, v0, Lnqn;->e:Z

    .line 336
    .line 337
    move/from16 v8, v17

    .line 338
    .line 339
    iput v8, v0, Lnqn;->f:F

    .line 340
    .line 341
    iput-wide v10, v0, Lnqn;->g:J

    .line 342
    .line 343
    iput v2, v0, Lnqn;->h:F

    .line 344
    .line 345
    iput v12, v0, Lnqn;->i:F

    .line 346
    .line 347
    iput v13, v0, Lnqn;->j:F

    .line 348
    .line 349
    iput-boolean v14, v0, Lnqn;->k:Z

    .line 350
    .line 351
    iput v15, v0, Lnqn;->l:F

    .line 352
    .line 353
    move-wide/from16 v1, v26

    .line 354
    .line 355
    iput-wide v1, v0, Lnqn;->m:J

    .line 356
    .line 357
    move/from16 v15, v21

    .line 358
    .line 359
    iput v15, v0, Lnqn;->n:F

    .line 360
    .line 361
    move-wide/from16 v1, v23

    .line 362
    .line 363
    iput-wide v1, v0, Lnqn;->o:J

    .line 364
    .line 365
    move/from16 v15, v22

    .line 366
    .line 367
    iput v15, v0, Lnqn;->p:F

    .line 368
    .line 369
    iput v5, v0, Lnqn;->q:F

    .line 370
    .line 371
    iput-boolean v6, v0, Lnqn;->r:Z

    .line 372
    .line 373
    iput v7, v0, Lnqn;->s:F

    .line 374
    .line 375
    move-wide/from16 v1, v18

    .line 376
    .line 377
    iput-wide v1, v0, Lnqn;->t:J

    .line 378
    .line 379
    move/from16 v1, v28

    .line 380
    .line 381
    iput v1, v0, Lnqn;->u:F

    .line 382
    .line 383
    move/from16 v1, v16

    .line 384
    .line 385
    iput v1, v0, Lnqn;->v:F

    .line 386
    .line 387
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lnqn;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lnqn;
    .locals 4

    .line 1
    iget-wide v0, p0, Lnqn;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {v0, v1}, Llna;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    invoke-static {v2, v0}, Luyw;->n(FF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lnqn;

    .line 22
    .line 23
    iget-object v3, p0, Lnqn;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v1}, Lnqn;-><init>(Landroid/content/Context;J)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lnqn;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lnqn;

    .line 12
    .line 13
    iget-object v0, p0, Lnqn;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p1, Lnqn;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-wide v0, p0, Lnqn;->b:J

    .line 26
    .line 27
    iget-wide v2, p1, Lnqn;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Llna;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget v0, p0, Lnqn;->c:F

    .line 38
    .line 39
    iget v1, p1, Lnqn;->c:F

    .line 40
    .line 41
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget v0, p0, Lnqn;->d:F

    .line 50
    .line 51
    iget v1, p1, Lnqn;->d:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-boolean v0, p0, Lnqn;->e:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lnqn;->e:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget v0, p0, Lnqn;->f:F

    .line 70
    .line 71
    iget v1, p1, Lnqn;->f:F

    .line 72
    .line 73
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-wide v0, p0, Lnqn;->g:J

    .line 82
    .line 83
    iget-wide v2, p1, Lnqn;->g:J

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Llna;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_8
    iget v0, p0, Lnqn;->h:F

    .line 94
    .line 95
    iget v1, p1, Lnqn;->h:F

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_9
    iget v0, p0, Lnqn;->i:F

    .line 106
    .line 107
    iget v1, p1, Lnqn;->i:F

    .line 108
    .line 109
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_a
    iget v0, p0, Lnqn;->j:F

    .line 118
    .line 119
    iget v1, p1, Lnqn;->j:F

    .line 120
    .line 121
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_b
    iget-boolean v0, p0, Lnqn;->k:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lnqn;->k:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_c

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_c
    iget v0, p0, Lnqn;->l:F

    .line 138
    .line 139
    iget v1, p1, Lnqn;->l:F

    .line 140
    .line 141
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_d
    iget-wide v0, p0, Lnqn;->m:J

    .line 150
    .line 151
    iget-wide v2, p1, Lnqn;->m:J

    .line 152
    .line 153
    invoke-static {v0, v1, v2, v3}, Lghs;->a(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_e

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_e
    iget v0, p0, Lnqn;->n:F

    .line 161
    .line 162
    iget v1, p1, Lnqn;->n:F

    .line 163
    .line 164
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_f

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_f
    iget-wide v0, p0, Lnqn;->o:J

    .line 172
    .line 173
    iget-wide v2, p1, Lnqn;->o:J

    .line 174
    .line 175
    invoke-static {v0, v1, v2, v3}, Lghs;->a(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_10

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_10
    iget v0, p0, Lnqn;->p:F

    .line 183
    .line 184
    iget v1, p1, Lnqn;->p:F

    .line 185
    .line 186
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_11

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_11
    iget v0, p0, Lnqn;->q:F

    .line 194
    .line 195
    iget v1, p1, Lnqn;->q:F

    .line 196
    .line 197
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_12

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_12
    iget-boolean v0, p0, Lnqn;->r:Z

    .line 205
    .line 206
    iget-boolean v1, p1, Lnqn;->r:Z

    .line 207
    .line 208
    if-eq v0, v1, :cond_13

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_13
    iget v0, p0, Lnqn;->s:F

    .line 212
    .line 213
    iget v1, p1, Lnqn;->s:F

    .line 214
    .line 215
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_14
    iget-wide v0, p0, Lnqn;->t:J

    .line 223
    .line 224
    iget-wide v2, p1, Lnqn;->t:J

    .line 225
    .line 226
    invoke-static {v0, v1, v2, v3}, Llna;->a(JJ)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_15

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_15
    iget v0, p0, Lnqn;->u:F

    .line 234
    .line 235
    iget v1, p1, Lnqn;->u:F

    .line 236
    .line 237
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_16

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_16
    iget v0, p0, Lnqn;->v:F

    .line 245
    .line 246
    iget p1, p1, Lnqn;->v:F

    .line 247
    .line 248
    invoke-static {v0, p1}, Lina;->a(FF)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_17

    .line 253
    .line 254
    :goto_0
    const/4 p1, 0x0

    .line 255
    return p1

    .line 256
    :cond_17
    :goto_1
    const/4 p1, 0x1

    .line 257
    return p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lnqn;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnqn;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lnqn;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lnqn;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lnqn;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lnqn;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lnqn;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lnqn;->g:J

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lnqn;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lnqn;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lnqn;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lnqn;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lnqn;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-object v2, Lghs;->b:[Lhhs;

    .line 77
    .line 78
    iget-wide v2, p0, Lnqn;->m:J

    .line 79
    .line 80
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lnqn;->n:F

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lnqn;->o:J

    .line 91
    .line 92
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lnqn;->p:F

    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, Lnqn;->q:F

    .line 103
    .line 104
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, Lnqn;->r:Z

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v2, p0, Lnqn;->s:F

    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-wide v2, p0, Lnqn;->t:J

    .line 121
    .line 122
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p0, Lnqn;->u:F

    .line 127
    .line 128
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v1, p0, Lnqn;->v:F

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v0

    .line 139
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lnqn;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Llna;->d(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lnqn;->c:F

    .line 10
    .line 11
    invoke-static {v2}, Lina;->b(F)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Lnqn;->d:F

    .line 16
    .line 17
    invoke-static {v3}, Lina;->b(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Lnqn;->f:F

    .line 22
    .line 23
    invoke-static {v4}, Lina;->b(F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-wide v5, v0, Lnqn;->g:J

    .line 28
    .line 29
    invoke-static {v5, v6}, Llna;->d(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, v0, Lnqn;->i:F

    .line 34
    .line 35
    invoke-static {v6}, Lina;->b(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v0, Lnqn;->j:F

    .line 40
    .line 41
    invoke-static {v7}, Lina;->b(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v8, v0, Lnqn;->l:F

    .line 46
    .line 47
    invoke-static {v8}, Lina;->b(F)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-wide v9, v0, Lnqn;->m:J

    .line 52
    .line 53
    invoke-static {v9, v10}, Lghs;->d(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, v0, Lnqn;->n:F

    .line 58
    .line 59
    invoke-static {v10}, Lina;->b(F)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-wide v11, v0, Lnqn;->o:J

    .line 64
    .line 65
    invoke-static {v11, v12}, Lghs;->d(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lnqn;->p:F

    .line 70
    .line 71
    invoke-static {v12}, Lina;->b(F)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lnqn;->q:F

    .line 76
    .line 77
    invoke-static {v13}, Lina;->b(F)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget v14, v0, Lnqn;->s:F

    .line 82
    .line 83
    invoke-static {v14}, Lina;->b(F)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    move-object/from16 v16, v14

    .line 88
    .line 89
    iget-wide v14, v0, Lnqn;->t:J

    .line 90
    .line 91
    invoke-static {v14, v15}, Llna;->d(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget v15, v0, Lnqn;->v:F

    .line 96
    .line 97
    invoke-static {v15}, Lina;->b(F)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    move-object/from16 v17, v15

    .line 102
    .line 103
    new-instance v15, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    move-object/from16 v18, v14

    .line 106
    .line 107
    const-string v14, "RectangleContentConfig(context="

    .line 108
    .line 109
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v14, v0, Lnqn;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v14, ", size="

    .line 118
    .line 119
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", contentPadding="

    .line 126
    .line 127
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", secondaryContentPadding="

    .line 131
    .line 132
    const-string v14, ", isSmallSize="

    .line 133
    .line 134
    invoke-static {v15, v2, v1, v3, v14}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v1, v0, Lnqn;->e:Z

    .line 138
    .line 139
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", coverImageSide="

    .line 143
    .line 144
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", coverImageSize="

    .line 151
    .line 152
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", buttonsScale="

    .line 159
    .line 160
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v1, v0, Lnqn;->h:F

    .line 164
    .line 165
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", buttonWidth="

    .line 169
    .line 170
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", buttonHeight="

    .line 174
    .line 175
    const-string v2, ", showExpandedButtons="

    .line 176
    .line 177
    invoke-static {v15, v6, v1, v7, v2}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v1, v0, Lnqn;->k:Z

    .line 181
    .line 182
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", maxTextPlaceholderWidth="

    .line 186
    .line 187
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", subtitleFontSize="

    .line 194
    .line 195
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", subtitlePlaceholderWidth="

    .line 199
    .line 200
    const-string v2, ", titleFontSize="

    .line 201
    .line 202
    invoke-static {v15, v9, v1, v10, v2}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, ", titlePlaceholderWidth="

    .line 206
    .line 207
    const-string v2, ", textAvailableHeightSpace="

    .line 208
    .line 209
    invoke-static {v15, v11, v1, v12, v2}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", showSubtitle="

    .line 216
    .line 217
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-boolean v1, v0, Lnqn;->r:Z

    .line 221
    .line 222
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", dividerThickness="

    .line 226
    .line 227
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", logoSize="

    .line 231
    .line 232
    const-string v2, ", iconScale="

    .line 233
    .line 234
    move-object/from16 v3, v16

    .line 235
    .line 236
    move-object/from16 v4, v18

    .line 237
    .line 238
    invoke-static {v15, v3, v1, v4, v2}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget v1, v0, Lnqn;->u:F

    .line 242
    .line 243
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", recentlyCoverSide="

    .line 247
    .line 248
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, v17

    .line 252
    .line 253
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ")"

    .line 257
    .line 258
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    return-object v1
.end method
