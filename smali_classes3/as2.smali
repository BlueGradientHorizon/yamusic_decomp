.class public final synthetic Las2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Las2;->a:I

    iput-object p2, p0, Las2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 1
    iget v0, p0, Las2;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Las2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yandex/plus/plaquesdk/design/e;

    .line 12
    .line 13
    invoke-static {v3, p1}, Lcom/yandex/plus/plaquesdk/design/e;->a(Lcom/yandex/plus/plaquesdk/design/e;Landroid/animation/ValueAnimator;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v3, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v3, Lcom/yandex/plus/bdui/templating/render/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lcom/yandex/plus/bdui/templating/render/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast v3, Lcom/yandex/plus/bdui/templating/render/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p1, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Lcom/yandex/plus/bdui/templating/render/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v0, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 90
    .line 91
    sget-object v1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->g:[Lcbf;

    .line 92
    .line 93
    aget-object v2, v1, v2

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    aget-object v2, v1, v2

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    aget-object v2, v1, v2

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    aget-object v1, v1, v2

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    check-cast v3, Lcom/yandex/plus/home/animation/d;

    .line 148
    .line 149
    sget v0, Lcom/yandex/plus/home/animation/d;->r:I

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast p1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, v3, Lcom/yandex/plus/home/animation/d;->q:F

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_6
    check-cast v3, Lcom/yandex/passport/internal/widget/InputFieldView;

    .line 192
    .line 193
    iget-object v0, v3, Lcom/yandex/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    .line 194
    .line 195
    iget v1, v3, Lcom/yandex/passport/internal/widget/InputFieldView;->k:I

    .line 196
    .line 197
    iget v2, v3, Lcom/yandex/passport/internal/widget/InputFieldView;->l:I

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget v3, v3, Lcom/yandex/passport/internal/widget/InputFieldView;->m:I

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_7
    check-cast v3, Lcom/yandex/passport/common/ui/view/FancyProgressBar;

    .line 216
    .line 217
    sget v0, Lcom/yandex/passport/common/ui/view/FancyProgressBar;->f:I

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast p1, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, v3, Lcom/yandex/passport/common/ui/view/FancyProgressBar;->a:F

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_8
    check-cast v3, Lcom/yandex/passport/common/ui/view/d;

    .line 242
    .line 243
    sget v0, Lcom/yandex/passport/common/ui/view/d;->d:I

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p1, Ljava/lang/Float;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, v3, Lcom/yandex/passport/common/ui/view/d;->a:F

    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_9
    check-cast v3, Lhos;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_0

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast p1, Ljava/lang/Float;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 292
    .line 293
    .line 294
    :cond_0
    return-void

    .line 295
    :pswitch_a
    check-cast v3, Ltfq;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_b
    check-cast v3, Landroid/widget/ImageButton;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_c
    check-cast v3, Libp;

    .line 321
    .line 322
    iget-object v0, v3, Libp;->j:Landroid/widget/EditText;

    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Float;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v3, Libp;->p:Lcom/google/android/material/search/SearchBar;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Ljava/lang/Float;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    sub-float/2addr v1, p1

    .line 354
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_d
    check-cast v3, Lp5c;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Ljava/lang/Float;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    invoke-virtual {v3, p1}, Lp5c;->a(F)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_e
    check-cast v3, Lhra;

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Ljava/lang/Float;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    iget v0, v3, Lhra;->i:F

    .line 387
    .line 388
    cmpl-float v0, v0, p1

    .line 389
    .line 390
    if-eqz v0, :cond_1

    .line 391
    .line 392
    iput p1, v3, Lhra;->i:F

    .line 393
    .line 394
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 395
    .line 396
    .line 397
    :cond_1
    return-void

    .line 398
    :pswitch_f
    move-object v4, v3

    .line 399
    check-cast v4, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    move-object v9, p1

    .line 406
    check-cast v9, [F

    .line 407
    .line 408
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    int-to-float v5, p1

    .line 413
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    int-to-float v6, p1

    .line 418
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    int-to-float v7, p1

    .line 423
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    int-to-float v8, p1

    .line 428
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFF[F)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_10
    check-cast v3, Lofh;

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Ljava/lang/Float;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    const/high16 v0, 0x437f0000    # 255.0f

    .line 445
    .line 446
    mul-float/2addr v0, p1

    .line 447
    float-to-int v0, v0

    .line 448
    iget-object v1, v3, Lofh;->j:Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 451
    .line 452
    .line 453
    iput p1, v3, Lofh;->x:F

    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_11
    check-cast v3, Lf1h;

    .line 457
    .line 458
    iget-object p1, v3, Lf1h;->L:Lst1;

    .line 459
    .line 460
    if-eqz p1, :cond_2

    .line 461
    .line 462
    goto :goto_0

    .line 463
    :cond_2
    sget-object p1, Lst1;->a:Lst1;

    .line 464
    .line 465
    :goto_0
    sget-object v0, Lst1;->b:Lst1;

    .line 466
    .line 467
    if-ne p1, v0, :cond_3

    .line 468
    .line 469
    invoke-virtual {v3}, Lf1h;->invalidateSelf()V

    .line 470
    .line 471
    .line 472
    goto :goto_1

    .line 473
    :cond_3
    iget-object p1, v3, Lf1h;->o:Lbt5;

    .line 474
    .line 475
    if-eqz p1, :cond_4

    .line 476
    .line 477
    iget-object v0, v3, Lf1h;->b:Lv1h;

    .line 478
    .line 479
    invoke-virtual {v0}, Lv1h;->e()F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-virtual {p1, v0}, Lbt5;->q(F)V

    .line 484
    .line 485
    .line 486
    :cond_4
    :goto_1
    return-void

    .line 487
    :pswitch_12
    check-cast v3, Lfpo;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast p1, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    iget-object v0, v3, Lfpo;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Ljava/util/HashSet;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_5

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lxlf;

    .line 524
    .line 525
    invoke-virtual {v1, p1}, Lxlf;->setBorderAlpha(I)V

    .line 526
    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_5
    return-void

    .line 530
    :pswitch_13
    check-cast v3, Lhta;

    .line 531
    .line 532
    iget-object v0, v3, Lhta;->b:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 533
    .line 534
    if-eqz v0, :cond_6

    .line 535
    .line 536
    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 537
    .line 538
    .line 539
    :cond_6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    check-cast p1, Ljava/lang/Float;

    .line 547
    .line 548
    iget-object v0, v3, Lhta;->c:[Lgn0;

    .line 549
    .line 550
    if-eqz v0, :cond_8

    .line 551
    .line 552
    array-length v1, v0

    .line 553
    :goto_3
    if-ge v2, v1, :cond_7

    .line 554
    .line 555
    aget-object v3, v0, v2

    .line 556
    .line 557
    iget-object v3, v3, Lgn0;->a:Lkotlin/jvm/functions/Function1;

    .line 558
    .line 559
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    add-int/lit8 v2, v2, 0x1

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_7
    return-void

    .line 566
    :cond_8
    const-string p1, "animationActors"

    .line 567
    .line 568
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const/4 p1, 0x0

    .line 572
    throw p1

    .line 573
    :pswitch_14
    check-cast v3, Ldta;

    .line 574
    .line 575
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    check-cast p1, Ljava/lang/Float;

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    iget-object v0, v3, Lm8b;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 586
    .line 587
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_15
    check-cast v3, Ln08;

    .line 592
    .line 593
    iget-object p1, v3, Ln08;->q:Lnra;

    .line 594
    .line 595
    iget-object v0, v3, Ln08;->v:Landroid/animation/TimeInterpolator;

    .line 596
    .line 597
    iget-object v1, v3, Ln08;->u:Landroid/animation/ValueAnimator;

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    iput v0, p1, Lnra;->e:F

    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_16
    check-cast v3, Lrt7;

    .line 611
    .line 612
    sget v0, Lrt7;->x0:I

    .line 613
    .line 614
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Ljava/lang/Float;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    iput p1, v3, Lrt7;->F:F

    .line 625
    .line 626
    iget-object p1, v3, Lrt7;->a:Landroid/graphics/Rect;

    .line 627
    .line 628
    invoke-virtual {v3, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_17
    check-cast v3, Lqt7;

    .line 633
    .line 634
    sget v0, Lqt7;->J:I

    .line 635
    .line 636
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    check-cast p1, Ljava/lang/Float;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    iput p1, v3, Lqt7;->D:F

    .line 647
    .line 648
    iget-object p1, v3, Lqt7;->a:Landroid/graphics/Rect;

    .line 649
    .line 650
    invoke-virtual {v3, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_18
    check-cast v3, Lcom/google/android/material/timepicker/ClockHandView;

    .line 655
    .line 656
    sget v0, Lcom/google/android/material/timepicker/ClockHandView;->n:I

    .line 657
    .line 658
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    check-cast p1, Ljava/lang/Float;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    invoke-virtual {v3, p1}, Lcom/google/android/material/timepicker/ClockHandView;->b(F)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_19
    check-cast v3, Lfs2;

    .line 673
    .line 674
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 675
    .line 676
    .line 677
    move-result p1

    .line 678
    sub-float/2addr v1, p1

    .line 679
    iput v1, v3, Lfs2;->t:F

    .line 680
    .line 681
    sget-object p1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 682
    .line 683
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_1a
    check-cast v3, Ljs2;

    .line 688
    .line 689
    sget-object v0, Ljs2;->G:Lq6c;

    .line 690
    .line 691
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    check-cast p1, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    invoke-virtual {v3, p1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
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
