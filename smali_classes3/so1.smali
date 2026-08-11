.class public final synthetic Lso1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lso1;->a:I

    iput p1, p0, Lso1;->b:I

    iput-object p2, p0, Lso1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lso1;->a:I

    iput-object p1, p0, Lso1;->c:Ljava/lang/Object;

    iput p2, p0, Lso1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lso1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget v6, v0, Lso1;->b:I

    .line 10
    .line 11
    iget-object v7, v0, Lso1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/f;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 21
    .line 22
    iget-object v7, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/f;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getStoryNavigationSharedFlow()Li3q;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v8, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 36
    .line 37
    const-string v9, "WebStories page selected = "

    .line 38
    .line 39
    invoke-static {v6, v9}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    sget-object v10, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 44
    .line 45
    sget-object v10, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 46
    .line 47
    invoke-static {v10, v8, v9, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v8, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->i:Lkdr;

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {v8, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v7}, Lpuh;->l()Lnn6;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 62
    .line 63
    invoke-direct {v9, v1, v7, v3, v5}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v3, v3, v9, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->i:Lkdr;

    .line 71
    .line 72
    iget-object v1, v7, Lpuh;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/g;

    .line 75
    .line 76
    iget v2, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->h:I

    .line 77
    .line 78
    sget-object v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;->d:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;

    .line 79
    .line 80
    invoke-interface {v1, v2, v4, v8, v3}, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/g;->c(IZLcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;)V

    .line 81
    .line 82
    .line 83
    iget v1, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->h:I

    .line 84
    .line 85
    if-ltz v1, :cond_4

    .line 86
    .line 87
    iget-object v2, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->j:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 88
    .line 89
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 90
    .line 91
    if-ne v2, v3, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-le v6, v1, :cond_3

    .line 95
    .line 96
    sget-object v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-ge v6, v1, :cond_4

    .line 100
    .line 101
    sget-object v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;

    .line 102
    .line 103
    :cond_4
    :goto_1
    iput v6, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->h:I

    .line 104
    .line 105
    iget-object v1, v7, Lpuh;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/g;

    .line 108
    .line 109
    iget-object v2, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->j:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 110
    .line 111
    invoke-interface {v1, v6, v5, v8, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/g;->c(IZLcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 115
    .line 116
    iput-object v1, v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->j:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_0
    check-cast v7, Ljava/lang/Class;

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v7}, Lcom/yandex/plus/core/reflect/b;->c(ILjava/lang/Class;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object v5, v3

    .line 156
    check-cast v5, Ljava/lang/reflect/Field;

    .line 157
    .line 158
    sget-object v6, Lcom/yandex/plus/home/common/utils/reflection/a;->a:Ljava/util/Set;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_5

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string v7, "shadow$"

    .line 187
    .line 188
    invoke-static {v6, v7, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_5

    .line 193
    .line 194
    const-class v6, Lcom/yandex/plus/core/reflect/NotTraversableField;

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_5

    .line 201
    .line 202
    const-class v6, Lcom/yandex/plus/core/reflect/NotTraversableProperty;

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_5

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    return-object v1

    .line 219
    :pswitch_1
    check-cast v7, Landroid/view/View;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 v1, -0x2

    .line 229
    if-ne v6, v1, :cond_7

    .line 230
    .line 231
    invoke-static {v1, v7}, Lcom/yandex/plus/core/locale/b;->D(ILandroid/view/View;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_2
    check-cast v7, Landroid/content/Context;

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v1, Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    invoke-direct {v2, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_3
    check-cast v7, Lv8p;

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Leap;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-interface {v7, v1, v6}, Lv8p;->Y(Leap;I)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_4
    check-cast v7, La6m;

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lx5m;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lx5m;->b:Ljava/util/List;

    .line 285
    .line 286
    if-ltz v6, :cond_9

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-lt v6, v3, :cond_8

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    check-cast v2, Ljava/util/Collection;

    .line 296
    .line 297
    new-instance v3, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v3}, La6m;->a(Ljava/util/ArrayList;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-static {v1, v3, v2, v5}, Lx5m;->b(Lx5m;Ljava/util/ArrayList;ZI)Lx5m;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :cond_9
    :goto_3
    return-object v1

    .line 314
    :pswitch_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    const-string v2, "track"

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    sget-object v2, Lgqu;->a:[Lgqu;

    .line 330
    .line 331
    const-string v2, "wave_button"

    .line 332
    .line 333
    :goto_4
    sget-object v3, Lkfi;->a:Lkfi;

    .line 334
    .line 335
    invoke-static {v3, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2, v6}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v1, :cond_b

    .line 344
    .line 345
    invoke-static {v3, v7}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    goto :goto_5

    .line 350
    :cond_b
    move-object v4, v3

    .line 351
    :goto_5
    invoke-interface {v2, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v1, :cond_c

    .line 356
    .line 357
    const/16 v1, 0x10

    .line 358
    .line 359
    int-to-float v1, v1

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-static {v3, v4, v1, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :cond_c
    invoke-interface {v2, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    return-object v1

    .line 370
    :pswitch_6
    check-cast v7, Loke;

    .line 371
    .line 372
    move-object/from16 v8, p1

    .line 373
    .line 374
    check-cast v8, Lqqa;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    :goto_6
    if-ge v4, v6, :cond_d

    .line 380
    .line 381
    iget-object v1, v7, Loke;->g:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lfk0;

    .line 388
    .line 389
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Le95;

    .line 394
    .line 395
    iget-wide v9, v1, Le95;->a:J

    .line 396
    .line 397
    iget-object v1, v7, Loke;->h:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lfk0;

    .line 404
    .line 405
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    iget-object v1, v7, Loke;->i:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lfk0;

    .line 422
    .line 423
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lypj;

    .line 428
    .line 429
    iget-wide v12, v1, Lypj;->a:J

    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x78

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    invoke-static/range {v8 .. v17}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 438
    .line 439
    .line 440
    add-int/lit8 v4, v4, 0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v1

    .line 446
    :pswitch_7
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Lina;

    .line 451
    .line 452
    iget v1, v1, Lina;->a:F

    .line 453
    .line 454
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v5, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-static {v1}, Lpgh;->b(F)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    add-int/2addr v1, v6

    .line 487
    invoke-virtual {v7, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v1

    .line 493
    :pswitch_8
    check-cast v7, Lrie;

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Llie;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-interface {v7, v1, v6}, Lrie;->f(Llie;I)V

    .line 503
    .line 504
    .line 505
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_9
    check-cast v7, Lmw1;

    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    iget-object v5, v7, Lmw1;->f:Lqgr;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    if-eqz v4, :cond_e

    .line 527
    .line 528
    invoke-virtual {v7}, Lmw1;->j()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const-string v4, "Control granted"

    .line 533
    .line 534
    invoke-static {v2, v1, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7}, Lmw1;->g()V

    .line 538
    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_e
    invoke-virtual {v7}, Lmw1;->j()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v4, "Control lost"

    .line 546
    .line 547
    invoke-static {v2, v1, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Lmw1;->i()V

    .line 551
    .line 552
    .line 553
    iget-object v1, v7, Lmw1;->c:Lq3b;

    .line 554
    .line 555
    iget-object v2, v7, Lmw1;->b:Lt8q;

    .line 556
    .line 557
    invoke-virtual {v1, v6, v2}, Lq3b;->a(ILt8q;)V

    .line 558
    .line 559
    .line 560
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_a
    check-cast v7, Ljava/util/ArrayList;

    .line 564
    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, Lfvk;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    move v5, v4

    .line 577
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_10

    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    add-int/lit8 v8, v5, 0x1

    .line 588
    .line 589
    if-ltz v5, :cond_f

    .line 590
    .line 591
    check-cast v7, Lgvk;

    .line 592
    .line 593
    mul-int/2addr v5, v6

    .line 594
    invoke-static {v1, v7, v5, v4}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 595
    .line 596
    .line 597
    move v5, v8

    .line 598
    goto :goto_8

    .line 599
    :cond_f
    invoke-static {}, Lv85;->n()V

    .line 600
    .line 601
    .line 602
    throw v3

    .line 603
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v1

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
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
