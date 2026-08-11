.class public final synthetic Lqvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lqvm;->a:I

    iput-object p2, p0, Lqvm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqvm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqvm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/passport/internal/core/announcing/AccountsChangedReceiver;Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    iput p1, p0, Lqvm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqvm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqvm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqvm;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqvm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/passport/internal/entities/j;

    .line 6
    .line 7
    iget-object v2, v0, Lqvm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    .line 10
    .line 11
    iget-object v3, v0, Lqvm;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/b;

    .line 14
    .line 15
    iget v4, v3, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/b;->d:I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v6, 0x50

    .line 23
    .line 24
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move v8, v7

    .line 29
    :goto_0
    const/4 v9, 0x0

    .line 30
    if-ge v8, v6, :cond_0

    .line 31
    .line 32
    new-instance v10, Landroid/graphics/PointF;

    .line 33
    .line 34
    invoke-direct {v10, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v8, v8, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v5, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    move v8, v7

    .line 51
    :goto_1
    if-ge v8, v6, :cond_1

    .line 52
    .line 53
    new-instance v10, Landroid/graphics/Point;

    .line 54
    .line 55
    invoke-direct {v10, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iput-object v5, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    move v8, v7

    .line 71
    :goto_2
    if-ge v8, v5, :cond_5

    .line 72
    .line 73
    sget-object v10, Lzjn;->a:Lyjn;

    .line 74
    .line 75
    iget-object v11, v3, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/b;->b:Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    invoke-static {v10, v11}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iget-object v12, v3, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/b;->c:Lkotlin/ranges/IntRange;

    .line 82
    .line 83
    invoke-static {v10, v12}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    iget-object v13, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Landroid/graphics/PointF;

    .line 94
    .line 95
    int-to-float v14, v4

    .line 96
    neg-float v14, v14

    .line 97
    iput v14, v13, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    iget-object v13, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Landroid/graphics/Point;

    .line 106
    .line 107
    iput v12, v13, Landroid/graphics/Point;->y:I

    .line 108
    .line 109
    rem-int/lit8 v12, v8, 0x3

    .line 110
    .line 111
    iget-object v13, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v12, :cond_4

    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    if-eq v12, v14, :cond_3

    .line 117
    .line 118
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Landroid/graphics/PointF;

    .line 123
    .line 124
    invoke-virtual {v10}, Lyjn;->h()F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    int-to-float v13, v13

    .line 133
    mul-float/2addr v10, v13

    .line 134
    iput v10, v12, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    sget-object v10, Lzjn;->b:Lo8;

    .line 137
    .line 138
    invoke-virtual {v10}, Lo8;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_2

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    const/4 v14, -0x1

    .line 146
    :goto_3
    iget-object v10, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Landroid/graphics/Point;

    .line 153
    .line 154
    mul-int/2addr v14, v11

    .line 155
    iput v14, v10, Landroid/graphics/Point;->x:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Landroid/graphics/PointF;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    int-to-float v12, v12

    .line 169
    iput v12, v10, Landroid/graphics/PointF;->x:F

    .line 170
    .line 171
    iget-object v10, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Landroid/graphics/Point;

    .line 178
    .line 179
    neg-int v11, v11

    .line 180
    iput v11, v10, Landroid/graphics/Point;->x:I

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Landroid/graphics/PointF;

    .line 188
    .line 189
    iput v9, v10, Landroid/graphics/PointF;->x:F

    .line 190
    .line 191
    iget-object v10, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Landroid/graphics/Point;

    .line 198
    .line 199
    iput v11, v10, Landroid/graphics/Point;->x:I

    .line 200
    .line 201
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_5
    new-array v5, v6, [I

    .line 206
    .line 207
    move v8, v7

    .line 208
    :goto_5
    if-ge v8, v6, :cond_6

    .line 209
    .line 210
    iget-object v10, v3, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/b;->a:Ljava/util/List;

    .line 211
    .line 212
    check-cast v10, Ljava/util/Collection;

    .line 213
    .line 214
    sget-object v11, Lzjn;->a:Lyjn;

    .line 215
    .line 216
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Lyjn;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    aput v10, v5, v8

    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    iput-object v5, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->b:[I

    .line 232
    .line 233
    new-instance v5, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    move v8, v7

    .line 239
    :goto_6
    if-ge v8, v6, :cond_7

    .line 240
    .line 241
    iget-object v10, v1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v10, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    int-to-float v15, v4

    .line 249
    sget-object v10, Lzjn;->a:Lyjn;

    .line 250
    .line 251
    invoke-virtual {v10}, Lyjn;->h()F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    const v11, 0x3f4ccccd    # 0.8f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v10, v11

    .line 259
    mul-float/2addr v10, v15

    .line 260
    new-instance v11, Landroid/graphics/Path;

    .line 261
    .line 262
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v9, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 269
    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    move/from16 v16, v15

    .line 275
    .line 276
    move/from16 v17, v15

    .line 277
    .line 278
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 279
    .line 280
    .line 281
    const/high16 v12, 0x3f000000    # 0.5f

    .line 282
    .line 283
    mul-float/2addr v12, v15

    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move v13, v15

    .line 287
    move/from16 v16, v10

    .line 288
    .line 289
    move v14, v15

    .line 290
    move v15, v12

    .line 291
    move v12, v14

    .line 292
    move v14, v10

    .line 293
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    add-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_7
    iput-object v5, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->f:Ljava/lang/Object;

    .line 303
    .line 304
    new-array v4, v6, [I

    .line 305
    .line 306
    move v5, v7

    .line 307
    :goto_7
    if-ge v5, v6, :cond_8

    .line 308
    .line 309
    sget-object v8, Lzjn;->a:Lyjn;

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v8, Lzjn;->b:Lo8;

    .line 315
    .line 316
    const/16 v9, 0x169

    .line 317
    .line 318
    invoke-virtual {v8, v7, v9}, Lzjn;->e(II)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    aput v8, v4, v5

    .line 323
    .line 324
    add-int/lit8 v5, v5, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_8
    iput-object v4, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->d:[I

    .line 328
    .line 329
    const/16 v4, 0xff

    .line 330
    .line 331
    iput v4, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->e:I

    .line 332
    .line 333
    const/4 v4, 0x2

    .line 334
    new-array v4, v4, [F

    .line 335
    .line 336
    fill-array-data v4, :array_0

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-wide/16 v5, 0x1f40

    .line 344
    .line 345
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iput-object v4, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 350
    .line 351
    new-instance v5, Lup0;

    .line 352
    .line 353
    invoke-direct {v5, v1, v2, v3}, Lup0;-><init>(Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/b;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/utils/a;

    .line 360
    .line 361
    const/4 v3, 0x4

    .line 362
    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/utils/a;-><init>(ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    nop

    .line 373
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lqvm;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/appmetrica/analytics/idsync/impl/D;

    .line 14
    .line 15
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lio/appmetrica/analytics/idsync/impl/n;

    .line 18
    .line 19
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/idsync/impl/n;->a(Lio/appmetrica/analytics/idsync/impl/D;Lio/appmetrica/analytics/idsync/impl/n;Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/appmetrica/analytics/impl/f0;

    .line 30
    .line 31
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/impl/f0;->a(Lio/appmetrica/analytics/impl/f0;Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-direct {v1}, Lqvm;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yandex/passport/sloth/ui/webview/i;

    .line 50
    .line 51
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroid/webkit/WebView;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/webview/i;->b:Lnzf;

    .line 60
    .line 61
    invoke-virtual {v0}, Lnzf;->b()Llzf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v4, Llzf;->a:Llzf;

    .line 66
    .line 67
    if-eq v0, v4, :cond_0

    .line 68
    .line 69
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_3
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/content/Context;

    .line 76
    .line 77
    iget-object v3, v1, Lqvm;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroid/content/Intent;

    .line 80
    .line 81
    iget-object v5, v1, Lqvm;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    .line 84
    .line 85
    sget v6, Lcom/yandex/passport/internal/core/announcing/AccountsChangedReceiver;->a:I

    .line 86
    .line 87
    const-string v6, "onReceive: received "

    .line 88
    .line 89
    :try_start_0
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-interface {v7}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAnnouncingHelper()Lcom/yandex/passport/internal/core/announcing/e;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v7}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAnnouncementReporter()Lcom/yandex/passport/internal/report/reporters/f;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v7}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsBackuper()Lcom/yandex/passport/internal/core/accounts/c;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v7}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsChangesAnnouncer()Lcom/yandex/passport/internal/core/announcing/b;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v7}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountSharingConfigStorage()Lcom/yandex/passport/internal/config/a;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v0, v7}, Lcom/yandex/passport/internal/core/announcing/AccountsChangedReceiver;->a(Landroid/content/Context;Lcom/yandex/passport/internal/config/a;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/16 v12, 0x8

    .line 118
    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 130
    .line 131
    const-string v3, "onReceive: ignored because is not trusted application"

    .line 132
    .line 133
    invoke-static {v0, v2, v3, v12}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_3

    .line 139
    :catch_0
    move-exception v0

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    :goto_0
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    :try_start_1
    invoke-virtual {v8, v3}, Lcom/yandex/passport/internal/core/announcing/e;->a(Landroid/content/Intent;)Lcom/yandex/passport/internal/core/announcing/d;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 160
    .line 161
    const-string v3, "onReceive: can\'t get announcement from intent"

    .line 162
    .line 163
    invoke-static {v0, v2, v3, v12}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    sget-object v7, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 168
    .line 169
    invoke-interface {v7}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    sget-object v7, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 176
    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v7, v2, v6, v12}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v9, v3}, Lcom/yandex/passport/internal/report/reporters/f;->u(Lcom/yandex/passport/internal/core/announcing/d;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v3, Lcom/yandex/passport/internal/core/announcing/d;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 216
    .line 217
    const-string v3, "onReceive: ignored because sent by me"

    .line 218
    .line 219
    invoke-static {v0, v2, v3, v12}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_5
    const-string v0, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 224
    .line 225
    invoke-virtual {v10, v0}, Lcom/yandex/passport/internal/core/accounts/c;->d(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v4}, Lcom/yandex/passport/internal/core/announcing/b;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/yandex/passport/legacy/a;->d(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :goto_2
    return-void

    .line 240
    :goto_3
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :pswitch_4
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v7, v0

    .line 247
    check-cast v7, Lcom/yandex/passport/internal/properties/x;

    .line 248
    .line 249
    iget-object v0, v1, Lqvm;->c:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v8, v0

    .line 252
    check-cast v8, Lru/yandex/music/YMApplication;

    .line 253
    .line 254
    iget-object v0, v1, Lqvm;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 257
    .line 258
    sget-object v2, Lhnd;->a:Lhnd;

    .line 259
    .line 260
    iget-object v5, v7, Lcom/yandex/passport/internal/properties/x;->a:Ljava/util/Map;

    .line 261
    .line 262
    sget-object v6, Lcom/yandex/passport/api/m;->a:Lcom/yandex/passport/api/impl/b;

    .line 263
    .line 264
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lcom/yandex/passport/internal/credentials/f;

    .line 269
    .line 270
    new-instance v9, Lcom/yandex/passport/internal/x;

    .line 271
    .line 272
    invoke-direct {v9, v8, v0, v5}, Lcom/yandex/passport/internal/x;-><init>(Lru/yandex/music/YMApplication;Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/passport/internal/credentials/f;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v9, Lcom/yandex/passport/internal/x;->b:Landroid/content/pm/PackageManager;

    .line 276
    .line 277
    iget-object v5, v9, Lcom/yandex/passport/internal/x;->a:Landroid/content/Context;

    .line 278
    .line 279
    iget-object v6, v9, Lcom/yandex/passport/internal/x;->c:Ljava/lang/String;

    .line 280
    .line 281
    const-string v10, "validateAndThrow: start"

    .line 282
    .line 283
    const/4 v15, 0x3

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-static {v15, v10, v11}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    new-instance v10, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v12, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    :try_start_3
    invoke-virtual {v9, v10}, Lcom/yandex/passport/internal/x;->i(Ljava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    new-instance v13, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    sget v14, Lcom/yandex/passport/R$string;->passport_sync_adapter_prefix:I

    .line 307
    .line 308
    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    sget v14, Lcom/yandex/passport/R$string;->passport_sync_adapter_content_authority:I

    .line 323
    .line 324
    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-nez v13, :cond_6

    .line 333
    .line 334
    const-string v13, "Invalid value in passport_sync_adapter_content_authority"

    .line 335
    .line 336
    invoke-static {v13, v10}, Lcom/yandex/passport/internal/x;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    :cond_6
    invoke-virtual {v9, v10}, Lcom/yandex/passport/internal/x;->l(Ljava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v6, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 347
    .line 348
    const v14, 0x8000

    .line 349
    .line 350
    .line 351
    and-int/2addr v13, v14

    .line 352
    if-ne v13, v14, :cond_7

    .line 353
    .line 354
    const-string v13, "allowBackup=\'true\' is not allowed"

    .line 355
    .line 356
    invoke-static {v13, v10}, Lcom/yandex/passport/internal/x;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 357
    .line 358
    .line 359
    :cond_7
    move-object v13, v11

    .line 360
    :try_start_4
    const-string v11, "com.yandex.passport.internal.core.announcing.AccountsChangedReceiver"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 361
    .line 362
    move-object v14, v10

    .line 363
    move-object v10, v12

    .line 364
    :try_start_5
    const-string v12, "reaction to system events"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 365
    .line 366
    move-object/from16 v16, v14

    .line 367
    .line 368
    const/4 v14, 0x1

    .line 369
    move-object/from16 v17, v13

    .line 370
    .line 371
    const/4 v13, 0x3

    .line 372
    move-object/from16 v4, v16

    .line 373
    .line 374
    move-object/from16 v3, v17

    .line 375
    .line 376
    :try_start_6
    invoke-virtual/range {v9 .. v14}, Lcom/yandex/passport/internal/x;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/ComponentName;

    .line 377
    .line 378
    .line 379
    const-string v11, "com.yandex.passport.internal.core.announcing.AccountsChangedReceiver"

    .line 380
    .line 381
    const-string v12, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 382
    .line 383
    invoke-virtual {v9, v12, v3, v3}, Lcom/yandex/passport/internal/x;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/yandex/passport/internal/x;->c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 388
    .line 389
    .line 390
    const-string v12, "com.yandex.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 391
    .line 392
    invoke-virtual {v9, v12, v3, v3}, Lcom/yandex/passport/internal/x;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/yandex/passport/internal/x;->c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v10}, Lcom/yandex/passport/internal/x;->m(Ljava/util/ArrayList;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v10}, Lcom/yandex/passport/internal/x;->k(Ljava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    const-string v11, "com.yandex.passport.internal.core.sync.SyncService"

    .line 406
    .line 407
    const-string v12, "accounts backup"

    .line 408
    .line 409
    const/4 v13, 0x2

    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-virtual/range {v9 .. v14}, Lcom/yandex/passport/internal/x;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/ComponentName;

    .line 412
    .line 413
    .line 414
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 415
    const/16 v12, 0x80

    .line 416
    .line 417
    :try_start_7
    invoke-virtual {v0, v11, v12}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v9, v10, v0}, Lcom/yandex/passport/internal/x;->e(Ljava/util/ArrayList;Landroid/content/pm/ServiceInfo;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 425
    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    const-string v11, "android.provider.CONTACTS_STRUCTURE"

    .line 429
    .line 430
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 434
    if-eqz v0, :cond_8

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :catch_1
    :cond_8
    :try_start_8
    const-string v0, "Passport library verification error: There is no contacts metadata in BackupAccountsService declaration please copy \n<meta-data\nandroid:name=\"android.provider.CONTACTS_STRUCTURE\"\nandroid:resource=\"@xml/contacts\" />\nto declaration of com.yandex.auth.sync.BackupAccountsService in AndroidManifest.xml"

    .line 438
    .line 439
    invoke-static {v0, v10}, Lcom/yandex/passport/internal/x;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    :goto_4
    invoke-virtual {v9, v10}, Lcom/yandex/passport/internal/x;->j(Ljava/util/ArrayList;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v10}, Lcom/yandex/passport/internal/x;->d(Ljava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lcom/yandex/passport/internal/x;->i:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_9

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_9
    sget-object v0, Lcom/yandex/passport/internal/x;->h:Lcom/yandex/passport/internal/credentials/f;

    .line 458
    .line 459
    iget-object v6, v9, Lcom/yandex/passport/internal/x;->e:Lcom/yandex/passport/internal/credentials/f;

    .line 460
    .line 461
    invoke-virtual {v0, v6}, Lcom/yandex/passport/internal/credentials/f;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_a

    .line 466
    .line 467
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    const-string v6, "Don\'t use credentials from the sample in your application"

    .line 470
    .line 471
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :catch_2
    move-exception v0

    .line 479
    goto :goto_5

    .line 480
    :catch_3
    move-exception v0

    .line 481
    move-object v3, v13

    .line 482
    move-object v4, v14

    .line 483
    goto :goto_5

    .line 484
    :catch_4
    move-exception v0

    .line 485
    move-object v4, v10

    .line 486
    move-object v10, v12

    .line 487
    move-object v3, v13

    .line 488
    goto :goto_5

    .line 489
    :catch_5
    move-exception v0

    .line 490
    move-object v4, v10

    .line 491
    move-object v3, v11

    .line 492
    move-object v10, v12

    .line 493
    :goto_5
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    const-string v11, "Passport library verification error"

    .line 496
    .line 497
    invoke-direct {v6, v11, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_a
    :goto_6
    invoke-virtual {v9, v10}, Lcom/yandex/passport/internal/x;->h(Ljava/util/ArrayList;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v4}, Lcom/yandex/passport/internal/x;->h(Ljava/util/ArrayList;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 514
    .line 515
    const/4 v11, 0x2

    .line 516
    and-int/2addr v0, v11

    .line 517
    if-eqz v0, :cond_b

    .line 518
    .line 519
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 520
    .line 521
    .line 522
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v5, "validateAndThrow: end: errorList.size()="

    .line 525
    .line 526
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v5, " fatalErrorList.size()="

    .line 537
    .line 538
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v15, v0, v3}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-lez v0, :cond_c

    .line 560
    .line 561
    const-string v0, "PassportRuntime"

    .line 562
    .line 563
    const/4 v5, 0x0

    .line 564
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Ljava/lang/IllegalStateException;

    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    .line 582
    .line 583
    .line 584
    :cond_c
    :try_start_9
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/passport/internal/core/accounts/e;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCurrentAccountAnalyticsHelper()Lcom/yandex/passport/internal/analytics/c0;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getExperimentsUpdater()Lcom/yandex/passport/internal/flags/experiments/q;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    sget-object v9, Lcom/yandex/passport/internal/flags/experiments/o;->a:Lcom/yandex/passport/internal/flags/experiments/o;

    .line 605
    .line 606
    sget v10, Lcom/yandex/passport/internal/flags/experiments/q;->h:I

    .line 607
    .line 608
    sget-object v10, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 609
    .line 610
    invoke-virtual {v5, v9}, Lcom/yandex/passport/internal/flags/experiments/q;->a(Lcom/yandex/passport/internal/flags/experiments/o;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v5}, Lcom/yandex/passport/internal/flags/i;->a()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/analytics/c0;->a(Lcom/yandex/passport/internal/d;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    sget-object v5, Lcom/yandex/passport/internal/flags/o;->q:Lcom/yandex/passport/internal/flags/a;

    .line 628
    .line 629
    invoke-virtual {v4, v5}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-nez v4, :cond_d

    .line 640
    .line 641
    invoke-static {v6, v0}, Lcom/yandex/passport/internal/v;->e(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/passport/internal/d;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v6}, Lcom/yandex/passport/internal/v;->a(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/passport/common/coroutine/e;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    new-instance v0, Lcom/yandex/passport/internal/p;

    .line 655
    .line 656
    const/4 v4, 0x1

    .line 657
    invoke-direct {v0, v6, v3, v4}, Lcom/yandex/passport/internal/p;-><init>(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    .line 658
    .line 659
    .line 660
    invoke-static {v2, v3, v3, v0, v15}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 661
    .line 662
    .line 663
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/passport/common/coroutine/e;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    new-instance v0, Lcom/yandex/passport/internal/p;

    .line 671
    .line 672
    invoke-direct {v0, v6, v3, v11}, Lcom/yandex/passport/internal/p;-><init>(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v3, v3, v0, v15}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 676
    .line 677
    .line 678
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/passport/common/coroutine/e;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    new-instance v0, Lcom/yandex/passport/internal/p;

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-direct {v0, v6, v3, v5}, Lcom/yandex/passport/internal/p;-><init>(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v2, v3, v3, v0, v15}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 692
    .line 693
    .line 694
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/passport/common/coroutine/e;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v5, Llfu;

    .line 702
    .line 703
    const/16 v10, 0x10

    .line 704
    .line 705
    move-object v9, v3

    .line 706
    invoke-direct/range {v5 .. v10}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v2, v3, v3, v5, v15}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 710
    .line 711
    .line 712
    goto :goto_7

    .line 713
    :catch_6
    move-exception v0

    .line 714
    goto :goto_8

    .line 715
    :cond_d
    :goto_7
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/passport/common/coroutine/e;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance v0, Lq2w;

    .line 723
    .line 724
    const/16 v4, 0x11

    .line 725
    .line 726
    invoke-direct {v0, v6, v8, v3, v4}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 727
    .line 728
    .line 729
    invoke-static {v2, v3, v3, v0, v15}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 730
    .line 731
    .line 732
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/passport/common/coroutine/e;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineDispatchers()Lcom/yandex/passport/common/coroutine/a;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 744
    .line 745
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 746
    .line 747
    new-instance v4, Lcom/yandex/passport/internal/o;

    .line 748
    .line 749
    invoke-direct {v4, v6, v3, v11}, Lcom/yandex/passport/internal/o;-><init>(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v0, v3, v4, v11}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 753
    .line 754
    .line 755
    goto :goto_a

    .line 756
    :goto_8
    const-string v2, "throwIfDebug: something very wrong just happened"

    .line 757
    .line 758
    sget-boolean v3, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 759
    .line 760
    sget-boolean v3, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 761
    .line 762
    const-string v4, "throwIfDebug"

    .line 763
    .line 764
    new-instance v5, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v6, "throwIfDebug: isInPassportProcess="

    .line 767
    .line 768
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 779
    .line 780
    .line 781
    sget-boolean v3, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 782
    .line 783
    if-eqz v3, :cond_f

    .line 784
    .line 785
    :try_start_a
    sget-object v3, Lcom/yandex/passport/internal/di/a;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 786
    .line 787
    if-eqz v3, :cond_e

    .line 788
    .line 789
    invoke-interface {v3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAnalyticsTrackerWrapper()Lcom/yandex/passport/internal/analytics/w;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    if-eqz v3, :cond_e

    .line 794
    .line 795
    sget-object v5, Lcom/yandex/passport/internal/analytics/v;->a:Lcom/yandex/passport/internal/analytics/i;

    .line 796
    .line 797
    invoke-virtual {v3, v5, v0}, Lcom/yandex/passport/internal/analytics/w;->d(Lcom/yandex/passport/internal/analytics/n;Ljava/lang/Exception;)V

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :catch_7
    move-exception v0

    .line 802
    goto :goto_9

    .line 803
    :cond_e
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 804
    .line 805
    .line 806
    goto :goto_a

    .line 807
    :goto_9
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 808
    .line 809
    .line 810
    :cond_f
    :goto_a
    return-void

    .line 811
    :pswitch_5
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lcom/appsflyer/internal/AFj1zSDK;

    .line 814
    .line 815
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v2, Lcom/appsflyer/internal/AFi1iSDK;

    .line 818
    .line 819
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v3, Ljava/lang/Runnable;

    .line 822
    .line 823
    invoke-static {v0, v2, v3}, Lcom/appsflyer/internal/AFj1zSDK;->c(Lcom/appsflyer/internal/AFj1zSDK;Lcom/appsflyer/internal/AFi1iSDK;Ljava/lang/Runnable;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_6
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 830
    .line 831
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, Ljava/lang/Throwable;

    .line 834
    .line 835
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v3, Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v0, v2, v3}, Lcom/appsflyer/internal/AFc1dSDK;->a(Lcom/appsflyer/internal/AFc1dSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_7
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lcom/appsflyer/internal/AFa1zSDK;

    .line 846
    .line 847
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Landroid/content/Context;

    .line 850
    .line 851
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v3, Landroid/content/Intent;

    .line 854
    .line 855
    invoke-static {v0, v2, v3}, Lcom/appsflyer/internal/AFa1zSDK;->b(Lcom/appsflyer/internal/AFa1zSDK;Landroid/content/Context;Landroid/content/Intent;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_8
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lio/appmetrica/analytics/impl/a1;

    .line 862
    .line 863
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 866
    .line 867
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v3, Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/impl/a1;Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_9
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lio/appmetrica/analytics/impl/Xk;

    .line 878
    .line 879
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Ljava/lang/String;

    .line 882
    .line 883
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v3, Ljava/lang/String;

    .line 886
    .line 887
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_a
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lio/appmetrica/analytics/impl/Xk;

    .line 894
    .line 895
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Ljava/lang/String;

    .line 898
    .line 899
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v3, Ljava/lang/Throwable;

    .line 902
    .line 903
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_b
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lnbp;

    .line 910
    .line 911
    iget-object v3, v1, Lqvm;->c:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v3, Lnfr;

    .line 914
    .line 915
    iget-object v0, v0, Lnbp;->b:Ljava/lang/Object;

    .line 916
    .line 917
    move-object v8, v0

    .line 918
    check-cast v8, Lrvm;

    .line 919
    .line 920
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    const-string v0, "Work "

    .line 924
    .line 925
    iget-object v12, v3, Lnfr;->a:Lt6w;

    .line 926
    .line 927
    iget-object v13, v12, Lt6w;->a:Ljava/lang/String;

    .line 928
    .line 929
    new-instance v11, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 932
    .line 933
    .line 934
    iget-object v4, v8, Lrvm;->e:Landroidx/work/impl/WorkDatabase;

    .line 935
    .line 936
    new-instance v5, Llx7;

    .line 937
    .line 938
    const/4 v6, 0x1

    .line 939
    invoke-direct {v5, v6, v8, v11, v13}, Llx7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    new-instance v6, Lcwm;

    .line 943
    .line 944
    const/16 v7, 0x1d

    .line 945
    .line 946
    invoke-direct {v6, v7, v5}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v6}, Lpho;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    move-object v10, v4

    .line 954
    check-cast v10, Lm7w;

    .line 955
    .line 956
    const/16 v4, 0x10

    .line 957
    .line 958
    if-nez v10, :cond_10

    .line 959
    .line 960
    invoke-static {}, Lztg;->j()Lztg;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    sget-object v2, Lrvm;->l:Ljava/lang/String;

    .line 965
    .line 966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const-string v5, "Didn\'t find WorkSpec for id "

    .line 969
    .line 970
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-virtual {v0, v2, v3}, Lztg;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v0, v8, Lrvm;->d:Lc7w;

    .line 984
    .line 985
    iget-object v0, v0, Lc7w;->d:Leqo;

    .line 986
    .line 987
    new-instance v2, Lmyh;

    .line 988
    .line 989
    invoke-direct {v2, v4, v8, v12}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v2}, Leqo;->execute(Ljava/lang/Runnable;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_d

    .line 996
    .line 997
    :cond_10
    iget-object v14, v8, Lrvm;->k:Ljava/lang/Object;

    .line 998
    .line 999
    monitor-enter v14

    .line 1000
    :try_start_b
    iget-object v5, v8, Lrvm;->k:Ljava/lang/Object;

    .line 1001
    .line 1002
    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1003
    :try_start_c
    invoke-virtual {v8, v13}, Lrvm;->c(Ljava/lang/String;)Lg8w;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    if-eqz v6, :cond_11

    .line 1008
    .line 1009
    const/4 v6, 0x1

    .line 1010
    goto :goto_b

    .line 1011
    :cond_11
    const/4 v6, 0x0

    .line 1012
    :goto_b
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1013
    if-eqz v6, :cond_13

    .line 1014
    .line 1015
    :try_start_d
    iget-object v2, v8, Lrvm;->h:Ljava/util/HashMap;

    .line 1016
    .line 1017
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Ljava/util/Set;

    .line 1022
    .line 1023
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Lnfr;

    .line 1032
    .line 1033
    iget-object v5, v5, Lnfr;->a:Lt6w;

    .line 1034
    .line 1035
    iget v5, v5, Lt6w;->b:I

    .line 1036
    .line 1037
    iget v6, v12, Lt6w;->b:I

    .line 1038
    .line 1039
    if-ne v5, v6, :cond_12

    .line 1040
    .line 1041
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    invoke-static {}, Lztg;->j()Lztg;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    sget-object v3, Lrvm;->l:Ljava/lang/String;

    .line 1049
    .line 1050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v0, " is already enqueued for processing"

    .line 1059
    .line 1060
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v2, v3, v0}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_c

    .line 1071
    :catchall_1
    move-exception v0

    .line 1072
    goto/16 :goto_e

    .line 1073
    .line 1074
    :cond_12
    iget-object v0, v8, Lrvm;->d:Lc7w;

    .line 1075
    .line 1076
    iget-object v0, v0, Lc7w;->d:Leqo;

    .line 1077
    .line 1078
    new-instance v2, Lmyh;

    .line 1079
    .line 1080
    invoke-direct {v2, v4, v8, v12}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v2}, Leqo;->execute(Ljava/lang/Runnable;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_c
    monitor-exit v14

    .line 1087
    goto/16 :goto_d

    .line 1088
    .line 1089
    :cond_13
    iget v0, v10, Lm7w;->t:I

    .line 1090
    .line 1091
    iget v5, v12, Lt6w;->b:I

    .line 1092
    .line 1093
    if-eq v0, v5, :cond_14

    .line 1094
    .line 1095
    iget-object v0, v8, Lrvm;->d:Lc7w;

    .line 1096
    .line 1097
    iget-object v0, v0, Lc7w;->d:Leqo;

    .line 1098
    .line 1099
    new-instance v2, Lmyh;

    .line 1100
    .line 1101
    invoke-direct {v2, v4, v8, v12}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v2}, Leqo;->execute(Ljava/lang/Runnable;)V

    .line 1105
    .line 1106
    .line 1107
    monitor-exit v14

    .line 1108
    goto :goto_d

    .line 1109
    :cond_14
    new-instance v4, Lvo5;

    .line 1110
    .line 1111
    iget-object v5, v8, Lrvm;->b:Landroid/content/Context;

    .line 1112
    .line 1113
    iget-object v6, v8, Lrvm;->c:Ls56;

    .line 1114
    .line 1115
    iget-object v7, v8, Lrvm;->d:Lc7w;

    .line 1116
    .line 1117
    iget-object v9, v8, Lrvm;->e:Landroidx/work/impl/WorkDatabase;

    .line 1118
    .line 1119
    invoke-direct/range {v4 .. v11}, Lvo5;-><init>(Landroid/content/Context;Ls56;Lc7w;Lrvm;Landroidx/work/impl/WorkDatabase;Lm7w;Ljava/util/ArrayList;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v0, Lg8w;

    .line 1123
    .line 1124
    invoke-direct {v0, v4}, Lg8w;-><init>(Lvo5;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v4, v0, Lg8w;->d:Lc7w;

    .line 1128
    .line 1129
    iget-object v4, v4, Lc7w;->b:Lkotlinx/coroutines/a;

    .line 1130
    .line 1131
    invoke-static {}, Lxv;->k()Le4f;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    new-instance v5, Le8w;

    .line 1140
    .line 1141
    const/4 v6, 0x1

    .line 1142
    invoke-direct {v5, v0, v2, v6}, Le8w;-><init>(Lg8w;Lkotlin/coroutines/Continuation;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v4, v5}, Lxdg;->A(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvt3;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    new-instance v4, Lqvm;

    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    invoke-direct {v4, v5, v8, v2, v0}, Lqvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v5, v8, Lrvm;->d:Lc7w;

    .line 1156
    .line 1157
    iget-object v5, v5, Lc7w;->d:Leqo;

    .line 1158
    .line 1159
    iget-object v2, v2, Lvt3;->b:Lut3;

    .line 1160
    .line 1161
    invoke-virtual {v2, v4, v5}, Ll9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v2, v8, Lrvm;->g:Ljava/util/HashMap;

    .line 1165
    .line 1166
    invoke-virtual {v2, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    new-instance v0, Ljava/util/HashSet;

    .line 1170
    .line 1171
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v8, Lrvm;->h:Ljava/util/HashMap;

    .line 1178
    .line 1179
    invoke-virtual {v2, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    monitor-exit v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1183
    invoke-static {}, Lztg;->j()Lztg;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    sget-object v2, Lrvm;->l:Ljava/lang/String;

    .line 1188
    .line 1189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    const-class v4, Lrvm;

    .line 1195
    .line 1196
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    const-string v4, ": processing "

    .line 1204
    .line 1205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    invoke-virtual {v0, v2, v3}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_d
    return-void

    .line 1219
    :catchall_2
    move-exception v0

    .line 1220
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1221
    :try_start_f
    throw v0

    .line 1222
    :goto_e
    monitor-exit v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1223
    throw v0

    .line 1224
    :pswitch_c
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lwpv;

    .line 1227
    .line 1228
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v2, Ludg;

    .line 1231
    .line 1232
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v2}, Lwpv;->c(Ludg;)Lanh;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    if-eqz v0, :cond_15

    .line 1244
    .line 1245
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    :cond_15
    return-void

    .line 1249
    :pswitch_d
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Landroid/os/Handler;

    .line 1252
    .line 1253
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v2, Landroid/os/HandlerThread;

    .line 1256
    .line 1257
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v3, Lgxh;

    .line 1260
    .line 1261
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    new-instance v5, Lgjv;

    .line 1266
    .line 1267
    invoke-direct {v5, v0, v2, v3}, Lgjv;-><init>(Landroid/os/Handler;Landroid/os/HandlerThread;Lgxh;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4, v5}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_e
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lvzr;

    .line 1277
    .line 1278
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Letc;

    .line 1281
    .line 1282
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v3, Lyh7;

    .line 1285
    .line 1286
    iget-object v0, v0, Lvzr;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lzeu;

    .line 1289
    .line 1290
    sget v4, Lzxt;->a:I

    .line 1291
    .line 1292
    invoke-interface {v0, v2, v3}, Lzeu;->L(Letc;Lyh7;)V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    :pswitch_f
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 1297
    .line 1298
    move-object v2, v0

    .line 1299
    check-cast v2, Lmrp;

    .line 1300
    .line 1301
    iget-object v0, v1, Lqvm;->c:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lkvc;

    .line 1304
    .line 1305
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v3, Ljpp;

    .line 1308
    .line 1309
    :try_start_10
    iget-object v4, v2, Lw6;->a:Ljava/lang/Object;

    .line 1310
    .line 1311
    instance-of v4, v4, Lh6;

    .line 1312
    .line 1313
    if-eqz v4, :cond_16

    .line 1314
    .line 1315
    goto :goto_f

    .line 1316
    :cond_16
    invoke-virtual {v0}, Lkvc;->run()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2, v3}, Lw6;->l(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1320
    .line 1321
    .line 1322
    goto :goto_f

    .line 1323
    :catchall_3
    move-exception v0

    .line 1324
    invoke-virtual {v2, v0}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 1325
    .line 1326
    .line 1327
    :goto_f
    return-void

    .line 1328
    :pswitch_10
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Ludg;

    .line 1331
    .line 1332
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v2, Lmrp;

    .line 1335
    .line 1336
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v3, Lmr1;

    .line 1339
    .line 1340
    :try_start_11
    invoke-static {v0}, Liyb;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_8

    .line 1344
    :try_start_12
    invoke-interface {v3, v0}, Lmr1;->apply(Ljava/lang/Object;)Ludg;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v2, v0}, Lw6;->n(Ludg;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1349
    .line 1350
    .line 1351
    goto :goto_12

    .line 1352
    :catchall_4
    move-exception v0

    .line 1353
    invoke-virtual {v2, v0}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 1354
    .line 1355
    .line 1356
    goto :goto_12

    .line 1357
    :catch_8
    move-exception v0

    .line 1358
    goto :goto_10

    .line 1359
    :catch_9
    move-exception v0

    .line 1360
    :goto_10
    invoke-virtual {v2, v0}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 1361
    .line 1362
    .line 1363
    goto :goto_12

    .line 1364
    :catch_a
    move-exception v0

    .line 1365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    if-nez v3, :cond_17

    .line 1370
    .line 1371
    goto :goto_11

    .line 1372
    :cond_17
    move-object v0, v3

    .line 1373
    :goto_11
    invoke-virtual {v2, v0}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 1374
    .line 1375
    .line 1376
    goto :goto_12

    .line 1377
    :catch_b
    const/4 v5, 0x0

    .line 1378
    invoke-virtual {v2, v5}, Lw6;->cancel(Z)Z

    .line 1379
    .line 1380
    .line 1381
    :goto_12
    return-void

    .line 1382
    :pswitch_11
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lio/appmetrica/analytics/impl/S8;

    .line 1385
    .line 1386
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v2, Landroid/os/Bundle;

    .line 1389
    .line 1390
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v3, Lio/appmetrica/analytics/impl/H6;

    .line 1393
    .line 1394
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/impl/S8;->a(Lio/appmetrica/analytics/impl/S8;Landroid/os/Bundle;Lio/appmetrica/analytics/impl/H6;)V

    .line 1395
    .line 1396
    .line 1397
    return-void

    .line 1398
    :pswitch_12
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Luko;

    .line 1401
    .line 1402
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v2, Ljava/lang/String;

    .line 1405
    .line 1406
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v3, Ltko;

    .line 1409
    .line 1410
    iget-object v0, v0, Luko;->c:Lgdn;

    .line 1411
    .line 1412
    iget-object v0, v0, Lgdn;->b:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lmlo;

    .line 1415
    .line 1416
    iget-object v4, v0, Lmlo;->d:Lolo;

    .line 1417
    .line 1418
    iput-object v2, v0, Lmlo;->c:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-interface {v3}, Ltko;->t()Lr9t;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    if-eqz v0, :cond_18

    .line 1425
    .line 1426
    iget-object v2, v4, Lolo;->d:Ljlo;

    .line 1427
    .line 1428
    invoke-interface {v3}, Ltko;->h()I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    iget-object v2, v2, Ljlo;->i:Ltlo;

    .line 1433
    .line 1434
    iget-object v2, v2, Ltlo;->c:Ljava/util/Map;

    .line 1435
    .line 1436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    const/4 v6, 0x1

    .line 1444
    iput-boolean v6, v4, Lolo;->v:Z

    .line 1445
    .line 1446
    :cond_18
    invoke-virtual {v4}, Lolo;->n()V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_13
    move v6, v4

    .line 1451
    iget-object v0, v1, Lqvm;->b:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lrvm;

    .line 1454
    .line 1455
    iget-object v2, v1, Lqvm;->c:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v2, Lvt3;

    .line 1458
    .line 1459
    iget-object v3, v1, Lqvm;->d:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v3, Lg8w;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    :try_start_13
    iget-object v2, v2, Lvt3;->b:Lut3;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Ll9;->get()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Ljava/lang/Boolean;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v4
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1478
    goto :goto_13

    .line 1479
    :catch_c
    move v4, v6

    .line 1480
    :goto_13
    iget-object v2, v0, Lrvm;->k:Ljava/lang/Object;

    .line 1481
    .line 1482
    monitor-enter v2

    .line 1483
    :try_start_14
    iget-object v5, v3, Lg8w;->a:Lm7w;

    .line 1484
    .line 1485
    invoke-static {v5}, Lxdg;->t(Lm7w;)Lt6w;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    iget-object v6, v5, Lt6w;->a:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v0, v6}, Lrvm;->c(Ljava/lang/String;)Lg8w;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    if-ne v7, v3, :cond_19

    .line 1496
    .line 1497
    invoke-virtual {v0, v6}, Lrvm;->b(Ljava/lang/String;)Lg8w;

    .line 1498
    .line 1499
    .line 1500
    goto :goto_14

    .line 1501
    :catchall_5
    move-exception v0

    .line 1502
    goto :goto_16

    .line 1503
    :cond_19
    :goto_14
    invoke-static {}, Lztg;->j()Lztg;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    sget-object v7, Lrvm;->l:Ljava/lang/String;

    .line 1508
    .line 1509
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    const-class v9, Lrvm;

    .line 1515
    .line 1516
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v9

    .line 1520
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    const-string v9, " "

    .line 1524
    .line 1525
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    const-string v6, " executed; reschedule = "

    .line 1532
    .line 1533
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    invoke-virtual {v3, v7, v6}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v0, v0, Lrvm;->j:Ljava/util/ArrayList;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    if-eqz v3, :cond_1a

    .line 1557
    .line 1558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    check-cast v3, Lwpb;

    .line 1563
    .line 1564
    invoke-interface {v3, v5, v4}, Lwpb;->a(Lt6w;Z)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_15

    .line 1568
    :cond_1a
    monitor-exit v2

    .line 1569
    return-void

    .line 1570
    :goto_16
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1571
    throw v0

    .line 1572
    nop

    .line 1573
    :pswitch_data_0
    .packed-switch 0x0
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
