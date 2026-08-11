.class public final Llk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llk2;->a:I

    iput-object p2, p0, Llk2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lnd;Ljo9;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Llk2;->a:I

    .line 6
    .line 7
    const-string v3, "fullscreen"

    .line 8
    .line 9
    const-string v4, "flexNavigationBackstackTag"

    .line 10
    .line 11
    const-string v6, "dependencies_label"

    .line 12
    .line 13
    const-string v7, "document_label"

    .line 14
    .line 15
    const-string v8, "query"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, v0, Llk2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    check-cast v2, Lhw7;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v11, Lug6;

    .line 32
    .line 33
    new-instance v3, Ldw6;

    .line 34
    .line 35
    const/16 v4, 0x1c

    .line 36
    .line 37
    invoke-direct {v3, v2, v1, v9, v4}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {v11, v9, v9, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    move-object/from16 v2, p1

    .line 46
    .line 47
    check-cast v2, Ltgq;

    .line 48
    .line 49
    check-cast v11, Lz3t;

    .line 50
    .line 51
    invoke-virtual {v11}, Lz3t;->i()Ly4a;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    iget-object v12, v2, Ltgq;->a:Ly6a;

    .line 56
    .line 57
    iget-object v13, v2, Ltgq;->b:Lv3a;

    .line 58
    .line 59
    iget-object v14, v2, Ltgq;->c:Ljava/lang/Boolean;

    .line 60
    .line 61
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    iget-object v15, v2, Ltgq;->e:Ljava/lang/Boolean;

    .line 68
    .line 69
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    xor-int/2addr v15, v10

    .line 76
    move/from16 v16, v10

    .line 77
    .line 78
    iget-object v10, v2, Ltgq;->d:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    xor-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    iget-object v5, v2, Ltgq;->f:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    xor-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    iget-object v0, v2, Ltgq;->g:Ljava/lang/Float;

    .line 95
    .line 96
    move-object/from16 p1, v0

    .line 97
    .line 98
    iget-object v0, v2, Ltgq;->h:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    xor-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    iget-object v9, v2, Ltgq;->i:Llln;

    .line 107
    .line 108
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v9, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, v2, Ltgq;->j:Lnd;

    .line 117
    .line 118
    iget-object v9, v11, Lfr7;->e:Lhod;

    .line 119
    .line 120
    iget-object v9, v9, Lhod;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lko9;

    .line 123
    .line 124
    move-object/from16 v17, v12

    .line 125
    .line 126
    new-instance v12, Lt4a;

    .line 127
    .line 128
    invoke-direct {v12}, Lt4a;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v18, v4

    .line 132
    .line 133
    new-instance v4, Landroid/os/Bundle;

    .line 134
    .line 135
    move-object/from16 p2, v2

    .line 136
    .line 137
    const/4 v2, 0x6

    .line 138
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 139
    .line 140
    .line 141
    if-eqz v17, :cond_0

    .line 142
    .line 143
    invoke-static/range {v17 .. v17}, Ljf0;->S(Ly6a;)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v4, v8, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    if-eqz v13, :cond_1

    .line 151
    .line 152
    sget-object v2, Ls7a;->b:Ls7a;

    .line 153
    .line 154
    invoke-virtual {v2, v13}, Lq9;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    invoke-virtual {v4, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const-string v2, "close_on_tap_outside"

    .line 165
    .line 166
    invoke-virtual {v4, v2, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string v2, "close_on_slide_down"

    .line 170
    .line 171
    invoke-virtual {v4, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string v2, "dim_background"

    .line 175
    .line 176
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    const-string v2, "default_height"

    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 188
    .line 189
    .line 190
    :cond_2
    const-string v2, "should_load_by_query"

    .line 191
    .line 192
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v1}, Ljh3;->d0(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lu4a;->b:Lu4a;

    .line 199
    .line 200
    invoke-virtual {v0, v9}, Lq9;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v4}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v2, Lbx5;

    .line 215
    .line 216
    const/16 v3, 0xe

    .line 217
    .line 218
    move-object/from16 v4, p2

    .line 219
    .line 220
    invoke-direct {v2, v3, v4, v11}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Ler7;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-direct {v3, v4, v2}, Ler7;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lnzf;->a(Lyzf;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v11, Lfr7;->a:Landroidx/fragment/app/y;

    .line 233
    .line 234
    invoke-static {v0, v0}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object/from16 v2, v18

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_0

    .line 251
    :cond_3
    const/4 v1, 0x0

    .line 252
    :goto_0
    invoke-virtual {v0, v1}, Lvvc;->c(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move/from16 v1, v16

    .line 256
    .line 257
    iput-boolean v1, v0, Lvvc;->r:Z

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-virtual {v12, v0, v1}, Landroidx/fragment/app/i;->show(Lvvc;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_1
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lqgq;

    .line 267
    .line 268
    check-cast v11, Lz3t;

    .line 269
    .line 270
    invoke-virtual {v11}, Lz3t;->i()Ly4a;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v3, v0, Lqgq;->b:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v4, v0, Lqgq;->a:Lv3a;

    .line 277
    .line 278
    iget-object v0, v0, Lqgq;->c:Llln;

    .line 279
    .line 280
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Ljava/util/Map;

    .line 283
    .line 284
    invoke-static {v0, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    .line 287
    iget-object v0, v2, Lfr7;->f:Lky6;

    .line 288
    .line 289
    iget-object v1, v2, Lfr7;->g:Lxy6;

    .line 290
    .line 291
    new-instance v5, Lxoe;

    .line 292
    .line 293
    invoke-direct {v5, v2, v3}, Lxoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Lxy6;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Lli7;

    .line 299
    .line 300
    iget-object v6, v1, Lxy6;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v6, Lzzf;

    .line 303
    .line 304
    iget-object v1, v1, Lxy6;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ly1a;

    .line 307
    .line 308
    new-instance v7, Lhjc;

    .line 309
    .line 310
    invoke-direct {v7, v2, v6, v5, v1}, Lhjc;-><init>(Lli7;Lzzf;Lxoe;Ly1a;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lky6;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_4

    .line 322
    .line 323
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lhjc;

    .line 328
    .line 329
    if-eqz v1, :cond_4

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    invoke-virtual {v1, v5}, Lhjc;->a(Z)V

    .line 333
    .line 334
    .line 335
    :cond_4
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lli7;->b()Landroid/view/ViewGroup;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v1, v7, Lhjc;->d:Ls4a;

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    iget-object v2, v7, Lhjc;->c:Landroid/widget/FrameLayout;

    .line 347
    .line 348
    if-nez v2, :cond_7

    .line 349
    .line 350
    new-instance v2, Landroid/widget/FrameLayout;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 364
    .line 365
    .line 366
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 367
    .line 368
    const/4 v5, -0x1

    .line 369
    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    const-string v9, "status_bar_height"

    .line 377
    .line 378
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const-string v11, "dimen"

    .line 383
    .line 384
    const-string v12, "android"

    .line 385
    .line 386
    invoke-virtual {v10, v9, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-lez v9, :cond_5

    .line 391
    .line 392
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    goto :goto_1

    .line 401
    :cond_5
    const/4 v8, 0x0

    .line 402
    :goto_1
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-nez v9, :cond_6

    .line 417
    .line 418
    const-string v9, "navigation_bar_height"

    .line 419
    .line 420
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-virtual {v10, v9, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-lez v9, :cond_6

    .line 429
    .line 430
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    goto :goto_2

    .line 439
    :cond_6
    const/4 v8, 0x0

    .line 440
    :goto_2
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 441
    .line 442
    invoke-virtual {v0, v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    iput-object v2, v7, Lhjc;->c:Landroid/widget/FrameLayout;

    .line 446
    .line 447
    :cond_7
    iget-object v0, v7, Lhjc;->c:Landroid/widget/FrameLayout;

    .line 448
    .line 449
    if-eqz v0, :cond_8

    .line 450
    .line 451
    invoke-virtual {v1, v0, v6}, Ls4a;->c(Landroid/view/ViewGroup;Lzzf;)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_8
    const-string v0, "Required value was null."

    .line 456
    .line 457
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Ls4a;->o(Lv3a;)V

    .line 464
    .line 465
    .line 466
    :cond_a
    :goto_4
    return-void

    .line 467
    :pswitch_2
    move-object v2, v4

    .line 468
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Lz1k;

    .line 471
    .line 472
    check-cast v11, Lz3t;

    .line 473
    .line 474
    invoke-virtual {v11}, Lz3t;->i()Ly4a;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iget-object v5, v0, Lz1k;->a:Ly6a;

    .line 479
    .line 480
    iget-object v9, v0, Lz1k;->b:Lv3a;

    .line 481
    .line 482
    iget-object v10, v0, Lz1k;->c:Ljava/lang/Boolean;

    .line 483
    .line 484
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    const/16 v16, 0x1

    .line 491
    .line 492
    xor-int/lit8 v10, v10, 0x1

    .line 493
    .line 494
    iget-object v11, v0, Lz1k;->d:Ljava/lang/Boolean;

    .line 495
    .line 496
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    iget-object v0, v0, Lz1k;->e:Llln;

    .line 503
    .line 504
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Ljava/util/Map;

    .line 507
    .line 508
    invoke-static {v0, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v1, v4, Lfr7;->d:Lw4a;

    .line 513
    .line 514
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lko9;

    .line 517
    .line 518
    new-instance v12, Lv4a;

    .line 519
    .line 520
    invoke-direct {v12}, Lv4a;-><init>()V

    .line 521
    .line 522
    .line 523
    new-instance v13, Landroid/os/Bundle;

    .line 524
    .line 525
    const/4 v14, 0x4

    .line 526
    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(I)V

    .line 527
    .line 528
    .line 529
    if-eqz v5, :cond_b

    .line 530
    .line 531
    invoke-static {v5}, Ljf0;->S(Ly6a;)Landroid/os/Bundle;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v13, v8, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 536
    .line 537
    .line 538
    :cond_b
    if-eqz v9, :cond_c

    .line 539
    .line 540
    sget-object v5, Ls7a;->b:Ls7a;

    .line 541
    .line 542
    invoke-virtual {v5, v9}, Lq9;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v13, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_c
    invoke-virtual {v13, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    const-string v3, "animated"

    .line 553
    .line 554
    invoke-virtual {v13, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 555
    .line 556
    .line 557
    invoke-static {v13, v0}, Ljh3;->d0(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 558
    .line 559
    .line 560
    sget-object v3, Lu4a;->b:Lu4a;

    .line 561
    .line 562
    invoke-virtual {v3, v1}, Lq9;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v13, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v13}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v4, Lfr7;->a:Landroidx/fragment/app/y;

    .line 573
    .line 574
    invoke-static {v1, v1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_d

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    goto :goto_5

    .line 589
    :cond_d
    const/4 v0, 0x0

    .line 590
    :goto_5
    invoke-virtual {v1, v0}, Lvvc;->c(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const/4 v5, 0x1

    .line 594
    iput-boolean v5, v1, Lvvc;->r:Z

    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    invoke-virtual {v12, v1, v0}, Landroidx/fragment/app/i;->show(Lvvc;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_3
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lezd;

    .line 604
    .line 605
    check-cast v11, Lz3t;

    .line 606
    .line 607
    invoke-virtual {v11}, Lz3t;->i()Ly4a;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-object v3, v0, Lezd;->a:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v0, v0, Lezd;->b:Llln;

    .line 614
    .line 615
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Ljava/util/Map;

    .line 618
    .line 619
    invoke-static {v0, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 620
    .line 621
    .line 622
    iget-object v0, v2, Lfr7;->f:Lky6;

    .line 623
    .line 624
    iget-object v0, v0, Lky6;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lhjc;

    .line 633
    .line 634
    if-eqz v0, :cond_e

    .line 635
    .line 636
    const/4 v4, 0x0

    .line 637
    invoke-virtual {v0, v4}, Lhjc;->a(Z)V

    .line 638
    .line 639
    .line 640
    :cond_e
    return-void

    .line 641
    :pswitch_4
    move-object v2, v4

    .line 642
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Lntc;

    .line 645
    .line 646
    check-cast v11, Lz3t;

    .line 647
    .line 648
    invoke-virtual {v11}, Lz3t;->i()Ly4a;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    iget-object v4, v0, Lntc;->a:Ly6a;

    .line 653
    .line 654
    iget-object v5, v0, Lntc;->b:Lv3a;

    .line 655
    .line 656
    iget-object v9, v0, Lntc;->c:Ljava/lang/Boolean;

    .line 657
    .line 658
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    iget-object v0, v0, Lntc;->d:Llln;

    .line 665
    .line 666
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Ljava/util/Map;

    .line 669
    .line 670
    invoke-static {v0, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object v1, v3, Lfr7;->c:Lm2j;

    .line 675
    .line 676
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lko9;

    .line 679
    .line 680
    new-instance v10, Lx4a;

    .line 681
    .line 682
    invoke-direct {v10}, Lx4a;-><init>()V

    .line 683
    .line 684
    .line 685
    new-instance v11, Landroid/os/Bundle;

    .line 686
    .line 687
    const/4 v12, 0x2

    .line 688
    invoke-direct {v11, v12}, Landroid/os/Bundle;-><init>(I)V

    .line 689
    .line 690
    .line 691
    if-eqz v4, :cond_f

    .line 692
    .line 693
    invoke-static {v4}, Ljf0;->S(Ly6a;)Landroid/os/Bundle;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v11, v8, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 698
    .line 699
    .line 700
    :cond_f
    if-eqz v5, :cond_10

    .line 701
    .line 702
    sget-object v4, Ls7a;->b:Ls7a;

    .line 703
    .line 704
    invoke-virtual {v4, v5}, Lq9;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-virtual {v11, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :cond_10
    invoke-static {v11, v0}, Ljh3;->d0(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 712
    .line 713
    .line 714
    sget-object v4, Lu4a;->b:Lu4a;

    .line 715
    .line 716
    invoke-virtual {v4, v1}, Lq9;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v11, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v11}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v3, Lfr7;->a:Landroidx/fragment/app/y;

    .line 727
    .line 728
    invoke-static {v1, v1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-nez v9, :cond_11

    .line 733
    .line 734
    const v4, 0x7f02002f

    .line 735
    .line 736
    .line 737
    const v5, 0x7f020031

    .line 738
    .line 739
    .line 740
    const v6, 0x7f02002e

    .line 741
    .line 742
    .line 743
    const v7, 0x7f020030

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v6, v7, v4, v5}, Lvvc;->g(IIII)V

    .line 747
    .line 748
    .line 749
    :cond_11
    iget v3, v3, Lfr7;->b:I

    .line 750
    .line 751
    const/4 v4, 0x0

    .line 752
    const/4 v5, 0x1

    .line 753
    invoke-virtual {v1, v3, v10, v4, v5}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/o;Ljava/lang/String;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_12

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    goto :goto_6

    .line 767
    :cond_12
    move-object v9, v4

    .line 768
    :goto_6
    invoke-virtual {v1, v9}, Lvvc;->c(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iput-boolean v5, v1, Lvvc;->r:Z

    .line 772
    .line 773
    invoke-virtual {v1, v5, v5}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_5
    move-object v4, v9

    .line 778
    move v5, v10

    .line 779
    move-object/from16 v0, p1

    .line 780
    .line 781
    check-cast v0, Lxa8;

    .line 782
    .line 783
    check-cast v11, Lz3t;

    .line 784
    .line 785
    invoke-virtual {v11}, Lz3t;->i()Ly4a;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    iget-object v3, v0, Lxa8;->a:Ljava/lang/Boolean;

    .line 790
    .line 791
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    xor-int/2addr v3, v5

    .line 798
    iget-object v5, v0, Lxa8;->b:Lnd;

    .line 799
    .line 800
    iget-object v0, v0, Lxa8;->c:Llln;

    .line 801
    .line 802
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Ljava/util/Map;

    .line 805
    .line 806
    invoke-static {v0, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 807
    .line 808
    .line 809
    iget-object v0, v2, Lfr7;->a:Landroidx/fragment/app/y;

    .line 810
    .line 811
    if-eqz v5, :cond_17

    .line 812
    .line 813
    iget-object v1, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 814
    .line 815
    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Ljava/lang/Iterable;

    .line 820
    .line 821
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B0(Ljava/lang/Iterable;)Lwz0;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v1}, Lwz0;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    move-object v6, v4

    .line 830
    :cond_13
    :goto_7
    move-object v7, v1

    .line 831
    check-cast v7, Lvsa;

    .line 832
    .line 833
    iget-object v8, v7, Lvsa;->b:Ljava/util/Iterator;

    .line 834
    .line 835
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    if-eqz v8, :cond_14

    .line 840
    .line 841
    invoke-virtual {v7}, Lvsa;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    move-object v8, v7

    .line 846
    check-cast v8, Lkotlin/collections/IndexedValue;

    .line 847
    .line 848
    iget v9, v8, Lkotlin/collections/IndexedValue;->a:I

    .line 849
    .line 850
    iget-object v8, v8, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v8, Landroidx/fragment/app/o;

    .line 853
    .line 854
    iget-object v10, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 855
    .line 856
    invoke-virtual {v10}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    invoke-static {v10}, Lv85;->g(Ljava/util/List;)I

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    if-eq v9, v10, :cond_13

    .line 865
    .line 866
    instance-of v8, v8, Lve;

    .line 867
    .line 868
    if-eqz v8, :cond_13

    .line 869
    .line 870
    move-object v6, v7

    .line 871
    goto :goto_7

    .line 872
    :cond_14
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 873
    .line 874
    if-eqz v6, :cond_15

    .line 875
    .line 876
    iget-object v1, v6, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Landroidx/fragment/app/o;

    .line 879
    .line 880
    goto :goto_8

    .line 881
    :cond_15
    move-object v1, v4

    .line 882
    :goto_8
    instance-of v6, v1, Lve;

    .line 883
    .line 884
    if-eqz v6, :cond_16

    .line 885
    .line 886
    move-object v9, v1

    .line 887
    check-cast v9, Lve;

    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_16
    move-object v9, v4

    .line 891
    :goto_9
    if-eqz v9, :cond_17

    .line 892
    .line 893
    invoke-interface {v9, v5}, Lve;->c(Lnd;)V

    .line 894
    .line 895
    .line 896
    :cond_17
    iget-object v1, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 897
    .line 898
    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Landroidx/fragment/app/o;

    .line 907
    .line 908
    instance-of v4, v1, Landroidx/fragment/app/i;

    .line 909
    .line 910
    if-eqz v4, :cond_19

    .line 911
    .line 912
    check-cast v1, Landroidx/fragment/app/i;

    .line 913
    .line 914
    invoke-virtual {v1}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    instance-of v4, v2, Lxf3;

    .line 919
    .line 920
    if-eqz v4, :cond_18

    .line 921
    .line 922
    check-cast v2, Lxf3;

    .line 923
    .line 924
    iput-boolean v3, v2, Lxf3;->j:Z

    .line 925
    .line 926
    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/i;->dismiss()V

    .line 927
    .line 928
    .line 929
    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 930
    .line 931
    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ljava/util/Collection;

    .line 936
    .line 937
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 938
    .line 939
    .line 940
    goto :goto_a

    .line 941
    :cond_19
    invoke-virtual {v2, v3}, Lfr7;->a(Z)Z

    .line 942
    .line 943
    .line 944
    :goto_a
    return-void

    .line 945
    :pswitch_6
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Lkk2;

    .line 948
    .line 949
    check-cast v11, Lz3t;

    .line 950
    .line 951
    invoke-virtual {v11}, Lz3t;->i()Ly4a;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    iget-object v3, v0, Lkk2;->a:Ljava/lang/Boolean;

    .line 956
    .line 957
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 958
    .line 959
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    const/16 v16, 0x1

    .line 964
    .line 965
    xor-int/lit8 v3, v3, 0x1

    .line 966
    .line 967
    iget-object v0, v0, Lkk2;->b:Llln;

    .line 968
    .line 969
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Ljava/util/Map;

    .line 972
    .line 973
    invoke-static {v0, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v3}, Lfr7;->a(Z)Z

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
