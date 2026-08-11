.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Ln7g;

.field public final i:Ln7g;

.field public final j:Lcom/yandex/passport/common/ui/view/g;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Ln7g;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v6, v0}, Lc6;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    invoke-direct {v7, v5}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 41
    .line 42
    const/4 v5, 0x6

    .line 43
    invoke-direct {v8, v5}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 47
    .line 48
    invoke-direct {v5, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;)V

    .line 49
    .line 50
    .line 51
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->d:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    sget-object v5, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e1;

    .line 59
    .line 60
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v5, v11, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/view/View;

    .line 69
    .line 70
    instance-of v11, v1, Lcqf;

    .line 71
    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    move-object v12, v1

    .line 75
    check-cast v12, Lcqf;

    .line 76
    .line 77
    invoke-interface {v12, v5}, Lcqf;->j(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    check-cast v5, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/m1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/m1;

    .line 88
    .line 89
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v5, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/m1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/view/View;

    .line 98
    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    move-object v5, v1

    .line 102
    check-cast v5, Lcqf;

    .line 103
    .line 104
    invoke-interface {v5, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->f:Landroid/view/View;

    .line 108
    .line 109
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f1;

    .line 110
    .line 111
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/view/View;

    .line 120
    .line 121
    if-eqz v11, :cond_2

    .line 122
    .line 123
    move-object v5, v1

    .line 124
    check-cast v5, Lcqf;

    .line 125
    .line 126
    invoke-interface {v5, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget v5, Lcom/yandex/passport/R$color;->passport_logout_link:I

    .line 139
    .line 140
    invoke-static {v2, v5}, Liyb;->C(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->g:Landroid/widget/TextView;

    .line 148
    .line 149
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/d1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/d1;

    .line 150
    .line 151
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v2, v5, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/view/View;

    .line 160
    .line 161
    if-eqz v11, :cond_3

    .line 162
    .line 163
    move-object v5, v1

    .line 164
    check-cast v5, Lcqf;

    .line 165
    .line 166
    invoke-interface {v5, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    check-cast v2, Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget v12, Lcom/yandex/passport/R$drawable;->passport_logout_delete_trailing:I

    .line 179
    .line 180
    sget v13, Lcom/yandex/passport/R$color;->passport_logout_secondary:I

    .line 181
    .line 182
    invoke-static {v5, v12, v13}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->P(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget v12, Lcom/yandex/passport/R$color;->passport_logout_link:I

    .line 194
    .line 195
    invoke-static {v5, v12}, Liyb;->C(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v12, Ln7g;

    .line 207
    .line 208
    invoke-direct {v12, v5, v9, v9}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 209
    .line 210
    .line 211
    if-eqz v11, :cond_4

    .line 212
    .line 213
    move-object v5, v1

    .line 214
    check-cast v5, Lcqf;

    .line 215
    .line 216
    invoke-interface {v5, v12}, Lcqf;->j(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 220
    .line 221
    .line 222
    const/16 v5, 0x11

    .line 223
    .line 224
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 225
    .line 226
    .line 227
    iget-object v13, v12, Ln7g;->a:Ldqf;

    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v0}, Ldqf;->j(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    const/4 v14, -0x2

    .line 236
    invoke-virtual {v12, v14, v14}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    iput v14, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 243
    .line 244
    iput v14, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 245
    .line 246
    new-instance v0, Lcom/yandex/passport/internal/storage/d;

    .line 247
    .line 248
    const/16 v15, 0xb

    .line 249
    .line 250
    invoke-direct {v0, v15}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v2, v0}, Ldqf;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    iput-object v12, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->h:Ln7g;

    .line 257
    .line 258
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v2, Ln7g;

    .line 263
    .line 264
    invoke-direct {v2, v0, v9, v9}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 265
    .line 266
    .line 267
    if-eqz v11, :cond_5

    .line 268
    .line 269
    move-object v0, v1

    .line 270
    check-cast v0, Lcqf;

    .line 271
    .line 272
    invoke-interface {v0, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 279
    .line 280
    .line 281
    const/16 v0, 0x18

    .line 282
    .line 283
    int-to-float v0, v0

    .line 284
    sget-object v5, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 285
    .line 286
    iget v12, v5, Landroid/util/DisplayMetrics;->density:F

    .line 287
    .line 288
    mul-float/2addr v12, v0

    .line 289
    float-to-int v12, v12

    .line 290
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-virtual {v2, v12, v13, v15, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 303
    .line 304
    .line 305
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 306
    .line 307
    mul-float/2addr v0, v5

    .line 308
    float-to-int v0, v0

    .line 309
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    invoke-virtual {v2, v5, v12, v0, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->i:Ln7g;

    .line 325
    .line 326
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v5, Lcom/yandex/passport/common/ui/view/g;

    .line 331
    .line 332
    invoke-direct {v5, v0, v9, v9}, Lcom/yandex/passport/common/ui/view/g;-><init>(Landroid/content/Context;II)V

    .line 333
    .line 334
    .line 335
    if-eqz v11, :cond_6

    .line 336
    .line 337
    move-object v0, v1

    .line 338
    check-cast v0, Lcqf;

    .line 339
    .line 340
    invoke-interface {v0, v5}, Lcqf;->j(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    :cond_6
    const/4 v12, 0x1

    .line 344
    invoke-virtual {v5, v12}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v5, Lcom/yandex/passport/common/ui/view/g;->a:Ldqf;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ldqf;->j(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    const/4 v0, -0x2

    .line 356
    iget-object v13, v5, Lcom/yandex/passport/common/ui/view/g;->a:Ldqf;

    .line 357
    .line 358
    invoke-virtual {v13, v0, v0}, Ldqf;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 363
    .line 364
    const/4 v13, -0x1

    .line 365
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 366
    .line 367
    const/4 v14, -0x2

    .line 368
    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 369
    .line 370
    const/16 v14, 0x20

    .line 371
    .line 372
    int-to-float v14, v14

    .line 373
    sget-object v15, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 374
    .line 375
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 376
    .line 377
    mul-float/2addr v14, v15

    .line 378
    float-to-int v14, v14

    .line 379
    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 380
    .line 381
    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 382
    .line 383
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->j:Lcom/yandex/passport/common/ui/view/g;

    .line 387
    .line 388
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g1;

    .line 389
    .line 390
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v0, v2, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroid/view/View;

    .line 399
    .line 400
    if-eqz v11, :cond_7

    .line 401
    .line 402
    move-object v2, v1

    .line 403
    check-cast v2, Lcqf;

    .line 404
    .line 405
    invoke-interface {v2, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    :cond_7
    check-cast v0, Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->k:Landroid/widget/TextView;

    .line 414
    .line 415
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h1;

    .line 416
    .line 417
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v2, v5, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Landroid/view/View;

    .line 426
    .line 427
    if-eqz v11, :cond_8

    .line 428
    .line 429
    move-object v5, v1

    .line 430
    check-cast v5, Lcqf;

    .line 431
    .line 432
    invoke-interface {v5, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    :cond_8
    check-cast v2, Landroid/widget/TextView;

    .line 436
    .line 437
    invoke-virtual {v4, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    iput-object v2, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->l:Landroid/widget/TextView;

    .line 441
    .line 442
    sget-object v5, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i1;

    .line 443
    .line 444
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-virtual {v5, v14, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Landroid/view/View;

    .line 453
    .line 454
    if-eqz v11, :cond_9

    .line 455
    .line 456
    move-object v14, v1

    .line 457
    check-cast v14, Lcqf;

    .line 458
    .line 459
    invoke-interface {v14, v5}, Lcqf;->j(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    :cond_9
    move-object v14, v5

    .line 463
    check-cast v14, Landroid/widget/TextView;

    .line 464
    .line 465
    invoke-virtual {v3, v14}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    iput-object v14, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->m:Landroid/widget/TextView;

    .line 469
    .line 470
    sget-object v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j1;

    .line 471
    .line 472
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v3, v5, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Landroid/view/View;

    .line 481
    .line 482
    if-eqz v11, :cond_a

    .line 483
    .line 484
    move-object v5, v1

    .line 485
    check-cast v5, Lcqf;

    .line 486
    .line 487
    invoke-interface {v5, v3}, Lcqf;->j(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    :cond_a
    move-object v15, v3

    .line 491
    check-cast v15, Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-virtual {v4, v15}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->n:Landroid/widget/TextView;

    .line 497
    .line 498
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    new-instance v4, Ln7g;

    .line 503
    .line 504
    invoke-direct {v4, v3, v9, v9}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 505
    .line 506
    .line 507
    if-eqz v11, :cond_b

    .line 508
    .line 509
    move-object v3, v1

    .line 510
    check-cast v3, Lcqf;

    .line 511
    .line 512
    invoke-interface {v3, v4}, Lcqf;->j(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    :cond_b
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 516
    .line 517
    .line 518
    sget v3, Lcom/yandex/passport/R$id;->passport_logout_option_logout_this:I

    .line 519
    .line 520
    invoke-virtual {v1, v0, v2, v3}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->Q(Landroid/widget/TextView;Landroid/widget/TextView;I)Ln7g;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-instance v0, Ljw;

    .line 525
    .line 526
    const/4 v5, 0x4

    .line 527
    move-object v3, v4

    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-direct/range {v0 .. v5}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v0}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v12}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->R(Landroid/view/View;Z)V

    .line 536
    .line 537
    .line 538
    iget-object v12, v3, Ln7g;->a:Ldqf;

    .line 539
    .line 540
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v2}, Ldqf;->j(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    const/4 v0, -0x2

    .line 547
    invoke-virtual {v3, v0, v0}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 552
    .line 553
    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 554
    .line 555
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 556
    .line 557
    sget v2, Lcom/yandex/passport/R$id;->passport_logout_option_logout_all:I

    .line 558
    .line 559
    invoke-virtual {v1, v14, v15, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->Q(Landroid/widget/TextView;Landroid/widget/TextView;I)Ln7g;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move/from16 v16, v0

    .line 564
    .line 565
    new-instance v0, Ljw;

    .line 566
    .line 567
    move/from16 v14, v16

    .line 568
    .line 569
    invoke-direct/range {v0 .. v5}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v0}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v2}, Ldqf;->j(Landroid/view/View;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v14, v14}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 583
    .line 584
    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 585
    .line 586
    iput v14, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 587
    .line 588
    iput-object v3, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->o:Ln7g;

    .line 589
    .line 590
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k1;

    .line 591
    .line 592
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v0, v2, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Landroid/view/View;

    .line 601
    .line 602
    if-eqz v11, :cond_c

    .line 603
    .line 604
    move-object v2, v1

    .line 605
    check-cast v2, Lcqf;

    .line 606
    .line 607
    invoke-interface {v2, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    :cond_c
    check-cast v0, Landroid/widget/TextView;

    .line 611
    .line 612
    invoke-virtual {v8, v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->p:Landroid/widget/TextView;

    .line 616
    .line 617
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l1;

    .line 618
    .line 619
    invoke-static {v6, v9}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v0, v2, v10, v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Landroid/view/View;

    .line 628
    .line 629
    if-eqz v11, :cond_d

    .line 630
    .line 631
    move-object v2, v1

    .line 632
    check-cast v2, Lcqf;

    .line 633
    .line 634
    invoke-interface {v2, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 635
    .line 636
    .line 637
    :cond_d
    check-cast v0, Landroid/widget/TextView;

    .line 638
    .line 639
    invoke-virtual {v7, v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->q:Landroid/widget/TextView;

    .line 643
    .line 644
    return-void
.end method

.method public static O(Landroid/view/View;)Z
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast p0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_1
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    instance-of v4, v0, Landroid/widget/Checkable;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {}, Lxk7;->l()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    move-object v0, v3

    .line 42
    :goto_2
    instance-of p0, v0, Landroid/widget/Checkable;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Landroid/widget/Checkable;

    .line 48
    .line 49
    :cond_4
    if-eqz v3, :cond_5

    .line 50
    .line 51
    invoke-interface {v3}, Landroid/widget/Checkable;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_5
    return v1
.end method

.method public static P(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static R(Landroid/view/View;Z)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_1
    if-eqz v2, :cond_4

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    instance-of v3, v1, Landroid/widget/Checkable;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v1, Landroid/widget/Checkable;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_2
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {}, Lxk7;->l()V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method


# virtual methods
.method public final Q(Landroid/widget/TextView;Landroid/widget/TextView;I)Ln7g;
    .locals 9

    .line 1
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lc6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ln7g;

    .line 21
    .line 22
    invoke-direct {v4, v3, v1, v1}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 23
    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    instance-of v0, p0, Lcqf;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcqf;

    .line 37
    .line 38
    invoke-interface {v0, v4}, Lcqf;->j(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    sget-object v5, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    mul-float/2addr v0, v6

    .line 52
    float-to-int v0, v0

    .line 53
    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/c1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/c1;

    .line 57
    .line 58
    invoke-interface {v4}, Legu;->getCtx()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v0, v6, v2, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/c1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/View;

    .line 71
    .line 72
    if-eq p3, v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, p3}, Landroid/view/View;->setId(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p3, v4, Ln7g;->a:Ldqf;

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ldqf;->j(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/RadioButton;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->d:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    instance-of v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 94
    .line 95
    const/16 v7, 0xc

    .line 96
    .line 97
    const/4 v8, -0x2

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    :goto_0
    int-to-float v6, v7

    .line 103
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 104
    .line 105
    mul-float/2addr v6, v5

    .line 106
    float-to-int v5, v6

    .line 107
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Legu;->getCtx()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Ln7g;

    .line 138
    .line 139
    invoke-direct {v2, v0, v1, v1}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v2}, Ldqf;->j(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    const/4 p3, 0x1

    .line 146
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3, v8}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {v2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance p3, Lcom/yandex/passport/internal/storage/d;

    .line 157
    .line 158
    invoke-direct {p3, v7}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1, p3}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/error/l;

    .line 165
    .line 166
    const/16 p3, 0x8

    .line 167
    .line 168
    invoke-direct {p1, v2, p3}, Lcom/yandex/passport/internal/ui/bouncer/error/l;-><init>(Ln7g;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p2, p1}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    return-object v4
.end method

.method public final z(Legu;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ln7g;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1, v1}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcqf;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcqf;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2c

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    mul-float/2addr v0, v3

    .line 36
    float-to-int v0, v0

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/yandex/passport/internal/storage/d;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;

    .line 60
    .line 61
    invoke-direct {v4, v2, v0, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;-><init>(Ln7g;Lcom/yandex/passport/internal/storage/d;I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->e:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v2, v5, v4}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;

    .line 70
    .line 71
    invoke-direct {v4, v2, v0, p1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;-><init>(Ln7g;Lcom/yandex/passport/internal/storage/d;I)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->h:Ln7g;

    .line 75
    .line 76
    invoke-virtual {v2, v5, v4}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/error/l;

    .line 80
    .line 81
    const/16 v5, 0x9

    .line 82
    .line 83
    invoke-direct {v4, v2, v5}, Lcom/yandex/passport/internal/ui/bouncer/error/l;-><init>(Ln7g;I)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->j:Lcom/yandex/passport/common/ui/view/g;

    .line 87
    .line 88
    invoke-virtual {v2, v5, v4}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/error/l;

    .line 92
    .line 93
    invoke-direct {v4, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/error/l;-><init>(Ln7g;I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->f:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-direct {v3, v2, v0, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;-><init>(Ln7g;Lcom/yandex/passport/internal/storage/d;I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->o:Ln7g;

    .line 108
    .line 109
    invoke-virtual {v2, v4, v3}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    invoke-direct {v3, v4, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;

    .line 119
    .line 120
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;-><init>(Ln7g;Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->p:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v2, v1, v0}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;

    .line 129
    .line 130
    invoke-direct {v0, v2, v3, p1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;-><init>(Ln7g;Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->q:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v2, p1, v0}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    new-instance p1, Ldyt;

    .line 139
    .line 140
    const/16 v0, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v0, v2}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 146
    .line 147
    invoke-static {v2, p1}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 148
    .line 149
    .line 150
    return-object v2
.end method
