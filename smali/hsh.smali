.class public final Lhsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/internal/insets/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhsh;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpsh;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhsh;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhsh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhsh;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhsh;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhsh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/webview/internal/insets/b;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yandex/plus/webview/internal/insets/b;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yandex/plus/webview/internal/insets/b;->a()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    iget-boolean v5, v0, Lhsh;->b:Z

    .line 29
    .line 30
    if-eq v3, v5, :cond_9

    .line 31
    .line 32
    xor-int/lit8 v3, v5, 0x1

    .line 33
    .line 34
    iput-boolean v3, v0, Lhsh;->b:Z

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yandex/plus/webview/internal/insets/b;->a()Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_8

    .line 50
    .line 51
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v5, v7

    .line 70
    :goto_1
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v5, v4

    .line 76
    :goto_2
    invoke-virtual {v2}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v6, v7

    .line 92
    :goto_3
    if-eqz v6, :cond_5

    .line 93
    .line 94
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v6, v4

    .line 98
    :goto_4
    invoke-virtual {v2}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    instance-of v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    :cond_6
    if-eqz v7, :cond_7

    .line 114
    .line 115
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move v2, v4

    .line 119
    :goto_5
    invoke-virtual {v3, v5, v6, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 127
    .line 128
    invoke-static {v1}, Llk4;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    :goto_6
    return-void

    .line 132
    :pswitch_0
    iget-object v1, v0, Lhsh;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lpsh;

    .line 135
    .line 136
    iget-object v2, v1, Lpsh;->t:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v2, v1, Lpsh;->K0:Z

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    iput-boolean v3, v1, Lpsh;->L0:Z

    .line 151
    .line 152
    goto/16 :goto_13

    .line 153
    .line 154
    :cond_a
    iget-boolean v2, v0, Lhsh;->b:Z

    .line 155
    .line 156
    iget-object v4, v1, Lpsh;->i:Lwth;

    .line 157
    .line 158
    iget-object v5, v1, Lpsh;->A:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 165
    .line 166
    iget-object v6, v1, Lpsh;->A:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    const/4 v7, -0x1

    .line 169
    invoke-static {v7, v6}, Lpsh;->m(ILandroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lpsh;->g()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v1, v6}, Lpsh;->s(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 196
    .line 197
    const/high16 v8, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v1, Lpsh;->A:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-static {v5, v7}, Lpsh;->m(ILandroid/view/View;)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v1, Lpsh;->u:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    instance-of v5, v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 219
    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    iget-object v5, v1, Lpsh;->u:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_c

    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-virtual {v1, v7, v9}, Lpsh;->j(II)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget-object v9, v1, Lpsh;->u:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-lt v10, v5, :cond_b

    .line 259
    .line 260
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 264
    .line 265
    :goto_7
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_c
    move v7, v8

    .line 270
    :goto_8
    invoke-virtual {v1}, Lpsh;->g()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v1, v5}, Lpsh;->k(Z)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    iget-object v9, v1, Lpsh;->G:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    invoke-virtual {v1}, Lpsh;->l()Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_d

    .line 289
    .line 290
    iget v10, v1, Lpsh;->Z:I

    .line 291
    .line 292
    iget-object v11, v4, Lwth;->v:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    mul-int/2addr v11, v10

    .line 303
    goto :goto_9

    .line 304
    :cond_d
    move v11, v8

    .line 305
    :goto_9
    if-lez v9, :cond_e

    .line 306
    .line 307
    iget v9, v1, Lpsh;->v0:I

    .line 308
    .line 309
    add-int/2addr v11, v9

    .line 310
    :cond_e
    iget v9, v1, Lpsh;->u0:I

    .line 311
    .line 312
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    iget-boolean v10, v1, Lpsh;->J0:Z

    .line 317
    .line 318
    if-eqz v10, :cond_f

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_f
    move v9, v8

    .line 322
    :goto_a
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    add-int/2addr v10, v5

    .line 327
    new-instance v11, Landroid/graphics/Rect;

    .line 328
    .line 329
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v1, Lpsh;->s:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    iget-object v12, v1, Lpsh;->t:Landroid/widget/FrameLayout;

    .line 342
    .line 343
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    sub-int/2addr v6, v12

    .line 348
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    sub-int/2addr v12, v6

    .line 353
    const/16 v6, 0x8

    .line 354
    .line 355
    if-lez v7, :cond_10

    .line 356
    .line 357
    if-gt v10, v12, :cond_10

    .line 358
    .line 359
    iget-object v5, v1, Lpsh;->u:Landroid/widget/ImageView;

    .line 360
    .line 361
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v1, Lpsh;->u:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-static {v7, v5}, Lpsh;->m(ILandroid/view/View;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_10
    iget-object v7, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 371
    .line 372
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 377
    .line 378
    iget-object v10, v1, Lpsh;->A:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    add-int/2addr v10, v7

    .line 385
    iget-object v7, v1, Lpsh;->t:Landroid/widget/FrameLayout;

    .line 386
    .line 387
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-lt v10, v7, :cond_11

    .line 392
    .line 393
    iget-object v7, v1, Lpsh;->u:Landroid/widget/ImageView;

    .line 394
    .line 395
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    :cond_11
    add-int v10, v9, v5

    .line 399
    .line 400
    move v7, v8

    .line 401
    :goto_b
    invoke-virtual {v1}, Lpsh;->g()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_12

    .line 406
    .line 407
    if-gt v10, v12, :cond_12

    .line 408
    .line 409
    iget-object v5, v1, Lpsh;->B:Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_12
    iget-object v5, v1, Lpsh;->B:Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    :goto_c
    iget-object v5, v1, Lpsh;->B:Landroid/widget/RelativeLayout;

    .line 421
    .line 422
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-nez v5, :cond_13

    .line 427
    .line 428
    move v5, v3

    .line 429
    goto :goto_d

    .line 430
    :cond_13
    move v5, v8

    .line 431
    :goto_d
    invoke-virtual {v1, v5}, Lpsh;->s(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v5, v1, Lpsh;->B:Landroid/widget/RelativeLayout;

    .line 435
    .line 436
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-nez v5, :cond_14

    .line 441
    .line 442
    move v5, v3

    .line 443
    goto :goto_e

    .line 444
    :cond_14
    move v5, v8

    .line 445
    :goto_e
    invoke-virtual {v1, v5}, Lpsh;->k(Z)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    add-int/2addr v6, v5

    .line 454
    if-le v6, v12, :cond_15

    .line 455
    .line 456
    sub-int/2addr v6, v12

    .line 457
    sub-int/2addr v9, v6

    .line 458
    goto :goto_f

    .line 459
    :cond_15
    move v12, v6

    .line 460
    :goto_f
    iget-object v6, v1, Lpsh;->A:Landroid/widget/LinearLayout;

    .line 461
    .line 462
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 463
    .line 464
    .line 465
    iget-object v6, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 466
    .line 467
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 468
    .line 469
    .line 470
    iget-object v6, v1, Lpsh;->t:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 473
    .line 474
    .line 475
    iget-object v6, v1, Lpsh;->A:Landroid/widget/LinearLayout;

    .line 476
    .line 477
    if-eqz v2, :cond_16

    .line 478
    .line 479
    invoke-virtual {v1, v5, v6}, Lpsh;->f(ILandroid/view/View;)V

    .line 480
    .line 481
    .line 482
    iget-object v5, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 483
    .line 484
    invoke-virtual {v1, v9, v5}, Lpsh;->f(ILandroid/view/View;)V

    .line 485
    .line 486
    .line 487
    iget-object v5, v1, Lpsh;->t:Landroid/widget/FrameLayout;

    .line 488
    .line 489
    invoke-virtual {v1, v12, v5}, Lpsh;->f(ILandroid/view/View;)V

    .line 490
    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_16
    invoke-static {v5, v6}, Lpsh;->m(ILandroid/view/View;)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 497
    .line 498
    invoke-static {v9, v5}, Lpsh;->m(ILandroid/view/View;)V

    .line 499
    .line 500
    .line 501
    iget-object v5, v1, Lpsh;->t:Landroid/widget/FrameLayout;

    .line 502
    .line 503
    invoke-static {v12, v5}, Lpsh;->m(ILandroid/view/View;)V

    .line 504
    .line 505
    .line 506
    :goto_10
    iget-object v5, v1, Lpsh;->r:Landroid/widget/FrameLayout;

    .line 507
    .line 508
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-static {v6, v5}, Lpsh;->m(ILandroid/view/View;)V

    .line 513
    .line 514
    .line 515
    iget-object v4, v4, Lwth;->v:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    iget-object v6, v1, Lpsh;->G:Ljava/util/ArrayList;

    .line 526
    .line 527
    if-eqz v5, :cond_17

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 530
    .line 531
    .line 532
    iget-object v1, v1, Lpsh;->F:Losh;

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_13

    .line 538
    .line 539
    :cond_17
    new-instance v5, Ljava/util/HashSet;

    .line 540
    .line 541
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 542
    .line 543
    .line 544
    new-instance v6, Ljava/util/HashSet;

    .line 545
    .line 546
    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_18

    .line 554
    .line 555
    iget-object v1, v1, Lpsh;->F:Losh;

    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_13

    .line 561
    .line 562
    :cond_18
    if-eqz v2, :cond_19

    .line 563
    .line 564
    iget-object v6, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 565
    .line 566
    iget-object v7, v1, Lpsh;->F:Losh;

    .line 567
    .line 568
    new-instance v9, Ljava/util/HashMap;

    .line 569
    .line 570
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    move v11, v8

    .line 578
    :goto_11
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    if-ge v11, v12, :cond_1a

    .line 583
    .line 584
    add-int v12, v10, v11

    .line 585
    .line 586
    invoke-virtual {v7, v12}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    new-instance v14, Landroid/graphics/Rect;

    .line 595
    .line 596
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    invoke-direct {v14, v15, v5, v3, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    add-int/lit8 v11, v11, 0x1

    .line 619
    .line 620
    const/4 v3, 0x1

    .line 621
    goto :goto_11

    .line 622
    :cond_19
    const/4 v9, 0x0

    .line 623
    :cond_1a
    if-eqz v2, :cond_1b

    .line 624
    .line 625
    iget-object v3, v1, Lpsh;->j:Landroid/content/Context;

    .line 626
    .line 627
    iget-object v5, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 628
    .line 629
    iget-object v6, v1, Lpsh;->F:Losh;

    .line 630
    .line 631
    new-instance v7, Ljava/util/HashMap;

    .line 632
    .line 633
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    move v11, v8

    .line 641
    :goto_12
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    if-ge v11, v12, :cond_1c

    .line 646
    .line 647
    add-int v12, v10, v11

    .line 648
    .line 649
    invoke-virtual {v6, v12}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 666
    .line 667
    invoke-static {v14, v15, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    new-instance v14, Landroid/graphics/Canvas;

    .line 672
    .line 673
    invoke-direct {v14, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v14}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 677
    .line 678
    .line 679
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 680
    .line 681
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    invoke-direct {v13, v14, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    add-int/lit8 v11, v11, 0x1

    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    goto :goto_12

    .line 695
    :cond_1b
    const/4 v7, 0x0

    .line 696
    :cond_1c
    iget-object v3, v1, Lpsh;->G:Ljava/util/ArrayList;

    .line 697
    .line 698
    new-instance v5, Ljava/util/HashSet;

    .line 699
    .line 700
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 704
    .line 705
    .line 706
    iput-object v5, v1, Lpsh;->H:Ljava/util/HashSet;

    .line 707
    .line 708
    iget-object v3, v1, Lpsh;->G:Ljava/util/ArrayList;

    .line 709
    .line 710
    new-instance v5, Ljava/util/HashSet;

    .line 711
    .line 712
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 716
    .line 717
    .line 718
    iput-object v5, v1, Lpsh;->I:Ljava/util/HashSet;

    .line 719
    .line 720
    iget-object v3, v1, Lpsh;->G:Ljava/util/ArrayList;

    .line 721
    .line 722
    iget-object v4, v1, Lpsh;->H:Ljava/util/HashSet;

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 726
    .line 727
    .line 728
    iget-object v3, v1, Lpsh;->G:Ljava/util/ArrayList;

    .line 729
    .line 730
    iget-object v4, v1, Lpsh;->I:Ljava/util/HashSet;

    .line 731
    .line 732
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 733
    .line 734
    .line 735
    iget-object v3, v1, Lpsh;->F:Losh;

    .line 736
    .line 737
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 738
    .line 739
    .line 740
    if-eqz v2, :cond_1d

    .line 741
    .line 742
    iget-boolean v2, v1, Lpsh;->J0:Z

    .line 743
    .line 744
    if-eqz v2, :cond_1d

    .line 745
    .line 746
    iget-object v2, v1, Lpsh;->H:Ljava/util/HashSet;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    iget-object v3, v1, Lpsh;->I:Ljava/util/HashSet;

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    add-int/2addr v3, v2

    .line 759
    if-lez v3, :cond_1d

    .line 760
    .line 761
    iget-object v2, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 762
    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 765
    .line 766
    .line 767
    iget-object v2, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 768
    .line 769
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 770
    .line 771
    .line 772
    const/4 v2, 0x1

    .line 773
    iput-boolean v2, v1, Lpsh;->K0:Z

    .line 774
    .line 775
    iget-object v2, v1, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 776
    .line 777
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v3, Ljsh;

    .line 782
    .line 783
    invoke-direct {v3, v1, v9, v7}, Ljsh;-><init>(Lpsh;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 787
    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_1d
    const/4 v2, 0x0

    .line 791
    iput-object v2, v1, Lpsh;->H:Ljava/util/HashSet;

    .line 792
    .line 793
    iput-object v2, v1, Lpsh;->I:Ljava/util/HashSet;

    .line 794
    .line 795
    :goto_13
    return-void

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
