.class public final Lzfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Legl;


# direct methods
.method public synthetic constructor <init>(Legl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzfl;->a:I

    iput-object p1, p0, Lzfl;->b:Legl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, Lzfl;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxxo;

    .line 7
    .line 8
    iget-object p1, p0, Lzfl;->b:Legl;

    .line 9
    .line 10
    iget-object p1, p1, Legl;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string p1, "coordinator"

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    check-cast p1, Lowe;

    .line 28
    .line 29
    instance-of p2, p1, Llwe;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Ljava/lang/Float;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p2, v2}, Ljava/lang/Float;-><init>(F)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Llwe;

    .line 49
    .line 50
    iget-boolean v3, v3, Llwe;->a:Z

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of p2, p1, Lmwe;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    new-instance p2, Ljava/lang/Float;

    .line 67
    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct {p2, v2}, Ljava/lang/Float;-><init>(F)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/Integer;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Lmwe;

    .line 81
    .line 82
    iget-boolean v3, v3, Lmwe;->a:Z

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object p2, Lnwe;->a:Lnwe;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_f

    .line 101
    .line 102
    new-instance p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    new-instance v4, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v4, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object p2, v1

    .line 115
    :goto_0
    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v4, p0, Lzfl;->b:Legl;

    .line 132
    .line 133
    iget-object v5, v4, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 134
    .line 135
    const-string v6, "behavior"

    .line 136
    .line 137
    if-eqz v5, :cond_e

    .line 138
    .line 139
    if-ne v2, v0, :cond_3

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const/4 v0, 0x0

    .line 144
    :goto_1
    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v4, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 148
    .line 149
    if-eqz v0, :cond_d

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eq v0, v2, :cond_5

    .line 156
    .line 157
    iget-object v0, v4, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_5
    :goto_2
    iget-object v0, v4, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v4, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x2

    .line 185
    if-eq v0, v2, :cond_7

    .line 186
    .line 187
    if-eqz p2, :cond_7

    .line 188
    .line 189
    iget-object v0, v4, Legl;->x:Lqgr;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, v4, Legl;->y:Lt1s;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    iget-object v2, v4, Legl;->r:Landroidx/compose/ui/platform/ComposeView;

    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {v0, v2, p2}, Lt1s;->b(Landroid/view/View;F)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    const-string p1, "Required value was null."

    .line 214
    .line 215
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    const/4 p1, 0x0

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    :goto_4
    instance-of p1, p1, Lmwe;

    .line 221
    .line 222
    iget-object p2, v4, Legl;->C:Lo2e;

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    if-nez p2, :cond_a

    .line 227
    .line 228
    new-instance p1, Lo2e;

    .line 229
    .line 230
    const/4 p2, 0x2

    .line 231
    invoke-direct {p1, p2, v4}, Lo2e;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object p1, v4, Legl;->C:Lo2e;

    .line 235
    .line 236
    invoke-virtual {v4}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p2, v4, Legl;->C:Lo2e;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljsj;->b(Ldsj;)Lisj;

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    if-eqz p2, :cond_9

    .line 257
    .line 258
    invoke-virtual {p2}, Ldsj;->remove()V

    .line 259
    .line 260
    .line 261
    :cond_9
    iput-object v1, v4, Legl;->C:Lo2e;

    .line 262
    .line 263
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_6
    return-object p1

    .line 287
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iget-object p2, p0, Lzfl;->b:Legl;

    .line 294
    .line 295
    iget-object v0, p2, Legl;->r:Landroidx/compose/ui/platform/ComposeView;

    .line 296
    .line 297
    if-nez v0, :cond_10

    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_11

    .line 307
    .line 308
    new-instance v1, Lcgl;

    .line 309
    .line 310
    invoke-direct {v1, v0, p2, p1}, Lcgl;-><init>(Landroidx/compose/ui/platform/ComposeView;Legl;F)V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lj56;

    .line 314
    .line 315
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-direct {p1, v0, p2, v1}, Lj56;-><init>(Landroid/view/View;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_11
    invoke-static {p2, p1}, Legl;->z(Legl;F)V

    .line 332
    .line 333
    .line 334
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    :goto_8
    return-object p1

    .line 337
    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    .line 338
    .line 339
    iget-object p1, p0, Lzfl;->b:Legl;

    .line 340
    .line 341
    iget-object p2, p1, Legl;->B:Landroid/animation/ObjectAnimator;

    .line 342
    .line 343
    if-eqz p2, :cond_12

    .line 344
    .line 345
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 346
    .line 347
    .line 348
    :cond_12
    iget-object p2, p1, Legl;->r:Landroidx/compose/ui/platform/ComposeView;

    .line 349
    .line 350
    if-eqz p2, :cond_13

    .line 351
    .line 352
    invoke-static {p2}, Lkug;->D(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    goto :goto_9

    .line 357
    :cond_13
    const/4 p2, 0x0

    .line 358
    :goto_9
    iput-object p2, p1, Legl;->B:Landroid/animation/ObjectAnimator;

    .line 359
    .line 360
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    .line 364
    .line 365
    iget-object p1, p0, Lzfl;->b:Legl;

    .line 366
    .line 367
    iget-object p1, p1, Legl;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 368
    .line 369
    if-eqz p1, :cond_14

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p1

    .line 377
    :cond_14
    const-string p1, "coordinator"

    .line 378
    .line 379
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 p1, 0x0

    .line 383
    throw p1

    .line 384
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lzfl;->b:Legl;

    .line 390
    .line 391
    iget-object p1, p1, Legl;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 392
    .line 393
    if-eqz p1, :cond_15

    .line 394
    .line 395
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 396
    .line 397
    .line 398
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p1

    .line 401
    :cond_15
    const-string p1, "coordinator"

    .line 402
    .line 403
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const/4 p1, 0x0

    .line 407
    throw p1

    .line 408
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 409
    .line 410
    iget-object p2, p0, Lzfl;->b:Legl;

    .line 411
    .line 412
    invoke-virtual {p2}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {p2, p1}, Lrwg;->j0(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 420
    .line 421
    .line 422
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
