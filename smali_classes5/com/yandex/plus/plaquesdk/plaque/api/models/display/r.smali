.class public final Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;->a:I

    iput-object p2, p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;

    .line 21
    .line 22
    iget v3, v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;->a:I

    .line 23
    .line 24
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    int-to-float v11, v1

    .line 27
    int-to-float v12, v2

    .line 28
    filled-new-array {v3, v3}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    new-array v14, v7, [F

    .line 33
    .line 34
    fill-array-data v14, :array_0

    .line 35
    .line 36
    .line 37
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 42
    .line 43
    .line 44
    return-object v8

    .line 45
    :pswitch_0
    int-to-float v12, v1

    .line 46
    check-cast v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;

    .line 47
    .line 48
    iget-object v1, v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;->b:Landroid/graphics/PointF;

    .line 49
    .line 50
    iget-object v3, v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    mul-float v14, v12, v9

    .line 55
    .line 56
    int-to-float v13, v2

    .line 57
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    mul-float v15, v13, v1

    .line 60
    .line 61
    sub-float v1, v14, v8

    .line 62
    .line 63
    mul-float/2addr v1, v1

    .line 64
    sub-float v2, v15, v8

    .line 65
    .line 66
    mul-float/2addr v2, v2

    .line 67
    sub-float v9, v14, v12

    .line 68
    .line 69
    mul-float/2addr v9, v9

    .line 70
    sub-float v10, v15, v13

    .line 71
    .line 72
    mul-float/2addr v10, v10

    .line 73
    invoke-static {v1, v2}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->a(FF)F

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-static {v1, v10}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->a(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v9, v2}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->a(FF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v9, v10}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->a(FF)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/4 v10, 0x4

    .line 90
    new-array v10, v10, [F

    .line 91
    .line 92
    aput v11, v10, v5

    .line 93
    .line 94
    aput v1, v10, v4

    .line 95
    .line 96
    aput v2, v10, v7

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    aput v9, v10, v1

    .line 100
    .line 101
    aget v2, v10, v5

    .line 102
    .line 103
    :goto_0
    aget v9, v10, v4

    .line 104
    .line 105
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eq v4, v1, :cond_0

    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    move/from16 v2, v16

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    cmpl-float v2, v16, v8

    .line 121
    .line 122
    if-lez v2, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/4 v1, 0x0

    .line 126
    :goto_1
    if-eqz v1, :cond_4

    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 152
    .line 153
    iget v4, v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;->a:I

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)[I

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_3

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 191
    .line 192
    iget v3, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;->b:F

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;)[F

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 207
    .line 208
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 209
    .line 210
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    iget v5, v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;->a:I

    .line 223
    .line 224
    :cond_5
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 225
    .line 226
    filled-new-array {v5, v5}, [I

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    new-array v15, v7, [F

    .line 231
    .line 232
    fill-array-data v15, :array_1

    .line 233
    .line 234
    .line 235
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 240
    .line 241
    .line 242
    move-object v13, v9

    .line 243
    :goto_4
    return-object v13

    .line 244
    :pswitch_1
    int-to-float v1, v1

    .line 245
    int-to-float v2, v2

    .line 246
    check-cast v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;

    .line 247
    .line 248
    iget-object v3, v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;->c:Landroid/graphics/PointF;

    .line 249
    .line 250
    iget-object v4, v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 253
    .line 254
    iget-object v7, v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;->b:Landroid/graphics/PointF;

    .line 255
    .line 256
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 257
    .line 258
    sub-float v10, v5, v9

    .line 259
    .line 260
    mul-float/2addr v10, v1

    .line 261
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 262
    .line 263
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 264
    .line 265
    sub-float v11, v3, v7

    .line 266
    .line 267
    mul-float/2addr v11, v2

    .line 268
    mul-float/2addr v9, v1

    .line 269
    const/high16 v12, 0x3f800000    # 1.0f

    .line 270
    .line 271
    sub-float/2addr v12, v5

    .line 272
    mul-float/2addr v12, v1

    .line 273
    mul-float/2addr v7, v2

    .line 274
    mul-float/2addr v3, v2

    .line 275
    cmpg-float v2, v10, v8

    .line 276
    .line 277
    if-nez v2, :cond_6

    .line 278
    .line 279
    move v9, v8

    .line 280
    goto :goto_5

    .line 281
    :cond_6
    mul-float/2addr v9, v11

    .line 282
    div-float/2addr v9, v10

    .line 283
    :goto_5
    if-nez v2, :cond_7

    .line 284
    .line 285
    move v11, v8

    .line 286
    goto :goto_6

    .line 287
    :cond_7
    mul-float/2addr v11, v12

    .line 288
    div-float/2addr v11, v10

    .line 289
    :goto_6
    new-instance v2, Landroid/graphics/RectF;

    .line 290
    .line 291
    sub-float/2addr v7, v9

    .line 292
    add-float/2addr v3, v11

    .line 293
    invoke-direct {v2, v8, v7, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 294
    .line 295
    .line 296
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 297
    .line 298
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 299
    .line 300
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 301
    .line 302
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 303
    .line 304
    new-instance v1, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v4, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_8

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 328
    .line 329
    iget v3, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;->a:I

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)[I

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    new-instance v1, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v4, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_9

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 367
    .line 368
    iget v3, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;->b:F

    .line 369
    .line 370
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;)[F

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 383
    .line 384
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 385
    .line 386
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 387
    .line 388
    .line 389
    return-object v9

    .line 390
    :pswitch_2
    check-cast v9, Ljava/util/ArrayList;

    .line 391
    .line 392
    new-instance v3, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v9, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_a

    .line 410
    .line 411
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    .line 416
    .line 417
    invoke-virtual {v7, v1, v2}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;->resize(II)Landroid/graphics/Shader;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/graphics/Shader;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    :goto_a
    if-ge v4, v2, :cond_b

    .line 436
    .line 437
    new-instance v5, Landroid/graphics/ComposeShader;

    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Landroid/graphics/Shader;

    .line 444
    .line 445
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 446
    .line 447
    invoke-direct {v5, v6, v1, v7}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v4, v4, 0x1

    .line 451
    .line 452
    move-object v1, v5

    .line 453
    goto :goto_a

    .line 454
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    return-object v1

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
