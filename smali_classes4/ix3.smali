.class public abstract Lix3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/core/strings/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lix3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lix3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lix3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, p0, Lix3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/k;

    .line 19
    .line 20
    const/16 p2, 0x1d

    .line 21
    .line 22
    invoke-direct {p1, p2, p0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lix3;->g:Ljava/io/Serializable;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lm1c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix3;->a:Ljava/lang/Object;

    .line 33
    new-instance p1, Lhx3;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lhx3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lix3;->b:Ljava/lang/Object;

    .line 34
    sget-object p1, Lfx3;->a:Lfx3;

    iput-object p1, p0, Lix3;->g:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(Lgx3;Liw3;Lwfv;Loy3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lm40;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgx3;->setOnStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lew3;

    .line 17
    .line 18
    sget-object v0, Luw3;->a:Luw3;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lew3;-><init>(Luw3;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Liw3;->h(Lhw3;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ll5;

    .line 27
    .line 28
    const/16 v0, 0x11

    .line 29
    .line 30
    invoke-direct {p1, v0, p0}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Liw3;->k(Ll5;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lix3;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p3, p0, Lix3;->e:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p1, Ljy3;->a:Ljy3;

    .line 41
    .line 42
    invoke-interface {p4, p1}, Loy3;->j(Lny3;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lix3;->f:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public b(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->f:Z

    .line 7
    .line 8
    iget-object v2, p0, Lix3;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getLegalsTextView()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->b:Landroid/text/Spanned;

    .line 26
    .line 27
    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 28
    .line 29
    invoke-virtual {v3, p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const v4, 0x7f070065

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const v4, 0x7f07006f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    iget-object v4, p0, Lix3;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ln20;

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v4, :cond_12

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v8, 0x0

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast v9, Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/high16 v11, -0x80000000

    .line 105
    .line 106
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v3, v10, v9}, Landroid/view/View;->measure(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v10, v8

    .line 137
    :goto_1
    if-eqz v10, :cond_3

    .line 138
    .line 139
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v10, v6

    .line 143
    :goto_2
    add-int/2addr v9, v10

    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 149
    .line 150
    if-eqz v11, :cond_4

    .line 151
    .line 152
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object v10, v8

    .line 156
    :goto_3
    if-eqz v10, :cond_5

    .line 157
    .line 158
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move v10, v6

    .line 162
    :goto_4
    add-int/2addr v9, v10

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    move v9, v6

    .line 165
    :goto_5
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    sub-int v11, v10, v7

    .line 174
    .line 175
    add-int/2addr v11, p1

    .line 176
    add-int/2addr v11, v9

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-ne v9, v5, :cond_7

    .line 185
    .line 186
    move v5, v6

    .line 187
    goto :goto_a

    .line 188
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    instance-of v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 197
    .line 198
    if-eqz v12, :cond_8

    .line 199
    .line 200
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move-object v9, v8

    .line 204
    :goto_6
    if-eqz v9, :cond_9

    .line 205
    .line 206
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_9
    move v9, v6

    .line 210
    :goto_7
    add-int/2addr v5, v9

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    instance-of v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 216
    .line 217
    if-eqz v12, :cond_a

    .line 218
    .line 219
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    move-object v9, v8

    .line 223
    :goto_8
    if-eqz v9, :cond_b

    .line 224
    .line 225
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_b
    move v9, v6

    .line 229
    :goto_9
    add-int/2addr v5, v9

    .line 230
    :goto_a
    sub-int/2addr v11, v5

    .line 231
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v9, Lps;

    .line 236
    .line 237
    const/16 v12, 0xc

    .line 238
    .line 239
    invoke-direct {v9, v3, v1, v12}, Lps;-><init>(Ljava/lang/Object;ZI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-boolean v1, v4, Ln20;->a:Z

    .line 246
    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_c
    const/4 v1, 0x1

    .line 252
    iput-boolean v1, v4, Ln20;->a:Z

    .line 253
    .line 254
    if-ne v10, v11, :cond_d

    .line 255
    .line 256
    move-object v1, v8

    .line 257
    goto :goto_b

    .line 258
    :cond_d
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 259
    .line 260
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 268
    .line 269
    filled-new-array {v10, v11}, [I

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 274
    .line 275
    .line 276
    new-instance v10, Ldxb;

    .line 277
    .line 278
    const/4 v11, 0x3

    .line 279
    invoke-direct {v10, v11, v5}, Ldxb;-><init>(ILandroid/view/View;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v10}, Lcom/yandex/plus/pay/ui/core/b;->h(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    new-instance v10, Lso1;

    .line 286
    .line 287
    const/16 v11, 0x9

    .line 288
    .line 289
    invoke-direct {v10, v3, v5, v11}, Lso1;-><init>(ILjava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/utils/a;

    .line 293
    .line 294
    invoke-direct {v3, v6, v10}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/utils/a;-><init>(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 298
    .line 299
    .line 300
    :goto_b
    if-ne v7, p1, :cond_e

    .line 301
    .line 302
    move-object v3, v8

    .line 303
    goto :goto_c

    .line 304
    :cond_e
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 305
    .line 306
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 307
    .line 308
    .line 309
    filled-new-array {v7, p1}, [I

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 314
    .line 315
    .line 316
    new-instance p1, Ldxb;

    .line 317
    .line 318
    const/4 v6, 0x4

    .line 319
    invoke-direct {p1, v6, v5}, Ldxb;-><init>(ILandroid/view/View;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3, p1}, Lcom/yandex/plus/pay/ui/core/b;->h(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    :goto_c
    new-instance p1, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_f
    if-eqz v3, :cond_10

    .line 336
    .line 337
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_11

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_11
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 348
    .line 349
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 350
    .line 351
    .line 352
    const-wide/16 v5, 0xc8

    .line 353
    .line 354
    invoke-virtual {v8, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 355
    .line 356
    .line 357
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 358
    .line 359
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/animators/b;

    .line 369
    .line 370
    invoke-direct {v1, p1, v9, v4}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/animators/b;-><init>(Ljava/util/ArrayList;Lps;Ln20;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 374
    .line 375
    .line 376
    :goto_d
    if-eqz v8, :cond_14

    .line 377
    .line 378
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 379
    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_12
    if-eqz v1, :cond_13

    .line 383
    .line 384
    move v5, v6

    .line 385
    :cond_13
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-virtual {v1, v3, v4, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 405
    .line 406
    .line 407
    :cond_14
    :goto_e
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-interface {p1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;->getPurchaseTextView()Landroid/widget/TextView;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lix3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lix3;->g:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v2, Lc1s;

    .line 16
    .line 17
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->a:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;->getPurchaseTextView()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 41
    .line 42
    iget v3, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->b:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;->getReadMoreTextView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 60
    .line 61
    iget v1, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->b:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lix3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lix3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getContentContainer()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getProgressBar()Landroid/widget/ProgressBar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public abstract f()V
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lix3;->e:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lix3;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lix3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-static {v2, v1}, Lcom/yandex/plus/core/locale/b;->D(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getContentContainer()Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/yandex/plus/core/locale/b;->D(ILandroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getContentContainer()Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public h(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lix3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->e:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a:I

    .line 20
    .line 21
    iget-object v5, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 22
    .line 23
    iget-object v6, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v8

    .line 52
    :goto_0
    const-string v9, "no_value"

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    move-object v1, v9

    .line 57
    :cond_1
    if-nez v2, :cond_2

    .line 58
    .line 59
    move-object v2, v9

    .line 60
    :cond_2
    if-nez v3, :cond_3

    .line 61
    .line 62
    move-object v3, v9

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v10, "config_id"

    .line 72
    .line 73
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "page"

    .line 77
    .line 78
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v1, "place"

    .line 82
    .line 83
    const-string v2, "position"

    .line 84
    .line 85
    invoke-static {v4, v1, v3, v2, v9}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "title"

    .line 89
    .line 90
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v1, "subtitle"

    .line 94
    .line 95
    invoke-interface {v9, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v1, "button_text"

    .line 99
    .line 100
    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "_meta"

    .line 113
    .line 114
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v1, "OfferSection.Showed"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lix3;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->h:Lc1s;

    .line 127
    .line 128
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/b;

    .line 133
    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;->d:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;

    .line 141
    .line 142
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/b;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/b;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    iget-object v0, v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;->e:Lug6;

    .line 151
    .line 152
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/d;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    move-object v4, p1

    .line 156
    move-object v5, p2

    .line 157
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/d;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x3

    .line 161
    invoke-static {v0, v8, v8, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public i(Lxhk;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lix3;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwfv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lsfv;->a:Lsfv;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lwfv;->o(Lvfv;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lix3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Loy3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Liy3;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Liy3;-><init>(Lxhk;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Loy3;->j(Lny3;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public j(Lfx3;)Lhw3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lfw3;

    .line 20
    .line 21
    sget-object v0, Luw3;->b:Luw3;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lfw3;-><init>(Luw3;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Lew3;

    .line 33
    .line 34
    sget-object v0, Luw3;->b:Luw3;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lew3;-><init>(Luw3;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    new-instance p1, Lfw3;

    .line 41
    .line 42
    sget-object v0, Luw3;->a:Luw3;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lfw3;-><init>(Luw3;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    new-instance p1, Lew3;

    .line 49
    .line 50
    sget-object v0, Luw3;->a:Luw3;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lew3;-><init>(Luw3;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
