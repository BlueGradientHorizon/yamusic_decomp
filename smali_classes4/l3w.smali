.class public final synthetic Ll3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll3w;->a:I

    iput-object p2, p0, Ll3w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Ll3w;->a:I

    iput-object p1, p0, Ll3w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll3w;->a:I

    .line 4
    .line 5
    sget-object v2, Lkr5;->a:Luln;

    .line 6
    .line 7
    const-string v3, "component"

    .line 8
    .line 9
    const-string v4, ", "

    .line 10
    .line 11
    const-string v5, "onLinkClick("

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const-string v8, ", params = "

    .line 17
    .line 18
    const-string v9, "sendEvent(); report event name = "

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x3

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    iget-object v15, v0, Ll3w;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Lcom/yandex/plus/pay/internal/feature/closing/f;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lcom/yandex/plus/pay/api/exception/a;

    .line 39
    .line 40
    iget-object v2, v15, Lcom/yandex/plus/pay/internal/feature/closing/f;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 41
    .line 42
    sget-object v3, Lcom/yandex/plus/pay/common/internal/log/a;->j:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 43
    .line 44
    const-string v4, "Failed to get closing offer"

    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v1, v5}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    check-cast v15, Lcom/yandex/plus/home/graphql/panel/g;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lcom/yandex/plus/core/graphql/v1;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Lcom/yandex/plus/home/graphql/panel/mappers/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, v15, Lcom/yandex/plus/home/graphql/panel/g;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v4, v1, Lcom/yandex/plus/core/graphql/v1;->a:Lcom/yandex/plus/core/graphql/w1;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/w1;->b:Lcom/yandex/plus/core/graphql/fragment/i9;

    .line 78
    .line 79
    iget-object v5, v4, Lcom/yandex/plus/core/graphql/fragment/i9;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/h9;

    .line 101
    .line 102
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/h9;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v8, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_0

    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/g9;

    .line 128
    .line 129
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/g9;->b:Lcom/yandex/plus/core/graphql/fragment/an;

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    invoke-static {v6, v9}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/v1;->b:Lcom/yandex/plus/core/graphql/u1;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/u1;->b:Lcom/yandex/plus/core/graphql/fragment/u5;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/u5;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    new-instance v5, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_3

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/t5;

    .line 165
    .line 166
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/t5;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    new-instance v9, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v8, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_2

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/s5;

    .line 192
    .line 193
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/s5;->b:Lcom/yandex/plus/core/graphql/fragment/t6;

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    invoke-static {v5, v9}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    new-instance v1, Lcom/yandex/plus/home/repository/api/model/panel/i;

    .line 204
    .line 205
    iget-object v7, v4, Lcom/yandex/plus/core/graphql/fragment/i9;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/i9;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3, v6, v5, v14, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v1, v7, v4, v2}, Lcom/yandex/plus/home/repository/api/model/panel/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_1
    check-cast v15, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Landroid/webkit/WebView;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v1, v15, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-boolean v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->w:Z

    .line 241
    .line 242
    const-string v4, "onPageFinished() url="

    .line 243
    .line 244
    if-eqz v3, :cond_4

    .line 245
    .line 246
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 247
    .line 248
    const-string v3, ", errorOccured=true"

    .line 249
    .line 250
    invoke-static {v4, v2, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 255
    .line 256
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 257
    .line 258
    invoke-static {v3, v1, v2, v11}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_4
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 263
    .line 264
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 269
    .line 270
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 271
    .line 272
    invoke-static {v4, v3, v2, v11}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->x:Lkdr;

    .line 276
    .line 277
    if-eqz v2, :cond_5

    .line 278
    .line 279
    invoke-virtual {v2, v11}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->i0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->v:Z

    .line 286
    .line 287
    if-nez v2, :cond_6

    .line 288
    .line 289
    iput-boolean v13, v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->v:Z

    .line 290
    .line 291
    iget-object v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->r:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->h:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_2
    check-cast v15, Lhtn;

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    check-cast v2, Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_7

    .line 323
    .line 324
    move v3, v13

    .line 325
    goto :goto_5

    .line 326
    :cond_7
    move v3, v14

    .line 327
    :goto_5
    iget v4, v15, Lhtn;->a:I

    .line 328
    .line 329
    if-le v1, v4, :cond_8

    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_8

    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    cmpl-float v1, v1, v6

    .line 342
    .line 343
    if-lez v1, :cond_8

    .line 344
    .line 345
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v1, :cond_9

    .line 350
    .line 351
    if-eqz v3, :cond_8

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_8
    move v13, v14

    .line 355
    :cond_9
    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    return-object v1

    .line 360
    :pswitch_3
    check-cast v15, [Z

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    sget-object v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->I:[Lcbf;

    .line 379
    .line 380
    aput-boolean v2, v15, v1

    .line 381
    .line 382
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_4
    check-cast v15, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    check-cast v2, Lcom/yandex/plus/webview/core/d;

    .line 390
    .line 391
    move-object/from16 v3, p2

    .line 392
    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v1, v15, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lkotlinx/coroutines/a;

    .line 404
    .line 405
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    new-instance v1, Lcom/yandex/passport/sloth/ui/p;

    .line 410
    .line 411
    const/4 v6, 0x5

    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v5, v5, v1, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 418
    .line 419
    .line 420
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_5
    check-cast v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v2, p2

    .line 430
    .line 431
    check-cast v2, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v1, v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->d:Lcom/yandex/plus/home/internal/di/y;

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v1

    .line 447
    :pswitch_6
    check-cast v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v2, p2

    .line 454
    .line 455
    check-cast v2, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v3, v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 464
    .line 465
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 466
    .line 467
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_a

    .line 472
    .line 473
    new-instance v7, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const/16 v1, 0x29

    .line 488
    .line 489
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v4, "PlusPayPresaleContentController"

    .line 497
    .line 498
    invoke-interface {v3, v6, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_a
    iget-object v1, v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v1

    .line 509
    :pswitch_7
    check-cast v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

    .line 510
    .line 511
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Ljava/lang/String;

    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    check-cast v2, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget-object v3, v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f:Lcom/yandex/plus/log/api/b;

    .line 526
    .line 527
    iget-object v6, v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->h:Lcom/yandex/plus/bdui/content/d;

    .line 528
    .line 529
    const-string v7, "PlusPayCounterOffersContentController"

    .line 530
    .line 531
    if-eqz v6, :cond_f

    .line 532
    .line 533
    iget-object v8, v6, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 534
    .line 535
    new-instance v9, Lkotlin/Pair;

    .line 536
    .line 537
    const-string v10, "text"

    .line 538
    .line 539
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    new-instance v10, Lkotlin/Pair;

    .line 543
    .line 544
    const-string v12, "url"

    .line 545
    .line 546
    invoke-direct {v10, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    filled-new-array {v9, v10}, [Lkotlin/Pair;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-static {v9}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    sget-object v10, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 558
    .line 559
    invoke-interface {v3, v10}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    if-eqz v12, :cond_b

    .line 564
    .line 565
    const-string v12, "); dispatch link click action = "

    .line 566
    .line 567
    invoke-static {v5, v1, v4, v2, v12}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    move-object v13, v8

    .line 572
    check-cast v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 573
    .line 574
    iget-object v13, v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->k:Lcom/yandex/plus/bdui/action/a;

    .line 575
    .line 576
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v13, "with payload "

    .line 580
    .line 581
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-interface {v3, v10, v7, v12}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_b
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 595
    .line 596
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->k:Lcom/yandex/plus/bdui/action/a;

    .line 597
    .line 598
    invoke-virtual {v15, v6, v8, v9}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 599
    .line 600
    .line 601
    const-string v8, "plus-checkout://co-action/"

    .line 602
    .line 603
    invoke-static {v2, v8, v14}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_e

    .line 608
    .line 609
    invoke-static {v2, v8, v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    iget-object v9, v6, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 614
    .line 615
    invoke-static {v9}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->a(Lcom/yandex/plus/bdui/shared/b;)Ljava/util/Map;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    if-eqz v9, :cond_d

    .line 620
    .line 621
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Lcom/yandex/plus/bdui/action/a;

    .line 626
    .line 627
    if-eqz v8, :cond_d

    .line 628
    .line 629
    invoke-interface {v3, v10}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-eqz v9, :cond_c

    .line 634
    .line 635
    const-string v9, "); dispatch shared action = "

    .line 636
    .line 637
    invoke-static {v5, v1, v4, v2, v9}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v1, v8, v3, v10, v7}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_c
    invoke-virtual {v15, v6, v8, v11}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 645
    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_d
    sget-object v6, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 649
    .line 650
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_10

    .line 655
    .line 656
    const-string v8, "); action not found!"

    .line 657
    .line 658
    invoke-static {v5, v1, v4, v2, v8}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v3, v6, v7, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_e
    iget-object v1, v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 667
    .line 668
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_f
    sget-object v6, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 673
    .line 674
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-eqz v8, :cond_10

    .line 679
    .line 680
    const-string v8, "); update is null!"

    .line 681
    .line 682
    invoke-static {v5, v1, v4, v2, v8}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-interface {v3, v6, v7, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v1

    .line 692
    :pswitch_8
    check-cast v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;

    .line 693
    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, Ljava/lang/String;

    .line 697
    .line 698
    move-object/from16 v2, p2

    .line 699
    .line 700
    check-cast v2, Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object v1, v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v1

    .line 716
    :pswitch_9
    check-cast v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 717
    .line 718
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Ljava/lang/String;

    .line 721
    .line 722
    move-object/from16 v2, p2

    .line 723
    .line 724
    check-cast v2, Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget-object v1, v15, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->g:Lcom/yandex/plus/home/internal/di/y;

    .line 733
    .line 734
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 738
    .line 739
    return-object v1

    .line 740
    :pswitch_a
    check-cast v15, Lcom/yandex/plus/bdui/plus/analytics/e;

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, Lcom/yandex/plus/core/analytics/o;

    .line 745
    .line 746
    move-object/from16 v2, p2

    .line 747
    .line 748
    check-cast v2, Lcom/yandex/plus/bdui/analytics/c;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object v3, v2, Lcom/yandex/plus/bdui/analytics/c;->a:Ljava/lang/String;

    .line 757
    .line 758
    iget-object v2, v2, Lcom/yandex/plus/bdui/analytics/c;->b:Ljava/util/Map;

    .line 759
    .line 760
    iget-object v4, v15, Lcom/yandex/plus/bdui/plus/analytics/a;->b:Lcom/yandex/plus/log/api/b;

    .line 761
    .line 762
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 763
    .line 764
    invoke-interface {v4, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-eqz v6, :cond_11

    .line 769
    .line 770
    new-instance v6, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    const-string v7, "PlusStatboxAnalyticsTransport"

    .line 789
    .line 790
    invoke-interface {v4, v5, v7, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_11
    invoke-interface {v1, v3, v2}, Lcom/yandex/plus/core/analytics/o;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 794
    .line 795
    .line 796
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v1

    .line 799
    :pswitch_b
    check-cast v15, Lcom/yandex/plus/bdui/analytics/c;

    .line 800
    .line 801
    move-object/from16 v1, p1

    .line 802
    .line 803
    check-cast v1, Lcom/yandex/plus/bdui/plus/analytics/h;

    .line 804
    .line 805
    move-object/from16 v2, p2

    .line 806
    .line 807
    check-cast v2, Lcom/yandex/plus/bdui/analytics/c;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/analytics/h;->d:Ljava/util/List;

    .line 816
    .line 817
    check-cast v3, Ljava/lang/Iterable;

    .line 818
    .line 819
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_13

    .line 828
    .line 829
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Lcom/yandex/plus/bdui/analytics/a;

    .line 834
    .line 835
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/analytics/a;->b:Lcom/yandex/plus/log/api/b;

    .line 836
    .line 837
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 838
    .line 839
    invoke-interface {v5, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-eqz v7, :cond_12

    .line 844
    .line 845
    new-instance v7, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    const-string v8, "sendEvent(); event = "

    .line 848
    .line 849
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v8, " to transport = "

    .line 856
    .line 857
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-virtual {v8}, Lon4;->h()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    const-string v8, "PlusMultiAnalyticsTransport"

    .line 880
    .line 881
    invoke-interface {v5, v6, v8, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :cond_12
    invoke-interface {v4, v2}, Lcom/yandex/plus/bdui/analytics/a;->a(Lcom/yandex/plus/bdui/analytics/c;)V

    .line 885
    .line 886
    .line 887
    goto :goto_8

    .line 888
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 889
    .line 890
    return-object v1

    .line 891
    :pswitch_c
    check-cast v15, Lcom/yandex/plus/bdui/plus/analytics/g;

    .line 892
    .line 893
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Lcom/yandex/plus/core/analytics/f;

    .line 896
    .line 897
    move-object/from16 v2, p2

    .line 898
    .line 899
    check-cast v2, Lcom/yandex/plus/bdui/analytics/c;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    iget-object v3, v2, Lcom/yandex/plus/bdui/analytics/c;->a:Ljava/lang/String;

    .line 908
    .line 909
    iget-object v2, v2, Lcom/yandex/plus/bdui/analytics/c;->b:Ljava/util/Map;

    .line 910
    .line 911
    iget-object v4, v15, Lcom/yandex/plus/bdui/plus/analytics/a;->b:Lcom/yandex/plus/log/api/b;

    .line 912
    .line 913
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 914
    .line 915
    invoke-interface {v4, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-eqz v6, :cond_14

    .line 920
    .line 921
    new-instance v6, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    const-string v7, "PlusMetricaAnalyticsTransport"

    .line 940
    .line 941
    invoke-interface {v4, v5, v7, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    :cond_14
    invoke-interface {v1, v3, v2}, Lcom/yandex/plus/core/analytics/f;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 945
    .line 946
    .line 947
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 948
    .line 949
    return-object v1

    .line 950
    :pswitch_d
    check-cast v15, Lcom/yandex/plus/bdui/plus/analytics/f;

    .line 951
    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    check-cast v1, Lcom/yandex/plus/analytics/dwh/a;

    .line 955
    .line 956
    move-object/from16 v2, p2

    .line 957
    .line 958
    check-cast v2, Lcom/yandex/plus/bdui/analytics/c;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iget-object v3, v2, Lcom/yandex/plus/bdui/analytics/c;->a:Ljava/lang/String;

    .line 967
    .line 968
    iget-object v2, v2, Lcom/yandex/plus/bdui/analytics/c;->b:Ljava/util/Map;

    .line 969
    .line 970
    iget-object v4, v15, Lcom/yandex/plus/bdui/plus/analytics/a;->b:Lcom/yandex/plus/log/api/b;

    .line 971
    .line 972
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 973
    .line 974
    invoke-interface {v4, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    if-eqz v6, :cond_15

    .line 979
    .line 980
    new-instance v6, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    const-string v7, "PlusDwhAnalyticsTransport"

    .line 999
    .line 1000
    invoke-interface {v4, v5, v7, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_15
    invoke-virtual {v1, v3, v2}, Lcom/yandex/plus/analytics/dwh/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object v1

    .line 1009
    :pswitch_e
    check-cast v15, Lcom/yandex/plus/bdui/plus/analytics/e;

    .line 1010
    .line 1011
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    check-cast v1, Lcom/yandex/plus/core/analytics/c;

    .line 1014
    .line 1015
    move-object/from16 v2, p2

    .line 1016
    .line 1017
    check-cast v2, Lcom/yandex/plus/bdui/analytics/c;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    iget-object v3, v2, Lcom/yandex/plus/bdui/analytics/c;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    iget-object v2, v2, Lcom/yandex/plus/bdui/analytics/c;->b:Ljava/util/Map;

    .line 1028
    .line 1029
    iget-object v4, v15, Lcom/yandex/plus/bdui/plus/analytics/a;->b:Lcom/yandex/plus/log/api/b;

    .line 1030
    .line 1031
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1032
    .line 1033
    invoke-interface {v4, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    if-eqz v6, :cond_16

    .line 1038
    .line 1039
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    const-string v7, "PlusDiagnosticAnalyticsTransport"

    .line 1058
    .line 1059
    invoke-interface {v4, v5, v7, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_16
    invoke-interface {v1, v3, v2}, Lcom/yandex/plus/core/analytics/c;->reportDiagnosticEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1066
    .line 1067
    return-object v1

    .line 1068
    :pswitch_f
    check-cast v15, Lcom/yandex/plus/bdui/plus/scenario/h;

    .line 1069
    .line 1070
    move-object/from16 v1, p1

    .line 1071
    .line 1072
    check-cast v1, Lcom/yandex/plus/bdui/plus/action/z;

    .line 1073
    .line 1074
    move-object/from16 v2, p2

    .line 1075
    .line 1076
    check-cast v2, Lcom/yandex/plus/bdui/query/e;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    iget-boolean v1, v1, Lcom/yandex/plus/bdui/plus/action/z;->e:Z

    .line 1085
    .line 1086
    if-nez v1, :cond_17

    .line 1087
    .line 1088
    invoke-virtual {v15, v2}, Lcom/yandex/plus/bdui/plus/scenario/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    move-object v11, v1

    .line 1093
    check-cast v11, Lcom/yandex/plus/bdui/document/e;

    .line 1094
    .line 1095
    :cond_17
    return-object v11

    .line 1096
    :pswitch_10
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    .line 1097
    .line 1098
    move-object/from16 v1, p1

    .line 1099
    .line 1100
    check-cast v1, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    move-object/from16 v2, p2

    .line 1107
    .line 1108
    check-cast v2, Landroid/content/Intent;

    .line 1109
    .line 1110
    sget v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;->a:I

    .line 1111
    .line 1112
    invoke-virtual {v15, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    .line 1116
    .line 1117
    .line 1118
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1119
    .line 1120
    return-object v1

    .line 1121
    :pswitch_11
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;

    .line 1122
    .line 1123
    move-object/from16 v1, p1

    .line 1124
    .line 1125
    check-cast v1, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    move-object/from16 v2, p2

    .line 1132
    .line 1133
    check-cast v2, Ljava/lang/String;

    .line 1134
    .line 1135
    sget v3, Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;->a:I

    .line 1136
    .line 1137
    new-instance v3, Landroid/content/Intent;

    .line 1138
    .line 1139
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    const-string v4, "track_id"

    .line 1143
    .line 1144
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v15, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    .line 1151
    .line 1152
    .line 1153
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1154
    .line 1155
    return-object v1

    .line 1156
    :pswitch_12
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    .line 1157
    .line 1158
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Llr5;

    .line 1161
    .line 1162
    move-object/from16 v2, p2

    .line 1163
    .line 1164
    check-cast v2, Ljava/lang/Integer;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    sget v4, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->c:I

    .line 1171
    .line 1172
    and-int/2addr v2, v12

    .line 1173
    if-ne v2, v10, :cond_19

    .line 1174
    .line 1175
    move-object v2, v1

    .line 1176
    check-cast v2, Lsr5;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-nez v4, :cond_18

    .line 1183
    .line 1184
    goto :goto_9

    .line 1185
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_a

    .line 1189
    :cond_19
    :goto_9
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/passport/internal/ui/sloth/v;

    .line 1190
    .line 1191
    if-eqz v2, :cond_1a

    .line 1192
    .line 1193
    invoke-static {v2, v11, v1, v14, v10}, Lcom/yandex/passport/sloth/ui/c1;->b(Lcom/yandex/passport/sloth/ui/dependencies/c;Ljava/lang/String;Llr5;II)V

    .line 1194
    .line 1195
    .line 1196
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1197
    .line 1198
    return-object v1

    .line 1199
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    throw v11

    .line 1203
    :pswitch_13
    check-cast v15, Lcom/yandex/passport/internal/ui/router/j;

    .line 1204
    .line 1205
    move-object/from16 v1, p1

    .line 1206
    .line 1207
    check-cast v1, Llr5;

    .line 1208
    .line 1209
    move-object/from16 v2, p2

    .line 1210
    .line 1211
    check-cast v2, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v13}, Lydg;->W(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    invoke-static {v15, v1, v2}, Lcom/yandex/passport/internal/ui/router/k;->a(Lcom/yandex/passport/internal/ui/router/j;Llr5;I)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1224
    .line 1225
    return-object v1

    .line 1226
    :pswitch_14
    check-cast v15, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 1227
    .line 1228
    move-object/from16 v1, p1

    .line 1229
    .line 1230
    check-cast v1, Llr5;

    .line 1231
    .line 1232
    move-object/from16 v2, p2

    .line 1233
    .line 1234
    check-cast v2, Ljava/lang/Integer;

    .line 1235
    .line 1236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    and-int/2addr v2, v12

    .line 1241
    if-ne v2, v10, :cond_1c

    .line 1242
    .line 1243
    sget v2, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 1244
    .line 1245
    move-object v2, v1

    .line 1246
    check-cast v2, Lsr5;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-nez v3, :cond_1b

    .line 1253
    .line 1254
    goto :goto_b

    .line 1255
    :cond_1b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_c

    .line 1259
    :cond_1c
    :goto_b
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->g:Lt9k;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    check-cast v2, Lcom/yandex/passport/internal/ui/router/j;

    .line 1266
    .line 1267
    invoke-static {v2, v1, v14}, Lcom/yandex/passport/internal/ui/router/k;->a(Lcom/yandex/passport/internal/ui/router/j;Llr5;I)V

    .line 1268
    .line 1269
    .line 1270
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1271
    .line 1272
    return-object v1

    .line 1273
    :pswitch_15
    check-cast v15, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 1274
    .line 1275
    move-object/from16 v1, p1

    .line 1276
    .line 1277
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/d;

    .line 1278
    .line 1279
    move-object/from16 v2, p2

    .line 1280
    .line 1281
    check-cast v2, Lcom/yandex/passport/data/models/m;

    .line 1282
    .line 1283
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/domik/relogin/d;->t:Lcom/yandex/passport/internal/analytics/n0;

    .line 1284
    .line 1285
    sget-object v4, Lcom/yandex/passport/internal/analytics/i0;->c:Lcom/yandex/passport/internal/analytics/i0;

    .line 1286
    .line 1287
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/analytics/n0;->e(Lcom/yandex/passport/internal/analytics/k0;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/domik/relogin/d;->s:Lcom/yandex/passport/internal/ui/domik/b;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/domik/b;->a:Lcom/yandex/passport/internal/ui/domik/f;

    .line 1302
    .line 1303
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 1304
    .line 1305
    new-instance v4, Lcom/yandex/passport/internal/ui/base/m;

    .line 1306
    .line 1307
    new-instance v5, Lkc7;

    .line 1308
    .line 1309
    invoke-direct {v5, v7, v1, v2}, Lkc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v1, Lcom/yandex/passport/internal/ui/domik/smsauth/a;->y:Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-direct {v4, v5, v1, v14, v10}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v4}, Liri;->m(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1321
    .line 1322
    return-object v1

    .line 1323
    :pswitch_16
    check-cast v15, Lcom/yandex/passport/internal/ui/domik/common/g;

    .line 1324
    .line 1325
    move-object/from16 v1, p1

    .line 1326
    .line 1327
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/e;

    .line 1328
    .line 1329
    move-object/from16 v1, p2

    .line 1330
    .line 1331
    check-cast v1, Lcom/yandex/passport/data/models/m;

    .line 1332
    .line 1333
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/domik/common/g;->s:Lcom/yandex/passport/internal/ui/util/q;

    .line 1334
    .line 1335
    invoke-virtual {v2, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1339
    .line 1340
    return-object v1

    .line 1341
    :pswitch_17
    check-cast v15, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    .line 1342
    .line 1343
    move-object/from16 v1, p1

    .line 1344
    .line 1345
    check-cast v1, Llr5;

    .line 1346
    .line 1347
    move-object/from16 v4, p2

    .line 1348
    .line 1349
    check-cast v4, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    sget v5, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;->b:I

    .line 1356
    .line 1357
    and-int/2addr v4, v12

    .line 1358
    if-ne v4, v10, :cond_1e

    .line 1359
    .line 1360
    move-object v4, v1

    .line 1361
    check-cast v4, Lsr5;

    .line 1362
    .line 1363
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-nez v5, :cond_1d

    .line 1368
    .line 1369
    goto :goto_d

    .line 1370
    :cond_1d
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_e

    .line 1374
    :cond_1e
    :goto_d
    iget-object v4, v15, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;->a:Lcom/yandex/passport/internal/ui/challenge/delete/b;

    .line 1375
    .line 1376
    if-eqz v4, :cond_21

    .line 1377
    .line 1378
    check-cast v1, Lsr5;

    .line 1379
    .line 1380
    invoke-virtual {v1, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    if-nez v3, :cond_1f

    .line 1389
    .line 1390
    if-ne v5, v2, :cond_20

    .line 1391
    .line 1392
    :cond_1f
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 1393
    .line 1394
    invoke-direct {v5, v12, v15}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1401
    .line 1402
    invoke-static {v4, v5, v1, v14}, Lcom/yandex/passport/internal/ui/challenge/delete/g;->a(Lcom/yandex/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 1403
    .line 1404
    .line 1405
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1406
    .line 1407
    return-object v1

    .line 1408
    :cond_21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw v11

    .line 1412
    :pswitch_18
    check-cast v15, Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 1413
    .line 1414
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Llr5;

    .line 1417
    .line 1418
    move-object/from16 v2, p2

    .line 1419
    .line 1420
    check-cast v2, Ljava/lang/Integer;

    .line 1421
    .line 1422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v13}, Lydg;->W(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    invoke-static {v15, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/error/s;->a(Lcom/yandex/passport/internal/ui/bouncer/u;Llr5;I)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1433
    .line 1434
    return-object v1

    .line 1435
    :pswitch_19
    move-object v5, v15

    .line 1436
    check-cast v5, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;

    .line 1437
    .line 1438
    move-object/from16 v1, p1

    .line 1439
    .line 1440
    check-cast v1, Llr5;

    .line 1441
    .line 1442
    move-object/from16 v3, p2

    .line 1443
    .line 1444
    check-cast v3, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    sget v4, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->h:I

    .line 1451
    .line 1452
    and-int/2addr v3, v12

    .line 1453
    if-ne v3, v10, :cond_23

    .line 1454
    .line 1455
    move-object v3, v1

    .line 1456
    check-cast v3, Lsr5;

    .line 1457
    .line 1458
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-nez v4, :cond_22

    .line 1463
    .line 1464
    goto :goto_f

    .line 1465
    :cond_22
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1466
    .line 1467
    .line 1468
    goto/16 :goto_10

    .line 1469
    .line 1470
    :cond_23
    :goto_f
    iget-object v3, v5, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->c:Lidf;

    .line 1471
    .line 1472
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    move-object v14, v3

    .line 1477
    check-cast v14, Lcom/yandex/passport/internal/social/esia/n0;

    .line 1478
    .line 1479
    check-cast v1, Lsr5;

    .line 1480
    .line 1481
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    if-nez v3, :cond_24

    .line 1490
    .line 1491
    if-ne v4, v2, :cond_25

    .line 1492
    .line 1493
    :cond_24
    new-instance v4, Lcom/yandex/passport/internal/social/esia/b;

    .line 1494
    .line 1495
    invoke-direct {v4, v5, v13}, Lcom/yandex/passport/internal/social/esia/b;-><init>(Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;I)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_25
    move-object v15, v4

    .line 1502
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1503
    .line 1504
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    if-nez v3, :cond_26

    .line 1513
    .line 1514
    if-ne v4, v2, :cond_27

    .line 1515
    .line 1516
    :cond_26
    new-instance v3, Lpov;

    .line 1517
    .line 1518
    const/4 v9, 0x0

    .line 1519
    const/16 v10, 0x15

    .line 1520
    .line 1521
    const/4 v4, 0x1

    .line 1522
    const-class v6, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;

    .line 1523
    .line 1524
    const-string v7, "finishActivityWithResult"

    .line 1525
    .line 1526
    const-string v8, "finishActivityWithResult(Lcom/yandex/passport/internal/social/esia/EsiaBindViewModel$Result;)V"

    .line 1527
    .line 1528
    invoke-direct/range {v3 .. v10}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    move-object v4, v3

    .line 1535
    :cond_27
    move-object/from16 v16, v4

    .line 1536
    .line 1537
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1538
    .line 1539
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    if-nez v3, :cond_28

    .line 1548
    .line 1549
    if-ne v4, v2, :cond_29

    .line 1550
    .line 1551
    :cond_28
    new-instance v3, Lpov;

    .line 1552
    .line 1553
    const/4 v9, 0x0

    .line 1554
    const/16 v10, 0x16

    .line 1555
    .line 1556
    const/4 v4, 0x1

    .line 1557
    const-class v6, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;

    .line 1558
    .line 1559
    const-string v7, "finishActivityWithError"

    .line 1560
    .line 1561
    const-string v8, "finishActivityWithError(Ljava/lang/Throwable;)V"

    .line 1562
    .line 1563
    invoke-direct/range {v3 .. v10}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    move-object v4, v3

    .line 1570
    :cond_29
    move-object/from16 v17, v4

    .line 1571
    .line 1572
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1573
    .line 1574
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    if-nez v3, :cond_2a

    .line 1583
    .line 1584
    if-ne v4, v2, :cond_2b

    .line 1585
    .line 1586
    :cond_2a
    new-instance v4, Lcom/yandex/passport/internal/social/esia/a;

    .line 1587
    .line 1588
    invoke-direct {v4, v5, v12}, Lcom/yandex/passport/internal/social/esia/a;-><init>(Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_2b
    move-object/from16 v18, v4

    .line 1595
    .line 1596
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1597
    .line 1598
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    if-nez v3, :cond_2c

    .line 1607
    .line 1608
    if-ne v4, v2, :cond_2d

    .line 1609
    .line 1610
    :cond_2c
    new-instance v4, Lcom/yandex/passport/internal/social/esia/a;

    .line 1611
    .line 1612
    const/4 v2, 0x4

    .line 1613
    invoke-direct {v4, v5, v2}, Lcom/yandex/passport/internal/social/esia/a;-><init>(Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_2d
    move-object/from16 v19, v4

    .line 1620
    .line 1621
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1622
    .line 1623
    const/16 v21, 0x0

    .line 1624
    .line 1625
    move-object/from16 v20, v1

    .line 1626
    .line 1627
    invoke-static/range {v14 .. v21}, Lcom/yandex/passport/internal/ui/a;->e(Lcom/yandex/passport/internal/social/esia/n0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1628
    .line 1629
    .line 1630
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1631
    .line 1632
    return-object v1

    .line 1633
    :pswitch_1a
    check-cast v15, Lzww;

    .line 1634
    .line 1635
    move-object/from16 v1, p1

    .line 1636
    .line 1637
    check-cast v1, Lypj;

    .line 1638
    .line 1639
    move-object/from16 v2, p2

    .line 1640
    .line 1641
    check-cast v2, Ljava/lang/Float;

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    iget-wide v3, v1, Lypj;->a:J

    .line 1648
    .line 1649
    iget-object v1, v15, Lzww;->f:Lfk0;

    .line 1650
    .line 1651
    iget-object v5, v15, Lzww;->e:Lfk0;

    .line 1652
    .line 1653
    iget-object v7, v15, Lzww;->j:Ljava/lang/Boolean;

    .line 1654
    .line 1655
    if-eqz v7, :cond_2e

    .line 1656
    .line 1657
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    goto/16 :goto_13

    .line 1662
    .line 1663
    :cond_2e
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1664
    .line 1665
    cmpg-float v2, v2, v7

    .line 1666
    .line 1667
    if-nez v2, :cond_33

    .line 1668
    .line 1669
    invoke-virtual {v15}, Lzww;->c()F

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    cmpg-float v2, v2, v7

    .line 1674
    .line 1675
    if-nez v2, :cond_2f

    .line 1676
    .line 1677
    :goto_11
    move v13, v14

    .line 1678
    goto/16 :goto_12

    .line 1679
    .line 1680
    :cond_2f
    invoke-static {v3, v4}, Lypj;->e(J)F

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    invoke-static {v3, v4}, Lypj;->f(J)F

    .line 1689
    .line 1690
    .line 1691
    move-result v7

    .line 1692
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1693
    .line 1694
    .line 1695
    move-result v7

    .line 1696
    div-float/2addr v2, v7

    .line 1697
    const/high16 v7, 0x40400000    # 3.0f

    .line 1698
    .line 1699
    cmpl-float v7, v2, v7

    .line 1700
    .line 1701
    if-lez v7, :cond_31

    .line 1702
    .line 1703
    invoke-static {v3, v4}, Lypj;->e(J)F

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    cmpg-float v1, v1, v6

    .line 1708
    .line 1709
    if-gez v1, :cond_30

    .line 1710
    .line 1711
    invoke-virtual {v5}, Lfk0;->e()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    check-cast v1, Ljava/lang/Number;

    .line 1716
    .line 1717
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    iget-object v2, v5, Lfk0;->f:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v2, Ljava/lang/Float;

    .line 1724
    .line 1725
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    if-eqz v1, :cond_30

    .line 1730
    .line 1731
    move v13, v14

    .line 1732
    :cond_30
    invoke-static {v3, v4}, Lypj;->e(J)F

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    cmpl-float v1, v1, v6

    .line 1737
    .line 1738
    if-lez v1, :cond_33

    .line 1739
    .line 1740
    invoke-virtual {v5}, Lfk0;->e()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    check-cast v1, Ljava/lang/Number;

    .line 1745
    .line 1746
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    iget-object v2, v5, Lfk0;->g:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v2, Ljava/lang/Float;

    .line 1753
    .line 1754
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-eqz v1, :cond_33

    .line 1759
    .line 1760
    goto :goto_11

    .line 1761
    :cond_31
    float-to-double v7, v2

    .line 1762
    const-wide v9, 0x3fd51eb851eb851fL    # 0.33

    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    cmpg-double v2, v7, v9

    .line 1768
    .line 1769
    if-gez v2, :cond_33

    .line 1770
    .line 1771
    invoke-static {v3, v4}, Lypj;->f(J)F

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    cmpg-float v2, v2, v6

    .line 1776
    .line 1777
    if-gez v2, :cond_32

    .line 1778
    .line 1779
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    check-cast v2, Ljava/lang/Number;

    .line 1784
    .line 1785
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    iget-object v5, v1, Lfk0;->f:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v5, Ljava/lang/Float;

    .line 1792
    .line 1793
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    if-eqz v2, :cond_32

    .line 1798
    .line 1799
    move v13, v14

    .line 1800
    :cond_32
    invoke-static {v3, v4}, Lypj;->f(J)F

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    cmpl-float v2, v2, v6

    .line 1805
    .line 1806
    if-lez v2, :cond_33

    .line 1807
    .line 1808
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    check-cast v2, Ljava/lang/Number;

    .line 1813
    .line 1814
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    iget-object v1, v1, Lfk0;->g:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v1, Ljava/lang/Float;

    .line 1821
    .line 1822
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    if-eqz v1, :cond_33

    .line 1827
    .line 1828
    goto/16 :goto_11

    .line 1829
    .line 1830
    :cond_33
    :goto_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    iput-object v1, v15, Lzww;->j:Ljava/lang/Boolean;

    .line 1835
    .line 1836
    move v1, v13

    .line 1837
    :goto_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    return-object v1

    .line 1842
    :pswitch_1b
    check-cast v15, Lg4w;

    .line 1843
    .line 1844
    move-object/from16 v1, p1

    .line 1845
    .line 1846
    check-cast v1, Llr5;

    .line 1847
    .line 1848
    move-object/from16 v2, p2

    .line 1849
    .line 1850
    check-cast v2, Ljava/lang/Integer;

    .line 1851
    .line 1852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    const/16 v2, 0x9

    .line 1856
    .line 1857
    invoke-static {v2}, Lydg;->W(I)I

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    invoke-static {v15, v1, v2}, Lb9g;->l(Lg4w;Llr5;I)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1865
    .line 1866
    return-object v1

    .line 1867
    :pswitch_1c
    check-cast v15, Le4w;

    .line 1868
    .line 1869
    move-object/from16 v1, p1

    .line 1870
    .line 1871
    check-cast v1, Llr5;

    .line 1872
    .line 1873
    move-object/from16 v2, p2

    .line 1874
    .line 1875
    check-cast v2, Ljava/lang/Integer;

    .line 1876
    .line 1877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v13}, Lydg;->W(I)I

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    invoke-static {v15, v1, v2}, La9g;->m(Le4w;Llr5;I)V

    .line 1885
    .line 1886
    .line 1887
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1888
    .line 1889
    return-object v1

    .line 1890
    nop

    .line 1891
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
