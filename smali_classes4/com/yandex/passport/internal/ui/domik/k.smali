.class public final synthetic Lcom/yandex/passport/internal/ui/domik/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/passport/internal/ui/domik/k;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/domik/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgn6;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    iput v0, p0, Lcom/yandex/passport/internal/ui/domik/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/coroutines/a;

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/domik/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/internal/ui/domik/k;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "Internal error: arguments can\'t be null"

    .line 7
    .line 8
    const-string v4, "can\'t get required parcelable master-account"

    .line 9
    .line 10
    const-class v5, Lcom/yandex/passport/internal/l;

    .line 11
    .line 12
    const-string v6, "use-native"

    .line 13
    .line 14
    const-string v7, "master-account"

    .line 15
    .line 16
    const/16 v8, 0x21

    .line 17
    .line 18
    const-string v9, "configuration"

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    iget-object v15, v0, Lcom/yandex/passport/internal/ui/domik/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Lix3;

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v24

    .line 38
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v16

    .line 42
    iget-object v1, v15, Lix3;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const v2, 0x7f07008e

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v5, v2

    .line 69
    iget-object v2, v15, Lix3;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/yandex/plus/core/strings/a;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/high16 v3, 0x42b40000    # 90.0f

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    if-ne v2, v13, :cond_0

    .line 82
    .line 83
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 84
    .line 85
    new-instance v4, Lcom/yandex/plus/core/gradient/api/b;

    .line 86
    .line 87
    const-string v6, "#9C38FF"

    .line 88
    .line 89
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v25

    .line 97
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v26

    .line 105
    const-string v6, "#A832F7"

    .line 106
    .line 107
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v27

    .line 115
    const-string v6, "#B72AEC"

    .line 116
    .line 117
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v28

    .line 125
    const-string v6, "#C537D6"

    .line 126
    .line 127
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v29

    .line 135
    const-string v6, "#D445BF"

    .line 136
    .line 137
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v30

    .line 145
    const-string v6, "#E656A2"

    .line 146
    .line 147
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v31

    .line 155
    const-string v6, "#EF7487"

    .line 156
    .line 157
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v32

    .line 165
    const-string v6, "#FFA858"

    .line 166
    .line 167
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v33

    .line 175
    filled-new-array/range {v25 .. v33}, [Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const v7, 0x3ec28f5c    # 0.38f

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    const v7, 0x3f0a3d71    # 0.54f

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    const v7, 0x3f28f5c3    # 0.66f

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    const v7, 0x3f3d70a4    # 0.74f

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    const v7, 0x3f4f5c29    # 0.81f

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    const v7, 0x3f5eb852    # 0.87f

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v22

    .line 225
    const v7, 0x3f6e147b    # 0.93f

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v23

    .line 232
    filled-new-array/range {v16 .. v24}, [Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v7}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-direct {v4, v3, v6, v7}, Lcom/yandex/plus/core/gradient/api/b;-><init>(FLjava/util/List;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    const v3, 0x7f14001f

    .line 244
    .line 245
    .line 246
    const v6, 0x7f140021

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v4, v3, v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_1
    move-object/from16 v4, v16

    .line 259
    .line 260
    move-object/from16 v2, v24

    .line 261
    .line 262
    new-instance v6, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 263
    .line 264
    new-instance v7, Lcom/yandex/plus/core/gradient/api/b;

    .line 265
    .line 266
    const-string v8, "#FF5C4D"

    .line 267
    .line 268
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    const-string v9, "#EB469F"

    .line 277
    .line 278
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const-string v10, "#8341EF"

    .line 287
    .line 288
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const-string v11, "#3F68F9"

    .line 297
    .line 298
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v8}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    const v9, 0x3e8a3d71    # 0.27f

    .line 315
    .line 316
    .line 317
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const/high16 v10, 0x3f400000    # 0.75f

    .line 322
    .line 323
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    filled-new-array {v4, v9, v10, v2}, [Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v7, v3, v8, v2}, Lcom/yandex/plus/core/gradient/api/b;-><init>(FLjava/util/List;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    const v2, 0x7f140004

    .line 339
    .line 340
    .line 341
    const v3, 0x7f140009

    .line 342
    .line 343
    .line 344
    invoke-direct {v6, v7, v2, v3}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 345
    .line 346
    .line 347
    move-object v2, v6

    .line 348
    :goto_0
    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->a:Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    invoke-static {v3, v5}, Lcom/yandex/plus/bdui/plus/analytics/b;->y(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const v4, 0x7f060035

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    move v6, v5

    .line 362
    move v7, v5

    .line 363
    move v8, v5

    .line 364
    invoke-static/range {v3 .. v8}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->I(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v14, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 369
    .line 370
    iget v3, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->b:I

    .line 371
    .line 372
    iget v2, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->c:I

    .line 373
    .line 374
    invoke-direct {v14, v1, v3, v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 375
    .line 376
    .line 377
    :goto_1
    return-object v14

    .line 378
    :pswitch_0
    check-cast v15, Lk5;

    .line 379
    .line 380
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 381
    .line 382
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 383
    .line 384
    .line 385
    const-wide/16 v2, 0xc8

    .line 386
    .line 387
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 388
    .line 389
    .line 390
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 391
    .line 392
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v15, Lk5;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 401
    .line 402
    iget-object v3, v15, Lk5;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 405
    .line 406
    iget-object v4, v15, Lk5;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Landroid/animation/ObjectAnimator;

    .line 409
    .line 410
    const/4 v5, 0x3

    .line 411
    new-array v5, v5, [Landroid/animation/ValueAnimator;

    .line 412
    .line 413
    aput-object v2, v5, v12

    .line 414
    .line 415
    aput-object v3, v5, v13

    .line 416
    .line 417
    aput-object v4, v5, v11

    .line 418
    .line 419
    invoke-static {v5}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/util/Collection;

    .line 424
    .line 425
    invoke-virtual {v15}, Lk5;->h()Ljava/util/Collection;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_1
    check-cast v15, Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 440
    .line 441
    new-instance v1, Lcom/yandex/plus/acquisition/adapter/internal/adapter/a;

    .line 442
    .line 443
    iget-object v2, v15, Lcom/yandex/plus/acquisition/adapter/api/a;->a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

    .line 444
    .line 445
    iget-object v3, v15, Lcom/yandex/plus/acquisition/adapter/api/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 446
    .line 447
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/acquisition/adapter/internal/adapter/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;)V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_2
    check-cast v15, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 452
    .line 453
    iget-object v1, v15, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lcom/yandex/passport/sloth/ui/d2;

    .line 456
    .line 457
    sget-object v2, Lcom/yandex/passport/sloth/ui/e1;->b:Lcom/yandex/passport/sloth/ui/e1;

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lcom/yandex/passport/sloth/ui/d2;->a(Lcom/yandex/passport/sloth/ui/e1;)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_3
    check-cast v15, Lcom/yandex/passport/internal/core/accounts/h;

    .line 466
    .line 467
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 468
    .line 469
    iget-object v2, v15, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lcom/yandex/passport/sloth/ui/a1;

    .line 472
    .line 473
    iget-object v3, v15, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v3, Lcom/yandex/passport/sloth/ui/f;

    .line 476
    .line 477
    iget-object v4, v15, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v4, Lcom/yandex/passport/sloth/dependencies/i;

    .line 480
    .line 481
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lcom/yandex/passport/sloth/ui/f;Lcom/yandex/passport/sloth/dependencies/i;)V

    .line 482
    .line 483
    .line 484
    return-object v1

    .line 485
    :pswitch_4
    check-cast v15, Lcom/yandex/passport/common/network/n;

    .line 486
    .line 487
    iget-object v1, v15, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Landroid/widget/FrameLayout;

    .line 490
    .line 491
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget-object v3, v15, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, [Lcom/yandex/passport/internal/widget/ErrorView;

    .line 498
    .line 499
    new-instance v4, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    :goto_2
    if-ge v12, v11, :cond_2

    .line 505
    .line 506
    aget-object v5, v3, v12

    .line 507
    .line 508
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    int-to-float v6, v6

    .line 513
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    add-float/2addr v5, v6

    .line 518
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    add-int/lit8 v12, v12, 0x1

    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    int-to-float v2, v2

    .line 540
    cmpg-float v4, v2, v3

    .line 541
    .line 542
    if-gtz v4, :cond_3

    .line 543
    .line 544
    sub-float/2addr v3, v2

    .line 545
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 553
    .line 554
    float-to-int v3, v3

    .line 555
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 569
    .line 570
    float-to-int v3, v10

    .line 571
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    .line 575
    .line 576
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_5
    check-cast v15, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 580
    .line 581
    iget-object v1, v15, Lcom/yandex/passport/internal/usecase/vpn/e;->b:Lcom/yandex/passport/common/coroutine/e;

    .line 582
    .line 583
    check-cast v1, Lcom/yandex/passport/common/coroutine/f;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    sget-object v1, Lib8;->a:Lhr7;

    .line 589
    .line 590
    sget-object v1, Lqo7;->d:Lqo7;

    .line 591
    .line 592
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-object v2, v15, Lcom/yandex/passport/internal/usecase/vpn/e;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 597
    .line 598
    check-cast v2, Lcom/yandex/passport/common/coroutine/b;

    .line 599
    .line 600
    iget-object v2, v2, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 601
    .line 602
    new-instance v3, Lcom/yandex/passport/internal/usecase/vpn/a;

    .line 603
    .line 604
    invoke-direct {v3, v15, v14, v13}, Lcom/yandex/passport/internal/usecase/vpn/a;-><init>(Lcom/yandex/passport/internal/usecase/vpn/e;Lkotlin/coroutines/Continuation;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v2, v14, v3, v11}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 608
    .line 609
    .line 610
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_6
    check-cast v15, Lcom/yandex/passport/internal/usecase/o;

    .line 614
    .line 615
    iget-object v1, v15, Lcom/yandex/passport/internal/usecase/o;->a:Landroid/content/Context;

    .line 616
    .line 617
    const-string v2, "ebs_initialization_pref"

    .line 618
    .line 619
    invoke-virtual {v1, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    return-object v1

    .line 624
    :pswitch_7
    check-cast v15, Lkotlin/coroutines/a;

    .line 625
    .line 626
    sget-object v1, Lib8;->a:Lhr7;

    .line 627
    .line 628
    sget-object v1, Lu7h;->a:Litd;

    .line 629
    .line 630
    iget-object v1, v1, Litd;->g:Litd;

    .line 631
    .line 632
    invoke-static {}, Lkug;->f()Lptr;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    new-instance v2, Ljn6;

    .line 641
    .line 642
    const-string v3, "com.yandex.passport.internal.ui.util.ForegroundDetector"

    .line 643
    .line 644
    invoke-direct {v2, v3}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-interface {v1, v15}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    return-object v1

    .line 660
    :pswitch_8
    check-cast v15, Lcom/yandex/passport/internal/ui/social/n;

    .line 661
    .line 662
    sget-object v1, Lcom/yandex/passport/internal/ui/social/n;->k:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v15}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-eqz v1, :cond_11

    .line 669
    .line 670
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v22

    .line 674
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_4

    .line 679
    .line 680
    move-object v2, v1

    .line 681
    goto :goto_4

    .line 682
    :cond_4
    move-object v2, v14

    .line 683
    :goto_4
    if-eqz v2, :cond_7

    .line 684
    .line 685
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 686
    .line 687
    if-lt v3, v8, :cond_5

    .line 688
    .line 689
    invoke-static {v2, v5, v7}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Landroid/os/Parcelable;

    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_5
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    :goto_5
    if-eqz v2, :cond_6

    .line 701
    .line 702
    check-cast v2, Lcom/yandex/passport/internal/l;

    .line 703
    .line 704
    move-object/from16 v23, v2

    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_6
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_b

    .line 711
    .line 712
    :cond_7
    move-object/from16 v23, v14

    .line 713
    .line 714
    :goto_6
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/social/n;->g:Lcom/yandex/passport/internal/a0;

    .line 715
    .line 716
    if-eqz v2, :cond_10

    .line 717
    .line 718
    iget-object v2, v2, Lcom/yandex/passport/internal/a0;->a:Lcom/yandex/passport/api/w1;

    .line 719
    .line 720
    invoke-virtual {v15}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_c

    .line 735
    .line 736
    if-eq v2, v13, :cond_b

    .line 737
    .line 738
    const/4 v4, 0x5

    .line 739
    if-eq v2, v4, :cond_9

    .line 740
    .line 741
    :cond_8
    move-object/from16 v18, v14

    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_9
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    sget v3, Lcom/yandex/passport/R$string;->passport_default_google_client_id:I

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    :cond_a
    :goto_7
    move-object/from16 v18, v2

    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_b
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    sget v4, Lcom/yandex/passport/R$string;->passport_facebook_application_id_override:I

    .line 762
    .line 763
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_a

    .line 775
    .line 776
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    const/16 v4, 0x80

    .line 785
    .line 786
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 794
    .line 795
    const-string v3, "com.facebook.sdk.ApplicationId"

    .line 796
    .line 797
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    goto :goto_7

    .line 802
    :cond_c
    sget-object v2, Lcom/yandex/passport/internal/social/VkNativeSocialAuthActivity;->b:Ljava/util/List;

    .line 803
    .line 804
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    sget v4, Lcom/yandex/passport/R$integer;->passport_vk_application_id:I

    .line 809
    .line 810
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 818
    goto :goto_8

    .line 819
    :catch_0
    sget-object v2, Lcom/yandex/passport/internal/social/VkNativeSocialAuthActivity;->c:Lyy0;

    .line 820
    .line 821
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v2, v3}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ljava/lang/Integer;

    .line 830
    .line 831
    :goto_8
    if-eqz v2, :cond_8

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    goto :goto_7

    .line 838
    :goto_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 839
    .line 840
    const-string v3, "track"

    .line 841
    .line 842
    if-lt v2, v8, :cond_d

    .line 843
    .line 844
    const-class v2, Lcom/yandex/passport/internal/ui/domik/d;

    .line 845
    .line 846
    invoke-static {v1, v2, v3}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Landroid/os/Parcelable;

    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_d
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    :goto_a
    if-eqz v1, :cond_f

    .line 858
    .line 859
    move-object/from16 v17, v1

    .line 860
    .line 861
    check-cast v17, Lcom/yandex/passport/internal/ui/domik/d;

    .line 862
    .line 863
    new-instance v16, Lcom/yandex/passport/internal/ui/social/factory/a;

    .line 864
    .line 865
    iget-object v1, v15, Lcom/yandex/passport/internal/ui/social/n;->i:Landroid/os/Bundle;

    .line 866
    .line 867
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/social/n;->g:Lcom/yandex/passport/internal/a0;

    .line 868
    .line 869
    if-eqz v2, :cond_e

    .line 870
    .line 871
    invoke-virtual {v15}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 872
    .line 873
    .line 874
    move-result-object v21

    .line 875
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    move-object/from16 v19, v1

    .line 879
    .line 880
    move-object/from16 v20, v2

    .line 881
    .line 882
    invoke-direct/range {v16 .. v23}, Lcom/yandex/passport/internal/ui/social/factory/a;-><init>(Lcom/yandex/passport/internal/ui/domik/d;Ljava/lang/String;Landroid/os/Bundle;Lcom/yandex/passport/internal/a0;Landroid/content/Context;ZLcom/yandex/passport/internal/l;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v16 .. v16}, Lgeo;->c()Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    goto :goto_b

    .line 890
    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v14

    .line 894
    :cond_f
    const-string v1, "can\'t get required parcelable track"

    .line 895
    .line 896
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v14

    .line 904
    :cond_11
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :goto_b
    return-object v14

    .line 908
    :pswitch_9
    check-cast v15, Lcom/yandex/passport/internal/ui/social/i;

    .line 909
    .line 910
    invoke-virtual {v15}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    if-eqz v1, :cond_16

    .line 915
    .line 916
    const-class v2, Lcom/yandex/passport/internal/util/p;

    .line 917
    .line 918
    const-string v3, "passport-login-properties"

    .line 919
    .line 920
    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    move-object/from16 v17, v2

    .line 925
    .line 926
    check-cast v17, Lcom/yandex/passport/internal/properties/l;

    .line 927
    .line 928
    if-eqz v17, :cond_15

    .line 929
    .line 930
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v22

    .line 934
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 935
    .line 936
    if-lt v2, v8, :cond_12

    .line 937
    .line 938
    invoke-static {v1, v5, v7}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Landroid/os/Parcelable;

    .line 943
    .line 944
    goto :goto_c

    .line 945
    :cond_12
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    :goto_c
    if-eqz v1, :cond_14

    .line 950
    .line 951
    move-object/from16 v19, v1

    .line 952
    .line 953
    check-cast v19, Lcom/yandex/passport/internal/l;

    .line 954
    .line 955
    new-instance v16, Lcom/yandex/passport/internal/ui/social/factory/a;

    .line 956
    .line 957
    iget-object v1, v15, Lcom/yandex/passport/internal/ui/social/i;->i:Landroid/os/Bundle;

    .line 958
    .line 959
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/social/i;->g:Lcom/yandex/passport/internal/a0;

    .line 960
    .line 961
    if-eqz v2, :cond_13

    .line 962
    .line 963
    invoke-virtual {v15}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 964
    .line 965
    .line 966
    move-result-object v21

    .line 967
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    move-object/from16 v18, v1

    .line 971
    .line 972
    move-object/from16 v20, v2

    .line 973
    .line 974
    invoke-direct/range {v16 .. v22}, Lcom/yandex/passport/internal/ui/social/factory/a;-><init>(Lcom/yandex/passport/internal/properties/l;Landroid/os/Bundle;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/a0;Landroid/content/Context;Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v16 .. v16}, Lgeo;->c()Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 978
    .line 979
    .line 980
    move-result-object v14

    .line 981
    goto :goto_d

    .line 982
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v14

    .line 986
    :cond_14
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto :goto_d

    .line 990
    :cond_15
    const-class v1, Lcom/yandex/passport/internal/properties/l;

    .line 991
    .line 992
    const-string v2, "Bundle has no "

    .line 993
    .line 994
    invoke-static {v2, v1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_16
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_d
    return-object v14

    .line 1006
    :pswitch_a
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;

    .line 1007
    .line 1008
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 1009
    .line 1010
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->a:Lcom/yandex/passport/internal/ui/sloth/h;

    .line 1014
    .line 1015
    iget-object v4, v15, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->b:Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 1016
    .line 1017
    iget-object v5, v15, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->c:Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 1018
    .line 1019
    invoke-static {v3, v4, v5, v2}, Lcom/yandex/passport/internal/ui/sloth/h;->b(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/sloth/ui/dependencies/q;Lcom/yandex/passport/sloth/ui/dependencies/o;I)Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    iput-object v2, v1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/l;->s()Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->g()Lcom/yandex/passport/sloth/ui/b0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    return-object v1

    .line 1034
    :pswitch_b
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/webcard/x;

    .line 1035
    .line 1036
    new-instance v1, Lcom/yandex/passport/internal/social/esia/o;

    .line 1037
    .line 1038
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/webcard/x;->c:Lcom/yandex/passport/internal/report/reporters/r1;

    .line 1039
    .line 1040
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/webcard/x;->d:Lcom/yandex/passport/internal/ui/sloth/webcard/l0;

    .line 1041
    .line 1042
    iget-object v4, v15, Lcom/yandex/passport/internal/ui/sloth/webcard/x;->e:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 1043
    .line 1044
    iget-object v5, v15, Lcom/yandex/passport/internal/ui/sloth/webcard/x;->f:Lcom/yandex/passport/internal/push/m;

    .line 1045
    .line 1046
    iget-object v6, v15, Lcom/yandex/passport/internal/ui/sloth/webcard/x;->g:Lcom/yandex/passport/internal/usecase/e2;

    .line 1047
    .line 1048
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/social/esia/o;-><init>(Lcom/yandex/passport/internal/report/reporters/r1;Lcom/yandex/passport/internal/ui/sloth/webcard/l0;Lcom/yandex/passport/internal/report/reporters/o1;Lcom/yandex/passport/internal/push/m;Lcom/yandex/passport/internal/usecase/e2;)V

    .line 1049
    .line 1050
    .line 1051
    return-object v1

    .line 1052
    :pswitch_c
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    .line 1053
    .line 1054
    sget v1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardComposeActivity;->a:I

    .line 1055
    .line 1056
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    .line 1057
    .line 1058
    .line 1059
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1060
    .line 1061
    return-object v1

    .line 1062
    :pswitch_d
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/webauthn/q;

    .line 1063
    .line 1064
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/l;

    .line 1065
    .line 1066
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/webauthn/q;->b:Lcom/yandex/passport/internal/ui/sloth/webauthn/g;

    .line 1067
    .line 1068
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/webauthn/q;->c:Lcom/yandex/passport/internal/core/accounts/e;

    .line 1069
    .line 1070
    iget-object v4, v15, Lcom/yandex/passport/internal/ui/sloth/webauthn/q;->d:Lcom/yandex/passport/internal/report/reporters/p1;

    .line 1071
    .line 1072
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/internal/ui/sloth/webauthn/l;-><init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/g;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/report/reporters/p1;)V

    .line 1073
    .line 1074
    .line 1075
    return-object v1

    .line 1076
    :pswitch_e
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    .line 1077
    .line 1078
    sget v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;->a:I

    .line 1079
    .line 1080
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    .line 1081
    .line 1082
    .line 1083
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1084
    .line 1085
    return-object v1

    .line 1086
    :pswitch_f
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;

    .line 1087
    .line 1088
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 1089
    .line 1090
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;->b:Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;

    .line 1091
    .line 1092
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;->c:Lcom/yandex/passport/internal/report/reporters/j0;

    .line 1093
    .line 1094
    iget-object v4, v15, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;->d:Lcom/yandex/passport/internal/usecase/o2;

    .line 1095
    .line 1096
    iget-object v5, v15, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;->e:Lcom/yandex/passport/internal/usecase/x0;

    .line 1097
    .line 1098
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;Lcom/yandex/passport/internal/report/reporters/j0;Lcom/yandex/passport/internal/usecase/o2;Lcom/yandex/passport/internal/usecase/x0;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v1

    .line 1102
    :pswitch_10
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 1103
    .line 1104
    sget v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->g:I

    .line 1105
    .line 1106
    invoke-interface {v15}, Liiu;->getViewModelStore()Lhiu;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-interface {v15}, Lztd;->getDefaultViewModelProviderFactory()Leiu;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-interface {v15}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    new-instance v4, Lzlt;

    .line 1128
    .line 1129
    invoke-direct {v4, v1, v2, v3}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 1130
    .line 1131
    .line 1132
    const-class v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;

    .line 1133
    .line 1134
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v1}, Lon4;->g()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    if-eqz v2, :cond_17

    .line 1143
    .line 1144
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 1145
    .line 1146
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {v4, v1, v2}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    move-object v14, v1

    .line 1155
    check-cast v14, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;

    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_17
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 1159
    .line 1160
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_e
    return-object v14

    .line 1164
    :pswitch_11
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;

    .line 1165
    .line 1166
    sget v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;->a:I

    .line 1167
    .line 1168
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    .line 1169
    .line 1170
    .line 1171
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1172
    .line 1173
    return-object v1

    .line 1174
    :pswitch_12
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/menu/p;

    .line 1175
    .line 1176
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 1177
    .line 1178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/menu/p;->a:Lcom/yandex/passport/internal/ui/sloth/menu/n;

    .line 1182
    .line 1183
    iget-object v6, v15, Lcom/yandex/passport/internal/ui/sloth/menu/p;->c:Lcom/yandex/passport/internal/ui/sloth/menu/v;

    .line 1184
    .line 1185
    iget-object v10, v15, Lcom/yandex/passport/internal/ui/sloth/menu/p;->b:Lcom/yandex/passport/internal/ui/bouncer/sloth/a;

    .line 1186
    .line 1187
    sget v3, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 1188
    .line 1189
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    iget-object v4, v10, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/passport/internal/ui/sloth/a;

    .line 1193
    .line 1194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    iput-object v3, v4, Lcom/yandex/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    new-instance v3, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 1207
    .line 1208
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/sloth/menu/n;->a:Landroid/app/Activity;

    .line 1209
    .line 1210
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/sloth/menu/n;->b:Lcom/yandex/passport/internal/ui/sloth/g;

    .line 1211
    .line 1212
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/sloth/menu/n;->c:Lcom/yandex/passport/common/coroutine/e;

    .line 1213
    .line 1214
    iget-object v8, v2, Lcom/yandex/passport/internal/ui/sloth/menu/n;->d:Lcom/yandex/passport/internal/ui/sloth/d;

    .line 1215
    .line 1216
    iget-object v9, v2, Lcom/yandex/passport/internal/ui/sloth/menu/n;->e:Lcom/yandex/passport/internal/sloth/n;

    .line 1217
    .line 1218
    iget-object v11, v2, Lcom/yandex/passport/internal/ui/sloth/menu/n;->f:Lcom/yandex/passport/internal/common/d;

    .line 1219
    .line 1220
    new-instance v12, Lcom/yandex/passport/internal/ui/sloth/j;

    .line 1221
    .line 1222
    invoke-direct {v12}, Lcom/yandex/passport/internal/ui/sloth/j;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    iget-object v13, v2, Lcom/yandex/passport/internal/ui/sloth/menu/n;->g:Lcom/yandex/passport/internal/ui/sloth/e;

    .line 1226
    .line 1227
    iget-object v14, v2, Lcom/yandex/passport/internal/ui/sloth/menu/n;->h:Lcom/yandex/passport/internal/sloth/w;

    .line 1228
    .line 1229
    invoke-direct/range {v3 .. v14}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Landroid/app/Activity;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/sloth/ui/dependencies/q;Lcom/yandex/passport/common/coroutine/e;Lcom/yandex/passport/sloth/ui/dependencies/d;Lcom/yandex/passport/sloth/ui/k;Lcom/yandex/passport/sloth/ui/dependencies/o;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/sloth/ui/dependencies/p;Luiv;Lcom/yandex/passport/sloth/dependencies/i;)V

    .line 1230
    .line 1231
    .line 1232
    iput-object v3, v1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/l;->s()Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->g()Lcom/yandex/passport/sloth/ui/b0;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    return-object v1

    .line 1243
    :pswitch_13
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 1244
    .line 1245
    sget v1, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->d:I

    .line 1246
    .line 1247
    sget-object v1, Lcom/yandex/passport/api/d2;->a:Lcom/yandex/passport/api/d2;

    .line 1248
    .line 1249
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->G(Lcom/yandex/passport/api/h2;)Lrh;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v15, v1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1257
    .line 1258
    return-object v1

    .line 1259
    :pswitch_14
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;

    .line 1260
    .line 1261
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/ebs/a0;

    .line 1262
    .line 1263
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->a:Landroid/content/Context;

    .line 1264
    .line 1265
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->c:Lcom/yandex/passport/internal/ui/sloth/ebs/f;

    .line 1266
    .line 1267
    iget-object v4, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->d:Lcom/yandex/passport/common/ebs/k;

    .line 1268
    .line 1269
    iget-object v5, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->e:Lcom/yandex/passport/internal/usecase/e;

    .line 1270
    .line 1271
    iget-object v6, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->f:Lcom/yandex/passport/internal/usecase/r1;

    .line 1272
    .line 1273
    iget-object v7, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->g:Lcom/yandex/passport/internal/usecase/i2;

    .line 1274
    .line 1275
    iget-object v8, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->i:Lcom/yandex/passport/internal/usecase/o;

    .line 1276
    .line 1277
    iget-object v9, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->h:Lcom/yandex/passport/internal/usecase/h;

    .line 1278
    .line 1279
    iget-object v10, v15, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->j:Lcom/yandex/passport/internal/report/reporters/v;

    .line 1280
    .line 1281
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/internal/ui/sloth/ebs/a0;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/ui/sloth/ebs/f;Lcom/yandex/passport/common/ebs/k;Lcom/yandex/passport/internal/usecase/e;Lcom/yandex/passport/internal/usecase/r1;Lcom/yandex/passport/internal/usecase/i2;Lcom/yandex/passport/internal/usecase/o;Lcom/yandex/passport/internal/usecase/h;Lcom/yandex/passport/internal/report/reporters/v;)V

    .line 1282
    .line 1283
    .line 1284
    return-object v1

    .line 1285
    :pswitch_15
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;

    .line 1286
    .line 1287
    sget v1, Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;->a:I

    .line 1288
    .line 1289
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    .line 1290
    .line 1291
    .line 1292
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1293
    .line 1294
    return-object v1

    .line 1295
    :pswitch_16
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;

    .line 1296
    .line 1297
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 1298
    .line 1299
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;->a:Lcom/yandex/passport/internal/ui/sloth/h;

    .line 1303
    .line 1304
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;->b:Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 1305
    .line 1306
    const/4 v4, 0x6

    .line 1307
    invoke-static {v2, v3, v14, v4}, Lcom/yandex/passport/internal/ui/sloth/h;->b(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/sloth/ui/dependencies/q;Lcom/yandex/passport/sloth/ui/dependencies/o;I)Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    iput-object v2, v1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/l;->s()Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->g()Lcom/yandex/passport/sloth/ui/b0;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    return-object v1

    .line 1322
    :pswitch_17
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/authsdk/w;

    .line 1323
    .line 1324
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/s;

    .line 1325
    .line 1326
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/authsdk/w;->b:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 1327
    .line 1328
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/authsdk/w;->c:Lcom/yandex/passport/common/core/f;

    .line 1329
    .line 1330
    invoke-direct {v1, v2, v3}, Lcom/yandex/passport/internal/ui/sloth/authsdk/s;-><init>(Lcom/yandex/passport/internal/report/reporters/o1;Lcom/yandex/passport/common/core/f;)V

    .line 1331
    .line 1332
    .line 1333
    return-object v1

    .line 1334
    :pswitch_18
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;

    .line 1335
    .line 1336
    sget-object v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/z;->a:Lcom/yandex/passport/internal/ui/sloth/authsdk/z;

    .line 1337
    .line 1338
    invoke-virtual {v15, v1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;->a(Lcom/yandex/passport/internal/ui/sloth/authsdk/d0;)V

    .line 1339
    .line 1340
    .line 1341
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1342
    .line 1343
    return-object v1

    .line 1344
    :pswitch_19
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/d0;

    .line 1345
    .line 1346
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 1347
    .line 1348
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/d0;->a:Lcom/yandex/passport/internal/ui/sloth/h;

    .line 1352
    .line 1353
    iget-object v4, v15, Lcom/yandex/passport/internal/ui/sloth/d0;->b:Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 1354
    .line 1355
    iget-object v5, v15, Lcom/yandex/passport/internal/ui/sloth/d0;->c:Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 1356
    .line 1357
    sget v6, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 1358
    .line 1359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v5}, Lcom/yandex/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/passport/internal/ui/sloth/a;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    iput-object v6, v7, Lcom/yandex/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    .line 1371
    .line 1372
    invoke-static {v3, v4, v5, v2}, Lcom/yandex/passport/internal/ui/sloth/h;->b(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/sloth/ui/dependencies/q;Lcom/yandex/passport/sloth/ui/dependencies/o;I)Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    iput-object v2, v1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/l;->s()Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->g()Lcom/yandex/passport/sloth/ui/b0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    return-object v1

    .line 1387
    :pswitch_1a
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    .line 1388
    .line 1389
    sget v1, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->c:I

    .line 1390
    .line 1391
    iget-object v1, v15, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/passport/internal/ui/sloth/v;

    .line 1392
    .line 1393
    if-eqz v1, :cond_18

    .line 1394
    .line 1395
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/sloth/v;->getViewModelFactory()Lcom/yandex/passport/internal/ui/sloth/x;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    return-object v1

    .line 1400
    :cond_18
    const-string v1, "component"

    .line 1401
    .line 1402
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    throw v14

    .line 1406
    :pswitch_1b
    check-cast v15, Lcom/yandex/passport/internal/ui/domik/samlsso/e;

    .line 1407
    .line 1408
    invoke-virtual {v15}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    if-eqz v1, :cond_19

    .line 1413
    .line 1414
    const-string v2, "auth_url_param"

    .line 1415
    .line 1416
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    if-eqz v1, :cond_19

    .line 1421
    .line 1422
    move-object v14, v1

    .line 1423
    goto :goto_f

    .line 1424
    :cond_19
    const-string v1, "auth url is missing"

    .line 1425
    .line 1426
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    :goto_f
    return-object v14

    .line 1430
    :pswitch_1c
    check-cast v15, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 1431
    .line 1432
    iget-object v1, v15, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/passport/internal/ui/domik/f;

    .line 1433
    .line 1434
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/domik/f;->x:Liri;

    .line 1435
    .line 1436
    invoke-virtual {v1, v14}, Liri;->l(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    return-object v14

    .line 1440
    nop

    .line 1441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
