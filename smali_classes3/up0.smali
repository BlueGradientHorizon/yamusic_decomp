.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lup0;->a:I

    iput-object p2, p0, Lup0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lup0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/b;)V
    .locals 0

    .line 1
    const/4 p3, 0x7

    iput p3, p0, Lup0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lup0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, Lup0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lup0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lup0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yandex/passport/internal/entities/j;

    .line 12
    .line 13
    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr v0, p1

    .line 37
    const/16 p1, 0xff

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    mul-float/2addr v0, p1

    .line 41
    float-to-int p1, v0

    .line 42
    iput p1, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->e:I

    .line 43
    .line 44
    iget-object p1, v3, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-ge v0, p1, :cond_0

    .line 54
    .line 55
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/graphics/PointF;

    .line 62
    .line 63
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    iget-object v6, v3, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Landroid/graphics/Point;

    .line 72
    .line 73
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    add-float/2addr v5, v6

    .line 77
    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroid/graphics/PointF;

    .line 86
    .line 87
    iget v5, v4, Landroid/graphics/PointF;->y:F

    .line 88
    .line 89
    iget-object v6, v3, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroid/graphics/Point;

    .line 96
    .line 97
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    add-float/2addr v5, v6

    .line 101
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->d:[I

    .line 104
    .line 105
    aget v5, v4, v0

    .line 106
    .line 107
    add-int/2addr v5, v1

    .line 108
    rem-int/lit16 v5, v5, 0x168

    .line 109
    .line 110
    aput v5, v4, v0

    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_0
    check-cast v3, Lcom/yandex/plus/home/animation/e;

    .line 120
    .line 121
    check-cast v2, Landroid/graphics/Matrix;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget v0, v3, Lcom/yandex/plus/home/animation/e;->f:I

    .line 140
    .line 141
    int-to-float v0, v0

    .line 142
    sub-float/2addr p1, v0

    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v3, Lcom/yandex/plus/home/animation/e;->d:Landroid/graphics/LinearGradient;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    check-cast v3, Landroid/opengl/GLSurfaceView;

    .line 154
    .line 155
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lqor;

    .line 161
    .line 162
    const/16 v1, 0x14

    .line 163
    .line 164
    invoke-direct {v0, v1, v2, p1}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    check-cast v3, Lcst;

    .line 172
    .line 173
    iget-object p1, v3, Lcst;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lbsv;

    .line 176
    .line 177
    iget-object p1, p1, Lbsv;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_3
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 190
    .line 191
    check-cast v2, Landroid/view/Window;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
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
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    check-cast v3, Libp;

    .line 216
    .line 217
    check-cast v2, Landroid/graphics/Rect;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput p1, v2, Landroid/graphics/Rect;->right:I

    .line 230
    .line 231
    iget-object p1, v3, Libp;->j:Landroid/widget/EditText;

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_5
    check-cast v3, Ln08;

    .line 238
    .line 239
    check-cast v2, Ls7g;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ls7g;->c(Z)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_1

    .line 246
    .line 247
    iget p1, v2, Ls7g;->m:I

    .line 248
    .line 249
    if-eqz p1, :cond_1

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_1

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 258
    .line 259
    .line 260
    :cond_1
    return-void

    .line 261
    :pswitch_6
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 262
    .line 263
    check-cast v2, Lcom/google/android/material/shape/a;

    .line 264
    .line 265
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->B:I

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ljava/lang/Float;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-virtual {v2, p1}, Lcom/google/android/material/shape/a;->q(F)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    instance-of v1, v0, Lcom/google/android/material/shape/a;

    .line 283
    .line 284
    if-eqz v1, :cond_2

    .line 285
    .line 286
    check-cast v0, Lcom/google/android/material/shape/a;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/a;->q(F)V

    .line 289
    .line 290
    .line 291
    :cond_2
    iget-object v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->r:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_5

    .line 302
    .line 303
    iget-object v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->s:Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_4

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lw1p;

    .line 320
    .line 321
    iget v2, v3, Lcom/google/android/material/appbar/AppBarLayout;->z:F

    .line 322
    .line 323
    div-float v2, p1, v2

    .line 324
    .line 325
    iget-object v1, v1, Lw1p;->a:Lcom/google/android/material/search/SearchBar;

    .line 326
    .line 327
    iget-object v4, v1, Lcom/google/android/material/search/SearchBar;->H0:Landroid/content/res/ColorStateList;

    .line 328
    .line 329
    if-eqz v4, :cond_3

    .line 330
    .line 331
    iget v5, v1, Lcom/google/android/material/search/SearchBar;->F0:I

    .line 332
    .line 333
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-static {v5, v2, v4}, Lkgg;->I(IFI)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget-object v1, v1, Lcom/google/android/material/search/SearchBar;->T0:Lcom/google/android/material/shape/a;

    .line 342
    .line 343
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/a;->r(Landroid/content/res/ColorStateList;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_4
    return-void

    .line 352
    :cond_5
    invoke-static {v0}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    throw p1

    .line 357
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
