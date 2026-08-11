.class public final Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/b;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/q;

    .line 16
    .line 17
    check-cast v4, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;->d()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/p;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v6, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/p;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/o;

    .line 43
    .line 44
    iget-object v7, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/p;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/j;

    .line 45
    .line 46
    iget-boolean v3, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/p;->c:Z

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    instance-of v3, v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/d;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    move-object v3, v7

    .line 64
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/d;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/d;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    :cond_1
    :goto_0
    move-object v3, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v3}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/d;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 87
    .line 88
    iget v8, v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;->a:I

    .line 89
    .line 90
    invoke-interface {v3}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/d;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/4 v10, 0x1

    .line 99
    :goto_1
    if-ge v10, v9, :cond_4

    .line 100
    .line 101
    invoke-interface {v3}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/d;->a()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 110
    .line 111
    iget v11, v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;->a:I

    .line 112
    .line 113
    if-eq v11, v8, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    instance-of v3, v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    move-object v3, v7

    .line 129
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;

    .line 130
    .line 131
    iget v3, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;->a:I

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_2
    if-nez v3, :cond_6

    .line 138
    .line 139
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    not-int v3, v3

    .line 152
    const/high16 v8, 0x41cc0000    # 25.5f

    .line 153
    .line 154
    float-to-int v8, v8

    .line 155
    and-int/lit16 v8, v8, 0xff

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v3, v8}, Lbb5;->l(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    :goto_3
    instance-of v8, v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;

    .line 173
    .line 174
    const/4 v9, 0x3

    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    check-cast v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;

    .line 178
    .line 179
    new-instance v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;

    .line 180
    .line 181
    invoke-direct {v8, v9, v7}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_7
    instance-of v8, v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;

    .line 187
    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    check-cast v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;

    .line 191
    .line 192
    invoke-static {v7}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->b(Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;)Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_8
    instance-of v8, v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;

    .line 199
    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    check-cast v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;

    .line 203
    .line 204
    invoke-static {v7}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->c(Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;)Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_9
    instance-of v8, v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/c;

    .line 211
    .line 212
    sget-object v10, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/i;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/i;

    .line 213
    .line 214
    if-eqz v8, :cond_10

    .line 215
    .line 216
    check-cast v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/c;

    .line 217
    .line 218
    iget-object v7, v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/c;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    new-instance v8, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/g;

    .line 240
    .line 241
    instance-of v12, v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;

    .line 242
    .line 243
    if-eqz v12, :cond_b

    .line 244
    .line 245
    check-cast v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/h;

    .line 246
    .line 247
    new-instance v12, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;

    .line 248
    .line 249
    invoke-direct {v12, v9, v11}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;-><init>(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    instance-of v12, v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;

    .line 254
    .line 255
    if-eqz v12, :cond_c

    .line 256
    .line 257
    check-cast v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;

    .line 258
    .line 259
    invoke-static {v11}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->b(Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;)Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    goto :goto_5

    .line 264
    :cond_c
    instance-of v12, v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;

    .line 265
    .line 266
    if-eqz v12, :cond_d

    .line 267
    .line 268
    check-cast v11, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;

    .line 269
    .line 270
    invoke-static {v11}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->c(Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;)Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    goto :goto_5

    .line 275
    :cond_d
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_e

    .line 280
    .line 281
    move-object v12, v2

    .line 282
    :goto_5
    if-eqz v12, :cond_a

    .line 283
    .line 284
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 289
    .line 290
    .line 291
    throw v2

    .line 292
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_11

    .line 297
    .line 298
    new-instance v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;

    .line 299
    .line 300
    invoke-direct {v7, v1, v8}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/r;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v8, v7

    .line 304
    goto :goto_6

    .line 305
    :cond_10
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_14

    .line 310
    .line 311
    :cond_11
    move-object v8, v2

    .line 312
    :goto_6
    if-nez v8, :cond_12

    .line 313
    .line 314
    move-object v7, v2

    .line 315
    goto :goto_7

    .line 316
    :cond_12
    new-instance v7, Landroid/graphics/drawable/PaintDrawable;

    .line 317
    .line 318
    invoke-direct {v7}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v9, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 322
    .line 323
    invoke-static {v4, v6, v5}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->d(Landroid/content/Context;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/o;I)[F

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-direct {v9, v10, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-direct {v0, v3, v7, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_13

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    :cond_13
    invoke-static {v4, v6, v5}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/s;->d(Landroid/content/Context;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/o;I)[F

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 356
    .line 357
    .line 358
    throw v2

    .line 359
    :pswitch_0
    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 360
    .line 361
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 362
    .line 363
    .line 364
    check-cast v4, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 365
    .line 366
    iget-object p1, v4, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;->a:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz p1, :cond_16

    .line 369
    .line 370
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_15

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_15
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->e()Landroidx/core/widget/NestedScrollView;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->d()Landroid/view/ViewGroup;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->g()Landroid/widget/TextView;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-virtual {p1, v0, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_16
    :goto_8
    iget-object p1, v4, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;->b:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz p1, :cond_18

    .line 404
    .line 405
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_17

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_17
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->e()Landroidx/core/widget/NestedScrollView;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->d()Landroid/view/ViewGroup;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->f()Landroid/widget/TextView;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {p1, v0, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 433
    .line 434
    .line 435
    :cond_18
    :goto_9
    return-void

    .line 436
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 437
    .line 438
    .line 439
    check-cast v4, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;

    .line 440
    .line 441
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-lez p1, :cond_19

    .line 446
    .line 447
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-lez p1, :cond_19

    .line 452
    .line 453
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 454
    .line 455
    const/4 p1, 0x7

    .line 456
    invoke-static {v3, v1, v1, p1}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {p1, v0, v1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 487
    .line 488
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 489
    .line 490
    .line 491
    iget p1, v4, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;->x:F

    .line 492
    .line 493
    invoke-static {v1, p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->y(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {v4, p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;->t(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;Landroid/graphics/drawable/Drawable;)V

    .line 498
    .line 499
    .line 500
    :cond_19
    return-void

    .line 501
    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 502
    .line 503
    .line 504
    check-cast v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;

    .line 505
    .line 506
    check-cast v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;

    .line 507
    .line 508
    iget-object p1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;->g:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v0, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;->h:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v4, p1, v0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->b(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object p1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;->a:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v0, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;->b:Lcom/yandex/plus/core/theme/c;

    .line 518
    .line 519
    iget-object v1, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 520
    .line 521
    sget-object v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->q:[Lcbf;

    .line 522
    .line 523
    const/4 v5, 0x2

    .line 524
    aget-object v6, v2, v5

    .line 525
    .line 526
    invoke-virtual {v1, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Landroid/widget/TextView;

    .line 531
    .line 532
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    aget-object p1, v2, v5

    .line 536
    .line 537
    invoke-virtual {v1, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-static {p1, v0}, Lcom/yandex/plus/bdui/flex/ui/a;->E(Landroid/widget/TextView;Lcom/yandex/plus/core/theme/c;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;->d:Lcom/yandex/plus/core/data/common/k;

    .line 547
    .line 548
    iget v0, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;->e:I

    .line 549
    .line 550
    invoke-static {v4, p1, v0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->d(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;Lcom/yandex/plus/core/data/common/k;I)V

    .line 551
    .line 552
    .line 553
    iget-object p1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;->c:Lcom/yandex/plus/core/data/common/k;

    .line 554
    .line 555
    invoke-static {v4, p1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->c(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;Lcom/yandex/plus/core/data/common/k;)V

    .line 556
    .line 557
    .line 558
    iget-object p1, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->p:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 559
    .line 560
    if-eqz p1, :cond_1a

    .line 561
    .line 562
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->g(Lcom/yandex/plus/home/repository/api/model/user/d;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v4, v0, v3}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->h(ZLcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/d;)V

    .line 567
    .line 568
    .line 569
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->g(Lcom/yandex/plus/home/repository/api/model/user/d;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual {v4, v0, p1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->i(ZLcom/yandex/plus/home/repository/api/model/user/d;)V

    .line 574
    .line 575
    .line 576
    :cond_1a
    return-void

    .line 577
    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 578
    .line 579
    .line 580
    check-cast v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;

    .line 581
    .line 582
    check-cast v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/b;

    .line 583
    .line 584
    iget-object p1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/b;->a:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v0, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/b;->c:Lcom/yandex/plus/core/theme/c;

    .line 587
    .line 588
    iget-object v5, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 589
    .line 590
    sget-object v6, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->s:[Lcbf;

    .line 591
    .line 592
    aget-object v7, v6, v1

    .line 593
    .line 594
    invoke-virtual {v5, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Landroid/widget/TextView;

    .line 599
    .line 600
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    aget-object v1, v6, v1

    .line 604
    .line 605
    invoke-virtual {v5, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Landroid/widget/TextView;

    .line 610
    .line 611
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/flex/ui/a;->E(Landroid/widget/TextView;Lcom/yandex/plus/core/theme/c;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/b;->e:Lcom/yandex/plus/core/data/common/k;

    .line 615
    .line 616
    invoke-static {v4, v0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->a(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;Lcom/yandex/plus/core/data/common/k;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/b;->f:Lcom/yandex/plus/core/data/common/k;

    .line 620
    .line 621
    iget v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/b;->g:I

    .line 622
    .line 623
    iget v5, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->m:F

    .line 624
    .line 625
    move v6, v5

    .line 626
    move v7, v5

    .line 627
    move v8, v5

    .line 628
    move-object p2, v0

    .line 629
    move/from16 p3, v1

    .line 630
    .line 631
    move/from16 p4, v5

    .line 632
    .line 633
    move/from16 p5, v6

    .line 634
    .line 635
    move/from16 p6, v7

    .line 636
    .line 637
    move/from16 p7, v8

    .line 638
    .line 639
    invoke-static/range {p2 .. p7}, Lcom/yandex/plus/bdui/plus/analytics/b;->C(Lcom/yandex/plus/core/data/common/k;IFFFF)Landroid/graphics/drawable/Drawable;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v1, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->a:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/a;

    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/a;->getThemedContext()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    const v6, 0x7f0406ab

    .line 650
    .line 651
    .line 652
    invoke-static {v5, v6}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    iget v6, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->m:F

    .line 657
    .line 658
    move v7, v6

    .line 659
    move v8, v6

    .line 660
    move v9, v6

    .line 661
    move-object p2, v0

    .line 662
    move/from16 p3, v5

    .line 663
    .line 664
    move/from16 p4, v6

    .line 665
    .line 666
    move/from16 p5, v7

    .line 667
    .line 668
    move/from16 p6, v8

    .line 669
    .line 670
    move/from16 p7, v9

    .line 671
    .line 672
    invoke-static/range {p2 .. p7}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->I(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->f:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 680
    .line 681
    if-eqz v0, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->c()Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_1b

    .line 692
    .line 693
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->d()V

    .line 694
    .line 695
    .line 696
    :cond_1b
    invoke-virtual {v4, v0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->f(Lcom/yandex/plus/home/repository/api/model/user/d;)V

    .line 697
    .line 698
    .line 699
    :cond_1c
    iput-object p1, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->p:Ljava/lang/String;

    .line 700
    .line 701
    iget-object p1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/b;->h:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/a;

    .line 702
    .line 703
    if-eqz p1, :cond_1d

    .line 704
    .line 705
    iget-object v2, p1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/a;->a:Ljava/lang/String;

    .line 706
    .line 707
    :cond_1d
    iput-object v2, v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->r:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->g()V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 714
    .line 715
    .line 716
    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 717
    .line 718
    check-cast v3, Ltwp;

    .line 719
    .line 720
    invoke-virtual {v4, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Ltwp;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
