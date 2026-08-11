.class public final Lcom/yandex/passport/sloth/ui/j2;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/sloth/ui/dependencies/o;

.field public final e:Landroid/view/View;

.field public final f:Lcom/yandex/passport/sloth/ui/dependencies/k;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/sloth/ui/dependencies/o;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lc6;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v9, p3

    .line 23
    .line 24
    iput-object v9, p0, Lcom/yandex/passport/sloth/ui/j2;->d:Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 25
    .line 26
    invoke-interface {v9}, Lcom/yandex/passport/sloth/ui/dependencies/o;->f()Lcom/yandex/passport/sloth/ui/dependencies/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v2, v0, Lcom/yandex/passport/sloth/ui/dependencies/f;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/yandex/passport/sloth/ui/h2;->a:Lcom/yandex/passport/sloth/ui/h2;

    .line 35
    .line 36
    invoke-static {v1, v7}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3, v8, v8}, Lcom/yandex/passport/sloth/ui/h2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/View;

    .line 45
    .line 46
    instance-of v3, p0, Lcqf;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    check-cast v3, Lcqf;

    .line 52
    .line 53
    invoke-interface {v3, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    move-object v3, v2

    .line 57
    check-cast v3, Lcom/yandex/passport/common/ui/view/LottieAnimationViewBuilder;

    .line 58
    .line 59
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const/4 v4, -0x1

    .line 63
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/f;

    .line 67
    .line 68
    iget v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/f;->a:I

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {v9}, Lcom/yandex/passport/sloth/ui/dependencies/o;->e()Lcom/yandex/plus/core/network/api/utils/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    instance-of v2, v0, Lcom/yandex/passport/sloth/ui/dependencies/a;

    .line 84
    .line 85
    sget-object v0, Lcom/yandex/passport/sloth/ui/f2;->a:Lcom/yandex/passport/sloth/ui/f2;

    .line 86
    .line 87
    invoke-static {v1, v7}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3, v8, v8}, Lcom/yandex/passport/sloth/ui/f2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/View;

    .line 96
    .line 97
    instance-of v3, p0, Lcqf;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    move-object v3, p0

    .line 102
    check-cast v3, Lcqf;

    .line 103
    .line 104
    invoke-interface {v3, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object v3, v0

    .line 108
    check-cast v3, Lcom/yandex/passport/common/ui/view/d;

    .line 109
    .line 110
    invoke-interface {v9}, Lcom/yandex/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/passport/internal/ui/sloth/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Lcom/yandex/passport/internal/ui/sloth/a;->a:I

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Lcom/yandex/passport/common/ui/view/d;->setColorResource(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    move-object v0, p0

    .line 124
    invoke-static/range {v0 .. v6}, Lcom/yandex/plus/core/locale/b;->g(Legu;Landroid/content/Context;ZLcom/yandex/passport/common/ui/view/d;FJ)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_0
    iput-object v2, p0, Lcom/yandex/passport/sloth/ui/j2;->e:Landroid/view/View;

    .line 129
    .line 130
    invoke-interface {v9}, Lcom/yandex/passport/sloth/ui/dependencies/o;->a()Lcom/yandex/passport/sloth/ui/dependencies/l;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Lcom/yandex/passport/sloth/ui/dependencies/l;->v()Lcom/yandex/passport/sloth/ui/dependencies/k;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Lcom/yandex/passport/sloth/ui/j2;->f:Lcom/yandex/passport/sloth/ui/dependencies/k;

    .line 139
    .line 140
    sget-object v2, Lcom/yandex/passport/sloth/ui/g2;->a:Lcom/yandex/passport/sloth/ui/g2;

    .line 141
    .line 142
    invoke-static {v1, v7}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3, v8, v8}, Lcom/yandex/passport/sloth/ui/g2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/view/View;

    .line 151
    .line 152
    instance-of v3, p0, Lcqf;

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    move-object v4, p0

    .line 157
    check-cast v4, Lcqf;

    .line 158
    .line 159
    invoke-interface {v4, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast v2, Landroid/widget/ImageView;

    .line 163
    .line 164
    const/16 v4, 0x8

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    const v5, 0x7f08061e

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Lcom/yandex/passport/sloth/ui/j2;->g:Landroid/widget/ImageView;

    .line 181
    .line 182
    sget-object v2, Lcom/yandex/passport/sloth/ui/i2;->a:Lcom/yandex/passport/sloth/ui/i2;

    .line 183
    .line 184
    invoke-static {v1, v7}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v2, v5, v8, v8}, Lcom/yandex/passport/sloth/ui/i2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Landroid/view/View;

    .line 193
    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    move-object v5, p0

    .line 197
    check-cast v5, Lcqf;

    .line 198
    .line 199
    invoke-interface {v5, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    check-cast v2, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    const/high16 v5, 0x41800000    # 16.0f

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v9}, Lcom/yandex/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/passport/internal/ui/sloth/a;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget v6, v6, Lcom/yandex/passport/internal/ui/sloth/a;->a:I

    .line 217
    .line 218
    invoke-static {v2, v6}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 222
    .line 223
    .line 224
    const/16 v6, 0x11

    .line 225
    .line 226
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    const/16 v10, 0xc

    .line 230
    .line 231
    int-to-float v10, v10

    .line 232
    sget-object v11, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 233
    .line 234
    iget v12, v11, Landroid/util/DisplayMetrics;->density:F

    .line 235
    .line 236
    mul-float/2addr v10, v12

    .line 237
    float-to-int v10, v10

    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-virtual {v2, v12, v10, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    .line 252
    .line 253
    iput-object v2, p0, Lcom/yandex/passport/sloth/ui/j2;->h:Landroid/widget/TextView;

    .line 254
    .line 255
    sget-object v2, Lcom/yandex/passport/sloth/ui/e2;->a:Lcom/yandex/passport/sloth/ui/e2;

    .line 256
    .line 257
    invoke-static {v1, v7}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v2, v1, v8, v8}, Lcom/yandex/passport/sloth/ui/e2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Landroid/view/View;

    .line 266
    .line 267
    if-eqz v3, :cond_5

    .line 268
    .line 269
    move-object v2, p0

    .line 270
    check-cast v2, Lcqf;

    .line 271
    .line 272
    invoke-interface {v2, v1}, Lcqf;->j(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    check-cast v1, Landroid/widget/Button;

    .line 276
    .line 277
    sget-object v2, Lcom/yandex/passport/sloth/ui/string/a;->d:Lcom/yandex/passport/sloth/ui/string/a;

    .line 278
    .line 279
    move-object/from16 v3, p2

    .line 280
    .line 281
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 282
    .line 283
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/ui/sloth/g;->a(Lcom/yandex/passport/sloth/ui/string/a;)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9}, Lcom/yandex/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/passport/internal/ui/sloth/a;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget v2, v2, Lcom/yandex/passport/internal/ui/sloth/a;->a:I

    .line 298
    .line 299
    invoke-static {v1, v2}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 300
    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const v3, 0x101030e

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v3}, Lcom/yandex/plus/core/network/api/utils/a;->t(Landroid/content/Context;I)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 324
    .line 325
    .line 326
    const/16 v2, 0xe

    .line 327
    .line 328
    int-to-float v2, v2

    .line 329
    iget v3, v11, Landroid/util/DisplayMetrics;->density:F

    .line 330
    .line 331
    mul-float/2addr v3, v2

    .line 332
    float-to-int v3, v3

    .line 333
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-virtual {v1, v5, v3, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 346
    .line 347
    .line 348
    iget v3, v11, Landroid/util/DisplayMetrics;->density:F

    .line 349
    .line 350
    mul-float/2addr v2, v3

    .line 351
    float-to-int v2, v2

    .line 352
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-virtual {v1, v3, v5, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 371
    .line 372
    .line 373
    iput-object v1, p0, Lcom/yandex/passport/sloth/ui/j2;->i:Landroid/widget/Button;

    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final z(Legu;)Landroid/view/View;
    .locals 3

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
    const/16 p1, 0x11

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/j2;->d:Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yandex/passport/sloth/ui/dependencies/o;->d()Lcom/yandex/passport/sloth/ui/dependencies/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lcom/yandex/passport/sloth/ui/dependencies/h;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/h;

    .line 44
    .line 45
    iget v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/h;->a:I

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p1}, Lcom/yandex/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/passport/internal/ui/sloth/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Lcom/yandex/passport/internal/ui/sloth/a;->b:I

    .line 56
    .line 57
    invoke-static {v0, v2}, Lz6g;->D(ILandroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 61
    .line 62
    const/16 v1, 0x11

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/j2;->e:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/error/l;

    .line 73
    .line 74
    const/16 v1, 0xc

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/error/l;-><init>(Ln7g;I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/j2;->g:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v2, v1, v0}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/error/l;

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/error/l;-><init>(Ln7g;I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/j2;->h:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yandex/passport/sloth/ui/dependencies/o;->c()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/error/l;

    .line 103
    .line 104
    const/16 v0, 0xe

    .line 105
    .line 106
    invoke-direct {p1, v2, v0}, Lcom/yandex/passport/internal/ui/bouncer/error/l;-><init>(Ln7g;I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/j2;->i:Landroid/widget/Button;

    .line 110
    .line 111
    invoke-virtual {v2, v0, p1}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    :cond_2
    return-object v2
.end method
