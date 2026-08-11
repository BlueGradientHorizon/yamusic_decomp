.class public final Llx6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Lone;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ltes;

.field public k:Lxfs;

.field public l:Lgqj;

.field public m:Lfkf;

.field public n:Ljqn;

.field public o:Ljqn;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lone;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx6;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Llx6;->b:Lone;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llx6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lcy3;->u0:Lcy3;

    .line 16
    .line 17
    iput-object p1, p0, Llx6;->m:Lfkf;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llx6;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Lqgh;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Llx6;->q:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Llx6;->r:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llx6;->b:Lone;

    .line 4
    .line 5
    iget-object v2, v1, Lone;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iget-object v1, v1, Lone;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v3, v0, Llx6;->m:Lfkf;

    .line 25
    .line 26
    new-instance v4, Lqgh;

    .line 27
    .line 28
    iget-object v5, v0, Llx6;->q:[F

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lqgh;-><init>([F)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Llx6;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->s([F)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Llx6;->r:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-static {v3, v5}, Lyd4;->K(Landroid/graphics/Matrix;[F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Llx6;->j:Ltes;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-wide v5, v4, Ltes;->b:J

    .line 52
    .line 53
    iget-object v7, v0, Llx6;->l:Lgqj;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v8, v0, Llx6;->k:Lxfs;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v9, v8, Lxfs;->b:Ldji;

    .line 64
    .line 65
    iget-object v10, v0, Llx6;->n:Ljqn;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v11, v0, Llx6;->o:Ljqn;

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-boolean v12, v0, Llx6;->f:Z

    .line 76
    .line 77
    iget-boolean v13, v0, Llx6;->g:Z

    .line 78
    .line 79
    iget-boolean v14, v0, Llx6;->h:Z

    .line 80
    .line 81
    iget-boolean v15, v0, Llx6;->i:Z

    .line 82
    .line 83
    move-object/from16 v23, v2

    .line 84
    .line 85
    iget-object v2, v0, Llx6;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 91
    .line 92
    .line 93
    iget-object v3, v4, Ltes;->c:Lmgs;

    .line 94
    .line 95
    move-wide/from16 v16, v5

    .line 96
    .line 97
    invoke-static/range {v16 .. v17}, Lmgs;->e(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static/range {v16 .. v17}, Lmgs;->d(J)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v2, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 106
    .line 107
    .line 108
    const/16 v24, 0x1

    .line 109
    .line 110
    if-eqz v12, :cond_8

    .line 111
    .line 112
    if-gez v5, :cond_1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    invoke-interface {v7, v5}, Lgqj;->p(I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v9, v5}, Ldji;->b(I)Ljqn;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget v6, v12, Ljqn;->a:F

    .line 124
    .line 125
    move/from16 v22, v13

    .line 126
    .line 127
    move/from16 v25, v14

    .line 128
    .line 129
    iget-wide v13, v8, Lxfs;->c:J

    .line 130
    .line 131
    const/16 v16, 0x20

    .line 132
    .line 133
    shr-long v13, v13, v16

    .line 134
    .line 135
    long-to-int v13, v13

    .line 136
    int-to-float v13, v13

    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-static {v6, v14, v13}, Likn;->c(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iget v13, v12, Ljqn;->b:F

    .line 143
    .line 144
    invoke-static {v10, v6, v13}, Levw;->w(Ljqn;FF)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    iget v14, v12, Ljqn;->d:F

    .line 149
    .line 150
    invoke-static {v10, v6, v14}, Levw;->w(Ljqn;FF)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v8, v5}, Lxfs;->a(I)Lc5o;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object/from16 v16, v2

    .line 159
    .line 160
    sget-object v2, Lc5o;->b:Lc5o;

    .line 161
    .line 162
    if-ne v5, v2, :cond_2

    .line 163
    .line 164
    move/from16 v2, v24

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    const/4 v2, 0x0

    .line 168
    :goto_0
    if-nez v13, :cond_4

    .line 169
    .line 170
    if-eqz v14, :cond_3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const/4 v5, 0x0

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    :goto_1
    move/from16 v5, v24

    .line 176
    .line 177
    :goto_2
    if-eqz v13, :cond_5

    .line 178
    .line 179
    if-nez v14, :cond_6

    .line 180
    .line 181
    :cond_5
    or-int/lit8 v5, v5, 0x2

    .line 182
    .line 183
    :cond_6
    if-eqz v2, :cond_7

    .line 184
    .line 185
    or-int/lit8 v5, v5, 0x4

    .line 186
    .line 187
    :cond_7
    move/from16 v21, v5

    .line 188
    .line 189
    iget v2, v12, Ljqn;->b:F

    .line 190
    .line 191
    iget v5, v12, Ljqn;->d:F

    .line 192
    .line 193
    move/from16 v20, v5

    .line 194
    .line 195
    move/from16 v18, v2

    .line 196
    .line 197
    move/from16 v19, v5

    .line 198
    .line 199
    move/from16 v17, v6

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 202
    .line 203
    .line 204
    move-object/from16 v2, v16

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    :goto_3
    move/from16 v22, v13

    .line 208
    .line 209
    move/from16 v25, v14

    .line 210
    .line 211
    :goto_4
    if-eqz v22, :cond_12

    .line 212
    .line 213
    const/4 v5, -0x1

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    iget-wide v12, v3, Lmgs;->a:J

    .line 217
    .line 218
    invoke-static {v12, v13}, Lmgs;->e(J)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    move v6, v5

    .line 224
    :goto_5
    if-eqz v3, :cond_a

    .line 225
    .line 226
    iget-wide v12, v3, Lmgs;->a:J

    .line 227
    .line 228
    invoke-static {v12, v13}, Lmgs;->d(J)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    :cond_a
    if-ltz v6, :cond_12

    .line 233
    .line 234
    if-ge v6, v5, :cond_12

    .line 235
    .line 236
    iget-object v3, v4, Ltes;->a:Lmn0;

    .line 237
    .line 238
    iget-object v3, v3, Lmn0;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v6, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 245
    .line 246
    .line 247
    invoke-interface {v7, v6}, Lgqj;->p(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-interface {v7, v5}, Lgqj;->p(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    sub-int v12, v4, v3

    .line 256
    .line 257
    mul-int/lit8 v12, v12, 0x4

    .line 258
    .line 259
    new-array v12, v12, [F

    .line 260
    .line 261
    invoke-static {v3, v4}, Lbxg;->k(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    invoke-virtual {v9, v13, v14, v12}, Ldji;->a(J[F)V

    .line 266
    .line 267
    .line 268
    :goto_6
    if-ge v6, v5, :cond_12

    .line 269
    .line 270
    invoke-interface {v7, v6}, Lgqj;->p(I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    sub-int v9, v4, v3

    .line 275
    .line 276
    mul-int/lit8 v9, v9, 0x4

    .line 277
    .line 278
    aget v13, v12, v9

    .line 279
    .line 280
    add-int/lit8 v14, v9, 0x1

    .line 281
    .line 282
    aget v14, v12, v14

    .line 283
    .line 284
    add-int/lit8 v16, v9, 0x2

    .line 285
    .line 286
    move-object/from16 v17, v2

    .line 287
    .line 288
    aget v2, v12, v16

    .line 289
    .line 290
    add-int/lit8 v9, v9, 0x3

    .line 291
    .line 292
    aget v9, v12, v9

    .line 293
    .line 294
    move/from16 v26, v3

    .line 295
    .line 296
    iget v3, v10, Ljqn;->a:F

    .line 297
    .line 298
    cmpg-float v3, v3, v2

    .line 299
    .line 300
    if-gez v3, :cond_b

    .line 301
    .line 302
    move/from16 v16, v24

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    const/16 v16, 0x0

    .line 306
    .line 307
    :goto_7
    iget v3, v10, Ljqn;->c:F

    .line 308
    .line 309
    cmpg-float v3, v13, v3

    .line 310
    .line 311
    if-gez v3, :cond_c

    .line 312
    .line 313
    move/from16 v3, v24

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_c
    const/4 v3, 0x0

    .line 317
    :goto_8
    and-int v3, v16, v3

    .line 318
    .line 319
    move/from16 v16, v3

    .line 320
    .line 321
    iget v3, v10, Ljqn;->b:F

    .line 322
    .line 323
    cmpg-float v3, v3, v9

    .line 324
    .line 325
    if-gez v3, :cond_d

    .line 326
    .line 327
    move/from16 v3, v24

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_d
    const/4 v3, 0x0

    .line 331
    :goto_9
    and-int v3, v16, v3

    .line 332
    .line 333
    move/from16 v16, v3

    .line 334
    .line 335
    iget v3, v10, Ljqn;->d:F

    .line 336
    .line 337
    cmpg-float v3, v14, v3

    .line 338
    .line 339
    if-gez v3, :cond_e

    .line 340
    .line 341
    move/from16 v3, v24

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_e
    const/4 v3, 0x0

    .line 345
    :goto_a
    and-int v3, v16, v3

    .line 346
    .line 347
    invoke-static {v10, v13, v14}, Levw;->w(Ljqn;FF)Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_f

    .line 352
    .line 353
    invoke-static {v10, v2, v9}, Levw;->w(Ljqn;FF)Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    if-nez v16, :cond_10

    .line 358
    .line 359
    :cond_f
    or-int/lit8 v3, v3, 0x2

    .line 360
    .line 361
    :cond_10
    invoke-virtual {v8, v4}, Lxfs;->a(I)Lc5o;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move/from16 v20, v2

    .line 366
    .line 367
    sget-object v2, Lc5o;->b:Lc5o;

    .line 368
    .line 369
    if-ne v4, v2, :cond_11

    .line 370
    .line 371
    or-int/lit8 v3, v3, 0x4

    .line 372
    .line 373
    :cond_11
    move/from16 v22, v3

    .line 374
    .line 375
    move/from16 v21, v9

    .line 376
    .line 377
    move/from16 v18, v13

    .line 378
    .line 379
    move/from16 v19, v14

    .line 380
    .line 381
    move-object/from16 v16, v17

    .line 382
    .line 383
    move/from16 v17, v6

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v22}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    add-int/lit8 v6, v17, 0x1

    .line 391
    .line 392
    move/from16 v3, v26

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    .line 397
    const/16 v4, 0x21

    .line 398
    .line 399
    if-lt v3, v4, :cond_13

    .line 400
    .line 401
    if-eqz v25, :cond_13

    .line 402
    .line 403
    invoke-static {v2, v11}, Lsb;->J(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ljqn;)V

    .line 404
    .line 405
    .line 406
    :cond_13
    const/16 v4, 0x22

    .line 407
    .line 408
    if-lt v3, v4, :cond_14

    .line 409
    .line 410
    if-eqz v15, :cond_14

    .line 411
    .line 412
    invoke-static {v2, v8, v10}, Ltb;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lxfs;Ljqn;)V

    .line 413
    .line 414
    .line 415
    :cond_14
    invoke-virtual {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface/range {v23 .. v23}, Llsf;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 424
    .line 425
    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 426
    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    iput-boolean v1, v0, Llx6;->e:Z

    .line 430
    .line 431
    return-void
.end method
