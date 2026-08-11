.class public final synthetic Lsv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg9;


# instance fields
.field public final synthetic a:Lzrs;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lwv9;

.field public final synthetic d:Lmd8;

.field public final synthetic e:Lov9;

.field public final synthetic f:Lqv9;

.field public final synthetic g:Lor0;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Ld1c;

.field public final synthetic j:Z

.field public final synthetic k:Lftn;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Lc33;

.field public final synthetic n:Lpd8;


# direct methods
.method public synthetic constructor <init>(Lzrs;Landroid/view/View;Lwv9;Lmd8;Lov9;ZLqv9;Lor0;Landroid/view/View;Ld1c;ZLftn;Landroid/view/View;Lc33;Lpd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv9;->a:Lzrs;

    iput-object p2, p0, Lsv9;->b:Landroid/view/View;

    iput-object p3, p0, Lsv9;->c:Lwv9;

    iput-object p4, p0, Lsv9;->d:Lmd8;

    iput-object p5, p0, Lsv9;->e:Lov9;

    iput-object p7, p0, Lsv9;->f:Lqv9;

    iput-object p8, p0, Lsv9;->g:Lor0;

    iput-object p9, p0, Lsv9;->h:Landroid/view/View;

    iput-object p10, p0, Lsv9;->i:Ld1c;

    iput-boolean p11, p0, Lsv9;->j:Z

    iput-object p12, p0, Lsv9;->k:Lftn;

    iput-object p13, p0, Lsv9;->l:Landroid/view/View;

    iput-object p14, p0, Lsv9;->m:Lc33;

    iput-object p15, p0, Lsv9;->n:Lpd8;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lsv9;->c:Lwv9;

    .line 4
    .line 5
    iget-object v5, v0, Lsv9;->e:Lov9;

    .line 6
    .line 7
    if-nez p1, :cond_8

    .line 8
    .line 9
    iget-object v1, v0, Lsv9;->a:Lzrs;

    .line 10
    .line 11
    iget-boolean v1, v1, Lzrs;->g:Z

    .line 12
    .line 13
    if-nez v1, :cond_8

    .line 14
    .line 15
    iget-object v4, v0, Lsv9;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    iget-object v1, v7, Lwv9;->c:Ljgb;

    .line 24
    .line 25
    iget-object v11, v0, Lsv9;->f:Lqv9;

    .line 26
    .line 27
    invoke-static {v11}, Lydg;->B(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v3, v2

    .line 32
    iget-object v2, v0, Lsv9;->d:Lmd8;

    .line 33
    .line 34
    iget-object v10, v0, Lsv9;->g:Lor0;

    .line 35
    .line 36
    move v6, v3

    .line 37
    iget-object v3, v0, Lsv9;->h:Landroid/view/View;

    .line 38
    .line 39
    move v8, v6

    .line 40
    iget-object v6, v0, Lsv9;->i:Ld1c;

    .line 41
    .line 42
    move v9, v8

    .line 43
    iget-boolean v8, v0, Lsv9;->j:Z

    .line 44
    .line 45
    move v12, v9

    .line 46
    iget-object v9, v0, Lsv9;->k:Lftn;

    .line 47
    .line 48
    move v13, v12

    .line 49
    iget-object v12, v0, Lsv9;->l:Landroid/view/View;

    .line 50
    .line 51
    move v14, v13

    .line 52
    iget-object v13, v0, Lsv9;->m:Lc33;

    .line 53
    .line 54
    move v15, v14

    .line 55
    iget-object v14, v0, Lsv9;->n:Lpd8;

    .line 56
    .line 57
    const/16 p1, 0x1

    .line 58
    .line 59
    if-eqz v15, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-nez v15, :cond_5

    .line 66
    .line 67
    new-instance v15, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, Lmgp;->q(Landroid/view/View;Landroid/view/View;Lov9;Ld1c;)Landroid/graphics/Point;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 v17, v2

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    move-object/from16 v18, v3

    .line 86
    .line 87
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    move-object/from16 v19, v4

    .line 100
    .line 101
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ge v2, v4, :cond_0

    .line 114
    .line 115
    invoke-virtual/range {v17 .. v17}, Lmd8;->getDataTag()Ljx8;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object/from16 v20, v5

    .line 120
    .line 121
    invoke-virtual/range {v17 .. v17}, Lmd8;->getDivData()Lxw8;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1, v5, v4}, Ljgb;->a(Lxw8;Ljx8;)Ligb;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Ljava/lang/Throwable;

    .line 130
    .line 131
    move-object/from16 v21, v6

    .line 132
    .line 133
    const-string v6, "Tooltip width > screen size, width was changed"

    .line 134
    .line 135
    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ligb;->e(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move-object/from16 v20, v5

    .line 143
    .line 144
    move-object/from16 v21, v6

    .line 145
    .line 146
    :goto_0
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-ge v3, v4, :cond_1

    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Lmd8;->getDataTag()Ljx8;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual/range {v17 .. v17}, Lmd8;->getDivData()Lxw8;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v1, v5, v4}, Ljgb;->a(Lxw8;Ljx8;)Ligb;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v4, Ljava/lang/Throwable;

    .line 165
    .line 166
    const-string v5, "Tooltip height > screen size, height was changed"

    .line 167
    .line 168
    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ligb;->e(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    if-eqz v8, :cond_3

    .line 175
    .line 176
    iget-boolean v1, v9, Lftn;->a:Z

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    new-instance v1, Landroid/graphics/Point;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-direct {v1, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    const/4 v4, 0x0

    .line 188
    new-instance v1, Landroid/graphics/Point;

    .line 189
    .line 190
    iget v5, v15, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    iget v6, v15, Landroid/graphics/Rect;->top:I

    .line 193
    .line 194
    invoke-direct {v1, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 195
    .line 196
    .line 197
    :goto_1
    const/4 v5, -0x1

    .line 198
    invoke-virtual {v10, v4, v4, v5, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 199
    .line 200
    .line 201
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 202
    .line 203
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 204
    .line 205
    sub-int/2addr v4, v5

    .line 206
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 207
    .line 208
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 209
    .line 210
    sub-int/2addr v0, v5

    .line 211
    invoke-virtual {v11}, Lqv9;->getTooltipView()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5, v4, v0, v2, v3}, Lqv9;->f(Landroid/view/View;IIII)Lkotlin/Unit;

    .line 216
    .line 217
    .line 218
    if-eqz v12, :cond_4

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    new-array v0, v0, [I

    .line 222
    .line 223
    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Landroid/graphics/Point;

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    aget v3, v0, v16

    .line 231
    .line 232
    aget v0, v0, p1

    .line 233
    .line 234
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 235
    .line 236
    .line 237
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 238
    .line 239
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 240
    .line 241
    sub-int/2addr v0, v3

    .line 242
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 243
    .line 244
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 245
    .line 246
    sub-int/2addr v2, v1

    .line 247
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {v11}, Lqv9;->getBringToTopView()Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4, v0, v2, v1, v3}, Lqv9;->f(Landroid/view/View;IIII)Lkotlin/Unit;

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 264
    .line 265
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 266
    .line 267
    invoke-virtual {v10, v1, v0, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 268
    .line 269
    .line 270
    :cond_4
    :goto_2
    iget-object v0, v7, Lwv9;->a:Lb3a;

    .line 271
    .line 272
    iget-object v1, v13, Lc33;->a:Lmd8;

    .line 273
    .line 274
    iget-object v2, v13, Lc33;->b:Ld1c;

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-static {v0, v1, v2, v3, v14}, Lb3a;->i(Lb3a;Lmd8;Ld1c;Landroid/view/View;Lpd8;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v13, Lc33;->a:Lmd8;

    .line 281
    .line 282
    invoke-static {v0, v1, v2, v11, v14}, Lb3a;->i(Lb3a;Lmd8;Ld1c;Landroid/view/View;Lpd8;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v2, v17

    .line 286
    .line 287
    move-object/from16 v3, v18

    .line 288
    .line 289
    move-object/from16 v4, v19

    .line 290
    .line 291
    move-object/from16 v5, v20

    .line 292
    .line 293
    move-object/from16 v6, v21

    .line 294
    .line 295
    :goto_3
    const/4 v0, 0x0

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    move-object/from16 v17, v2

    .line 298
    .line 299
    move-object/from16 v18, v3

    .line 300
    .line 301
    move-object/from16 v19, v4

    .line 302
    .line 303
    move-object/from16 v20, v5

    .line 304
    .line 305
    move-object/from16 v21, v6

    .line 306
    .line 307
    new-instance v1, Lvv9;

    .line 308
    .line 309
    move-object/from16 v2, v17

    .line 310
    .line 311
    move-object/from16 v3, v18

    .line 312
    .line 313
    move-object/from16 v4, v19

    .line 314
    .line 315
    move-object/from16 v5, v20

    .line 316
    .line 317
    move-object/from16 v6, v21

    .line 318
    .line 319
    invoke-direct/range {v1 .. v14}, Lvv9;-><init>(Lmd8;Landroid/view/View;Landroid/view/View;Lov9;Ld1c;Lwv9;ZLftn;Lor0;Lqv9;Landroid/view/View;Lc33;Lpd8;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :goto_4
    invoke-virtual {v10, v4, v0, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Lqv9;->getSubstrateView()Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    iget-object v1, v5, Lov9;->a:Lyn8;

    .line 336
    .line 337
    iget-object v4, v5, Lov9;->k:Ly0c;

    .line 338
    .line 339
    invoke-virtual {v4, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lnv9;

    .line 344
    .line 345
    move/from16 v8, p1

    .line 346
    .line 347
    invoke-static {v1, v4, v6, v3, v8}, Luyw;->B(Lyn8;Lnv9;Ld1c;Landroid/view/View;Z)Landroid/view/animation/Animation;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v8}, Luyw;->A(Z)Landroid/view/animation/AlphaAnimation;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v1}, Landroid/view/animation/Animation;->getDuration()J

    .line 356
    .line 357
    .line 358
    move-result-wide v8

    .line 359
    invoke-virtual {v4, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v4, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    iget-object v0, v7, Lwv9;->e:Lac;

    .line 376
    .line 377
    invoke-static {v3, v0}, Lmgp;->H(Landroid/view/View;Lac;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v5, Lov9;->g:Ly0c;

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    const-wide/16 v3, 0x0

    .line 393
    .line 394
    cmp-long v0, v0, v3

    .line 395
    .line 396
    if-eqz v0, :cond_7

    .line 397
    .line 398
    iget-object v0, v7, Lwv9;->g:Landroid/os/Handler;

    .line 399
    .line 400
    iget-object v1, v5, Lov9;->g:Ly0c;

    .line 401
    .line 402
    invoke-virtual {v1, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    new-instance v1, Lsw7;

    .line 413
    .line 414
    invoke-direct {v1, v7, v5, v2}, Lsw7;-><init>(Lwv9;Lov9;Lmd8;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 418
    .line 419
    .line 420
    :cond_7
    return-void

    .line 421
    :cond_8
    iget-object v0, v7, Lwv9;->f:Ljava/util/LinkedHashMap;

    .line 422
    .line 423
    iget-object v1, v5, Lov9;->h:Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    return-void
.end method
