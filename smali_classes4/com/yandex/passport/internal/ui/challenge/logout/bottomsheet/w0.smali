.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/w0;
.super Lr23;
.source "SourceFile"


# instance fields
.field public final l:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/w0;->l:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/w0;->l:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/w0;->l:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lc6;->e()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;->f:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;

    .line 27
    .line 28
    invoke-direct {v4, v5, v3, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->j:Lcom/yandex/passport/common/ui/view/g;

    .line 37
    .line 38
    iget-object v6, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->h:Ln7g;

    .line 39
    .line 40
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->f:Landroid/view/View;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;->b:Ljava/util/List;

    .line 43
    .line 44
    iget-boolean v9, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;->e:Z

    .line 45
    .line 46
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ge v8, v5, :cond_1

    .line 51
    .line 52
    sget v8, Lcom/yandex/passport/R$string;->passport_logout_sheet_title:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget v8, Lcom/yandex/passport/R$string;->passport_logout_sheet_title_profiles:I

    .line 56
    .line 57
    :goto_1
    invoke-static {v3, v8}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v3, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;->d:Z

    .line 61
    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->g:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v12, Lcom/yandex/passport/R$string;->passport_logout_delete_account:I

    .line 71
    .line 72
    invoke-static {v3, v12}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/u0;

    .line 76
    .line 77
    invoke-direct {v3, v0, v10, v11}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/u0;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v3}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v6, v5, :cond_6

    .line 97
    .line 98
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    move-object v3, v10

    .line 111
    :cond_3
    if-eqz v3, :cond_5

    .line 112
    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    const/16 v4, 0x20

    .line 116
    .line 117
    :goto_3
    int-to-float v4, v4

    .line 118
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    mul-float/2addr v4, v6

    .line 123
    float-to-int v4, v4

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/16 v4, 0x2c

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    move-object/from16 p1, v10

    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lc6;->e()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget v13, Lcom/yandex/passport/R$string;->passport_logout_profiles_item_description:I

    .line 151
    .line 152
    move-object v14, v3

    .line 153
    check-cast v14, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v15, Ljava/util/ArrayList;

    .line 156
    .line 157
    move-object/from16 p1, v10

    .line 158
    .line 159
    const/16 v10, 0xa

    .line 160
    .line 161
    invoke-static {v14, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_7

    .line 177
    .line 178
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    const/16 p2, 0x1

    .line 183
    .line 184
    move-object/from16 v12, v16

    .line 185
    .line 186
    check-cast v12, Lcom/yandex/passport/internal/entities/n;

    .line 187
    .line 188
    iget-object v12, v12, Lcom/yandex/passport/internal/entities/n;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    const/16 p2, 0x1

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x3e

    .line 199
    .line 200
    const-string v16, ", "

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v6, v13, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-le v4, v5, :cond_8

    .line 229
    .line 230
    const/16 v4, 0x48

    .line 231
    .line 232
    :goto_6
    int-to-float v4, v4

    .line 233
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 234
    .line 235
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 236
    .line 237
    mul-float/2addr v4, v6

    .line 238
    float-to-int v4, v4

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    const/16 v4, 0x60

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :goto_7
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move v7, v11

    .line 248
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_d

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    add-int/lit8 v12, v7, 0x1

    .line 259
    .line 260
    if-ltz v7, :cond_c

    .line 261
    .line 262
    check-cast v10, Lcom/yandex/passport/internal/entities/n;

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    add-int/lit8 v13, v13, -0x1

    .line 269
    .line 270
    if-ne v7, v13, :cond_9

    .line 271
    .line 272
    move v7, v11

    .line 273
    goto :goto_9

    .line 274
    :cond_9
    const/16 v7, 0xc

    .line 275
    .line 276
    int-to-float v7, v7

    .line 277
    sget-object v13, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 278
    .line 279
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 280
    .line 281
    mul-float/2addr v7, v13

    .line 282
    float-to-int v7, v7

    .line 283
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    iget-object v14, v2, Lc6;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v14, Landroid/content/Context;

    .line 293
    .line 294
    invoke-static {v14, v11}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    new-instance v15, Ln7g;

    .line 299
    .line 300
    invoke-direct {v15, v14, v11, v11}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 301
    .line 302
    .line 303
    instance-of v14, v2, Lcqf;

    .line 304
    .line 305
    if-eqz v14, :cond_a

    .line 306
    .line 307
    move-object v14, v2

    .line 308
    check-cast v14, Lcqf;

    .line 309
    .line 310
    invoke-interface {v14, v15}, Lcqf;->j(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    move/from16 v14, p2

    .line 314
    .line 315
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 316
    .line 317
    .line 318
    sget-object v14, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a1;

    .line 319
    .line 320
    invoke-interface {v15}, Legu;->getCtx()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v5, v11}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v14, v5, v13, v13}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Landroid/view/View;

    .line 333
    .line 334
    iget-object v14, v15, Ln7g;->a:Ldqf;

    .line 335
    .line 336
    invoke-virtual {v14, v5}, Ldqf;->j(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    check-cast v5, Landroid/widget/ImageView;

    .line 340
    .line 341
    move/from16 v17, v11

    .line 342
    .line 343
    invoke-virtual {v15, v4, v4}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    move-object v1, v11

    .line 348
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 349
    .line 350
    move-object/from16 v18, v3

    .line 351
    .line 352
    int-to-float v3, v8

    .line 353
    sget-object v8, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 354
    .line 355
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 356
    .line 357
    mul-float/2addr v3, v8

    .line 358
    float-to-int v3, v3

    .line 359
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 360
    .line 361
    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v10, Lcom/yandex/passport/internal/entities/n;->g:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v1, :cond_b

    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v3}, Lit4;->z(Landroid/content/Context;)Ljde;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v8, Lwde;

    .line 377
    .line 378
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-direct {v8, v11}, Lwde;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    iput-object v1, v8, Lwde;->c:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-virtual {v8, v5}, Lwde;->f(Landroid/widget/ImageView;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 406
    .line 407
    and-int/lit8 v5, v5, 0x30

    .line 408
    .line 409
    new-instance v11, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v8, Lwde;->g:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v5, Lkzh;

    .line 427
    .line 428
    invoke-direct {v5, v1}, Lkzh;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iput-object v5, v8, Lwde;->f:Lkzh;

    .line 432
    .line 433
    invoke-virtual {v8}, Lwde;->b()V

    .line 434
    .line 435
    .line 436
    sget v1, Lcom/yandex/passport/R$drawable;->passport_icon_user_unknown:I

    .line 437
    .line 438
    invoke-virtual {v8, v1}, Lwde;->c(I)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;

    .line 442
    .line 443
    iget-object v5, v10, Lcom/yandex/passport/internal/entities/n;->h:Ljava/util/Set;

    .line 444
    .line 445
    const-string v11, "has_plus"

    .line 446
    .line 447
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-direct {v1, v4, v5}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;-><init>(IZ)V

    .line 452
    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    new-array v11, v5, [Laat;

    .line 456
    .line 457
    aput-object v1, v11, v17

    .line 458
    .line 459
    invoke-static {v11}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput-object v1, v8, Lwde;->j:Ljava/util/List;

    .line 468
    .line 469
    invoke-virtual {v8}, Lwde;->a()Lyde;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v3, v1}, Ljde;->d(Lyde;)Lrb8;

    .line 474
    .line 475
    .line 476
    :cond_b
    sget-object v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b1;

    .line 477
    .line 478
    invoke-interface {v15}, Legu;->getCtx()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    move/from16 v5, v17

    .line 483
    .line 484
    invoke-static {v3, v5}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v1, v3, v13, v13}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Landroid/view/View;

    .line 493
    .line 494
    invoke-virtual {v14, v1}, Ldqf;->j(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    check-cast v1, Landroid/widget/TextView;

    .line 498
    .line 499
    const/4 v3, -0x1

    .line 500
    const/4 v5, -0x2

    .line 501
    invoke-virtual {v15, v3, v5}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    const/high16 v3, 0x41400000    # 12.0f

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 511
    .line 512
    .line 513
    sget v3, Lcom/yandex/passport/R$color;->passport_roundabout_text_primary:I

    .line 514
    .line 515
    invoke-static {v1, v3}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 516
    .line 517
    .line 518
    const v3, 0x7f090023

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v3}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 522
    .line 523
    .line 524
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 525
    .line 526
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 527
    .line 528
    .line 529
    const/4 v14, 0x1

    .line 530
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 531
    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v10, Lcom/yandex/passport/internal/entities/n;->e:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 549
    .line 550
    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    const/4 v1, 0x2

    .line 560
    invoke-virtual {v15, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->i:Ln7g;

    .line 564
    .line 565
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    move v7, v12

    .line 571
    move-object/from16 v3, v18

    .line 572
    .line 573
    const/16 p2, 0x1

    .line 574
    .line 575
    const/4 v5, 0x2

    .line 576
    const/16 v8, 0x8

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :cond_c
    invoke-static {}, Lv85;->n()V

    .line 582
    .line 583
    .line 584
    throw p1

    .line 585
    :cond_d
    :goto_a
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->k:Landroid/widget/TextView;

    .line 586
    .line 587
    sget v3, Lcom/yandex/passport/R$string;->passport_logout_current_app_option:I

    .line 588
    .line 589
    invoke-static {v1, v3}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->l:Landroid/widget/TextView;

    .line 593
    .line 594
    sget v3, Lcom/yandex/passport/R$string;->passport_logout_current_app_hint:I

    .line 595
    .line 596
    invoke-static {v1, v3}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->m:Landroid/widget/TextView;

    .line 600
    .line 601
    sget v3, Lcom/yandex/passport/R$string;->passport_logout_all_apps_option:I

    .line 602
    .line 603
    invoke-static {v1, v3}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->n:Landroid/widget/TextView;

    .line 607
    .line 608
    iget-boolean v3, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;->c:Z

    .line 609
    .line 610
    if-eqz v3, :cond_e

    .line 611
    .line 612
    sget v3, Lcom/yandex/passport/R$string;->passport_logout_all_apps_hint:I

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_e
    sget v3, Lcom/yandex/passport/R$string;->passport_logout_all_apps_hint_whitelabel:I

    .line 616
    .line 617
    :goto_b
    invoke-static {v1, v3}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->o:Ln7g;

    .line 621
    .line 622
    if-eqz v9, :cond_f

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_f
    const/16 v3, 0x8

    .line 630
    .line 631
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 632
    .line 633
    .line 634
    :goto_c
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->p:Landroid/widget/TextView;

    .line 635
    .line 636
    sget v3, Lcom/yandex/passport/R$string;->passport_logout_exit:I

    .line 637
    .line 638
    invoke-static {v1, v3}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 639
    .line 640
    .line 641
    if-eqz v9, :cond_10

    .line 642
    .line 643
    new-instance v3, Lck0;

    .line 644
    .line 645
    const/4 v4, 0x7

    .line 646
    move-object/from16 v5, p1

    .line 647
    .line 648
    invoke-direct {v3, v2, v0, v5, v4}, Lck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v3}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_10
    move-object/from16 v5, p1

    .line 656
    .line 657
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/u0;

    .line 658
    .line 659
    const/4 v14, 0x1

    .line 660
    invoke-direct {v3, v0, v5, v14}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/u0;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;Lkotlin/coroutines/Continuation;I)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v3}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 664
    .line 665
    .line 666
    :goto_d
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->q:Landroid/widget/TextView;

    .line 667
    .line 668
    sget v2, Lcom/yandex/passport/R$string;->passport_reg_cancel:I

    .line 669
    .line 670
    invoke-static {v1, v2}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/u0;

    .line 674
    .line 675
    const/4 v3, 0x2

    .line 676
    invoke-direct {v2, v0, v5, v3}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/u0;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;Lkotlin/coroutines/Continuation;I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v2}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0
.end method
