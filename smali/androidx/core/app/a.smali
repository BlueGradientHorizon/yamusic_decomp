.class public final synthetic Landroidx/core/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/a;->a:I

    iput-object p2, p0, Landroidx/core/app/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/core/app/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Landroidx/core/app/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lio/appmetrica/analytics/locationinternal/impl/v2;

    .line 12
    .line 13
    invoke-static {v3}, Lio/appmetrica/analytics/locationinternal/impl/v2;->a(Lio/appmetrica/analytics/locationinternal/impl/v2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v3, Landroid/view/Window;

    .line 18
    .line 19
    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/o2;->a(Landroid/view/Window;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast v3, Lio/appmetrica/analytics/impl/e;

    .line 24
    .line 25
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/e;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->b()Landroid/widget/CheckBox;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    .line 50
    .line 51
    const v5, 0x7f0707b8

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->b()Landroid/widget/CheckBox;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    sub-int/2addr v5, v4

    .line 68
    iput v5, v2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    sub-int/2addr v5, v4

    .line 73
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    add-int/2addr v5, v4

    .line 78
    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    add-int/2addr v5, v4

    .line 83
    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    new-instance v4, Landroid/view/TouchDelegate;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->b()Landroid/widget/CheckBox;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v4, v2, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->w(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 105
    .line 106
    iget-object v0, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;->a:Landroid/view/View;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;->a:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/high16 v3, 0x42c80000    # 100.0f

    .line 122
    .line 123
    add-float/2addr v2, v3

    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide/16 v2, 0x1f4

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/overlap/e;

    .line 156
    .line 157
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/overlap/b;->a:Lcom/yandex/plus/home/feature/webviews/internal/overlap/b;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Lcom/yandex/plus/home/feature/webviews/internal/overlap/e;->a(Lcom/yandex/plus/home/feature/webviews/internal/overlap/d;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_6
    check-cast v3, Lcom/yandex/passport/internal/widget/TemporaryErrorView;

    .line 164
    .line 165
    sget v0, Lcom/yandex/passport/internal/widget/TemporaryErrorView;->s:I

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/yandex/passport/internal/widget/TemporaryErrorView;->p()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_7
    check-cast v3, Lcom/yandex/passport/internal/ui/social/n;

    .line 172
    .line 173
    sget-object v0, Lcom/yandex/passport/internal/ui/social/n;->k:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    invoke-virtual {v0}, Ljsj;->d()V

    .line 188
    .line 189
    .line 190
    :cond_0
    return-void

    .line 191
    :pswitch_8
    check-cast v3, Lcom/yandex/passport/internal/ui/social/i;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    invoke-virtual {v0}, Ljsj;->d()V

    .line 206
    .line 207
    .line 208
    :cond_1
    return-void

    .line 209
    :pswitch_9
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/base/a;

    .line 210
    .line 211
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/domik/base/a;->n:Landroid/widget/ScrollView;

    .line 212
    .line 213
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/domik/base/a;->k:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v0, v2, v3}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_a
    check-cast v3, Lcom/yandex/passport/internal/ui/browser/SocialBrowserActivity;

    .line 224
    .line 225
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/browser/SocialBrowserActivity;->a:Lcom/yandex/passport/internal/analytics/q0;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v4, Lcom/yandex/passport/internal/analytics/t;->j:Lcom/yandex/passport/internal/analytics/t;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    new-instance v6, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v7, "task_id"

    .line 243
    .line 244
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    filled-new-array {v6}, [Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v0, v4, v5}, Lcom/yandex/passport/internal/analytics/q0;->a(Lcom/yandex/passport/internal/analytics/n;[Lkotlin/Pair;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2}, Landroid/app/Activity;->setResult(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_b
    check-cast v3, Ln7g;

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_c
    check-cast v3, Lcom/yandex/passport/internal/ui/base/b;

    .line 268
    .line 269
    invoke-virtual {v3}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lxf3;

    .line 274
    .line 275
    if-nez v0, :cond_2

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    goto :goto_0

    .line 279
    :cond_2
    const v2, 0x7f0a027c

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lgr0;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Landroid/widget/FrameLayout;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_0
    if-nez v0, :cond_3

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_3
    const/4 v2, 0x3

    .line 299
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lvf3;

    .line 303
    .line 304
    const/4 v4, 0x7

    .line 305
    invoke-direct {v2, v4, v3}, Lvf3;-><init>(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lqf3;)V

    .line 309
    .line 310
    .line 311
    :goto_1
    return-void

    .line 312
    :pswitch_d
    move-object v0, v3

    .line 313
    check-cast v0, Lcom/yandex/passport/internal/ui/authsdk/l;

    .line 314
    .line 315
    :goto_2
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/authsdk/l;->q:Lcom/yandex/passport/internal/ui/util/k;

    .line 316
    .line 317
    new-instance v4, Lcom/yandex/passport/internal/ui/authsdk/k;

    .line 318
    .line 319
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/authsdk/q;->D()Lcom/yandex/passport/internal/l;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-direct {v4, v2, v5}, Lcom/yandex/passport/internal/ui/authsdk/k;-><init>(ILandroid/os/Parcelable;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/ui/authsdk/q;->a(Lcom/yandex/passport/internal/ui/authsdk/l;)Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-nez v3, :cond_4

    .line 338
    .line 339
    return-void

    .line 340
    :cond_4
    iput-object v3, v0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_e
    check-cast v3, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;

    .line 344
    .line 345
    sget-object v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->k:Lcom/google/android/gms/common/api/Scope;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->j()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_f
    check-cast v3, Landroid/content/BroadcastReceiver$PendingResult;

    .line 352
    .line 353
    sget v0, Lcom/yandex/passport/internal/core/announcing/PackageRemovedReceiver;->a:I

    .line 354
    .line 355
    :try_start_0
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsBackuper()Lcom/yandex/passport/internal/core/accounts/c;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v2, "android.intent.action.PACKAGE_FULLY_REMOVED"

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/core/accounts/c;->d(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountTracker()Lcom/yandex/passport/legacy/analytics/a;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lcom/yandex/passport/legacy/analytics/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    :goto_3
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_5

    .line 385
    :catch_0
    move-exception v0

    .line 386
    :try_start_1
    invoke-static {v0}, Lcom/yandex/passport/legacy/a;->d(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :goto_4
    return-void

    .line 391
    :goto_5
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_10
    check-cast v3, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    throw v3

    .line 398
    :pswitch_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    invoke-static {v3}, Lcom/appsflyer/AFLogger;->c(Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_12
    check-cast v3, Landroid/app/Activity;

    .line 405
    .line 406
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_e

    .line 411
    .line 412
    sget-object v4, Landroidx/core/app/e;->g:Landroid/os/Handler;

    .line 413
    .line 414
    sget-object v0, Landroidx/core/app/e;->f:Ljava/lang/reflect/Method;

    .line 415
    .line 416
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 417
    .line 418
    const/16 v6, 0x1c

    .line 419
    .line 420
    if-lt v5, v6, :cond_5

    .line 421
    .line 422
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :cond_5
    const/16 v6, 0x1b

    .line 428
    .line 429
    const/16 v7, 0x1a

    .line 430
    .line 431
    if-eq v5, v7, :cond_6

    .line 432
    .line 433
    if-ne v5, v6, :cond_7

    .line 434
    .line 435
    :cond_6
    if-nez v0, :cond_7

    .line 436
    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :cond_7
    sget-object v8, Landroidx/core/app/e;->e:Ljava/lang/reflect/Method;

    .line 440
    .line 441
    if-nez v8, :cond_8

    .line 442
    .line 443
    sget-object v8, Landroidx/core/app/e;->d:Ljava/lang/reflect/Method;

    .line 444
    .line 445
    if-nez v8, :cond_8

    .line 446
    .line 447
    goto/16 :goto_a

    .line 448
    .line 449
    :cond_8
    :try_start_2
    sget-object v8, Landroidx/core/app/e;->c:Ljava/lang/reflect/Field;

    .line 450
    .line 451
    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    if-nez v9, :cond_9

    .line 456
    .line 457
    goto/16 :goto_a

    .line 458
    .line 459
    :cond_9
    sget-object v8, Landroidx/core/app/e;->b:Ljava/lang/reflect/Field;

    .line 460
    .line 461
    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-nez v8, :cond_a

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_a
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    new-instance v11, Landroidx/core/app/d;

    .line 473
    .line 474
    invoke-direct {v11, v3}, Landroidx/core/app/d;-><init>(Landroid/app/Activity;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 478
    .line 479
    .line 480
    new-instance v12, Landroidx/core/app/c;

    .line 481
    .line 482
    invoke-direct {v12, v2, v11, v9}, Landroidx/core/app/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 486
    .line 487
    .line 488
    const/4 v12, 0x1

    .line 489
    if-eq v5, v7, :cond_c

    .line 490
    .line 491
    if-ne v5, v6, :cond_b

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_b
    move v5, v2

    .line 495
    goto :goto_7

    .line 496
    :cond_c
    :goto_6
    move v5, v12

    .line 497
    :goto_7
    if-eqz v5, :cond_d

    .line 498
    .line 499
    move v5, v12

    .line 500
    :try_start_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const/4 v15, 0x0

    .line 508
    move-object v6, v10

    .line 509
    const/4 v10, 0x0

    .line 510
    move-object v7, v11

    .line 511
    const/4 v11, 0x0

    .line 512
    move-object/from16 v16, v13

    .line 513
    .line 514
    move-object/from16 v17, v13

    .line 515
    .line 516
    :try_start_4
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :catchall_1
    move-exception v0

    .line 525
    goto :goto_9

    .line 526
    :catchall_2
    move-exception v0

    .line 527
    move-object v6, v10

    .line 528
    move-object v7, v11

    .line 529
    goto :goto_9

    .line 530
    :cond_d
    move-object v6, v10

    .line 531
    move-object v7, v11

    .line 532
    move v5, v12

    .line 533
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 534
    .line 535
    .line 536
    :goto_8
    :try_start_5
    new-instance v0, Landroidx/core/app/c;

    .line 537
    .line 538
    invoke-direct {v0, v6, v7, v2, v5}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :goto_9
    new-instance v8, Landroidx/core/app/c;

    .line 546
    .line 547
    invoke-direct {v8, v6, v7, v2, v5}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 551
    .line 552
    .line 553
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 554
    :catchall_3
    :goto_a
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 555
    .line 556
    .line 557
    :cond_e
    :goto_b
    return-void

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
