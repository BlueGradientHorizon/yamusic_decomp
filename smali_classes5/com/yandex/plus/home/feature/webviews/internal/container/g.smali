.class public final Lcom/yandex/plus/home/feature/webviews/internal/container/g;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/container/a;


# static fields
.field public static final synthetic D:[Lcbf;


# instance fields
.field public final A:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final B:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

.field public final y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

.field public final z:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internal/container/g;

    .line 4
    .line 5
    const-string v2, "modalViewWrapper"

    .line 6
    .line 7
    const-string v3, "getModalViewWrapper()Landroid/view/ViewGroup;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "shadow"

    .line 16
    .line 17
    const-string v5, "getShadow()Landroid/view/View;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcbf;

    .line 25
    .line 26
    aput-object v0, v2, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->D:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/Integer;Lcom/yandex/plus/home/feature/webviews/internal/container/i;ZLcom/yandex/plus/home/feature/webviews/internal/container/c;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/plus/home/feature/webviews/internal/container/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/Integer;",
            "Lcom/yandex/plus/home/feature/webviews/internal/container/i;",
            "Z",
            "Lcom/yandex/plus/home/feature/webviews/internal/container/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->z:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    new-instance p7, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/container/f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/f;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/g;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p7, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->A:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 29
    .line 30
    new-instance p7, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/container/f;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/f;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/g;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p7, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->B:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 42
    .line 43
    const p7, 0x7f0d0424

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p7, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p7

    .line 53
    const v0, 0x7f070952

    .line 54
    .line 55
    .line 56
    invoke-virtual {p7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result p7

    .line 60
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-static {p0, p7}, Lkgu;->l(Landroid/view/View;F)V

    .line 63
    .line 64
    .line 65
    const/4 p7, 0x2

    .line 66
    invoke-virtual {p0, p7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v0, Lyl6;

    .line 81
    .line 82
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, p1, v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lyl6;->b(Lvl6;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->from(Landroid/view/View;)Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setHideable(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setDraggable(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setSkipCollapsed(Z)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setState(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_0

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result p7

    .line 137
    invoke-virtual {p1, p7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setPeekHeight(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;

    .line 142
    .line 143
    invoke-direct {v3, p7, p0}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    new-instance p7, Lcom/yandex/plus/home/feature/webviews/internal/container/e;

    .line 150
    .line 151
    invoke-direct {p7, p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/e;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/g;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->addBottomSheetCallback(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;)V

    .line 155
    .line 156
    .line 157
    const p7, 0x3ecccccd    # 0.4f

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->setShadowColorAlpha(F)V

    .line 161
    .line 162
    .line 163
    if-eqz p3, :cond_1

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    const/4 p3, -0x1

    .line 171
    :goto_1
    invoke-virtual {p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setSettleDurationOverride(I)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p6}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->getView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    const/high16 p2, 0x42c80000    # 100.0f

    .line 193
    .line 194
    if-eqz p4, :cond_7

    .line 195
    .line 196
    iget-object p3, p4, Lcom/yandex/plus/home/feature/webviews/internal/container/i;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/container/c;

    .line 197
    .line 198
    if-eqz p3, :cond_7

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    invoke-interface {p6}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->getView()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p6

    .line 220
    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object p6

    .line 224
    instance-of v0, p6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 225
    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    check-cast p6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    move-object p6, v4

    .line 232
    :goto_2
    if-eqz p6, :cond_3

    .line 233
    .line 234
    iget p6, p6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move p6, v1

    .line 238
    :goto_3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/2addr v0, p6

    .line 247
    instance-of p6, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/container/a;

    .line 248
    .line 249
    if-eqz p6, :cond_4

    .line 250
    .line 251
    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internalapi/container/a;

    .line 252
    .line 253
    iget p3, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/container/a;->a:I

    .line 254
    .line 255
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 260
    .line 261
    .line 262
    move-result-object p6

    .line 263
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p6

    .line 270
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object p6

    .line 277
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 281
    .line 282
    .line 283
    move-result-object p6

    .line 284
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {p3, p6}, Lcom/yandex/plus/core/android/extensions/e;->c(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    :goto_4
    add-int/2addr p3, v0

    .line 296
    goto :goto_5

    .line 297
    :cond_4
    instance-of p6, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/container/b;

    .line 298
    .line 299
    if-eqz p6, :cond_5

    .line 300
    .line 301
    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internalapi/container/b;

    .line 302
    .line 303
    iget p3, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/container/b;->a:I

    .line 304
    .line 305
    int-to-float p3, p3

    .line 306
    div-float/2addr p3, p2

    .line 307
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 308
    .line 309
    .line 310
    move-result-object p6

    .line 311
    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    .line 312
    .line 313
    .line 314
    move-result p6

    .line 315
    sub-int/2addr p6, v0

    .line 316
    int-to-float p6, p6

    .line 317
    mul-float/2addr p3, p6

    .line 318
    float-to-int p3, p3

    .line 319
    goto :goto_4

    .line 320
    :goto_5
    invoke-virtual {p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setMaxHeight(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 325
    .line 326
    .line 327
    throw v4

    .line 328
    :cond_6
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;

    .line 329
    .line 330
    const/4 v5, 0x3

    .line 331
    invoke-direct {v3, v5, p6, p0, p3}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    :goto_6
    if-eqz p4, :cond_a

    .line 338
    .line 339
    iget p3, p4, Lcom/yandex/plus/home/feature/webviews/internal/container/i;->a:I

    .line 340
    .line 341
    int-to-float p3, p3

    .line 342
    div-float/2addr p3, p2

    .line 343
    invoke-virtual {p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setHideThreshold(F)V

    .line 344
    .line 345
    .line 346
    iget p3, p4, Lcom/yandex/plus/home/feature/webviews/internal/container/i;->b:I

    .line 347
    .line 348
    int-to-float p3, p3

    .line 349
    div-float/2addr p3, p2

    .line 350
    invoke-virtual {p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setDownwardScrollFriction(F)V

    .line 351
    .line 352
    .line 353
    iget-object p3, p4, Lcom/yandex/plus/home/feature/webviews/internal/container/i;->e:Ljava/lang/Boolean;

    .line 354
    .line 355
    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p3

    .line 361
    xor-int/2addr p3, v2

    .line 362
    invoke-virtual {p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setDraggable(Z)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p4, Lcom/yandex/plus/home/feature/webviews/internal/container/i;->d:Ljava/lang/Integer;

    .line 366
    .line 367
    if-eqz p1, :cond_9

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p3

    .line 373
    if-ltz p3, :cond_8

    .line 374
    .line 375
    const/16 p6, 0x65

    .line 376
    .line 377
    if-ge p3, p6, :cond_8

    .line 378
    .line 379
    move-object v4, p1

    .line 380
    :cond_8
    if-eqz v4, :cond_9

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    int-to-float p1, p1

    .line 387
    div-float p7, p1, p2

    .line 388
    .line 389
    :cond_9
    invoke-direct {p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->setShadowColorAlpha(F)V

    .line 390
    .line 391
    .line 392
    :cond_a
    if-eqz p4, :cond_b

    .line 393
    .line 394
    iget-object p1, p4, Lcom/yandex/plus/home/feature/webviews/internal/container/i;->e:Ljava/lang/Boolean;

    .line 395
    .line 396
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    :cond_b
    xor-int/lit8 p1, v1, 0x1

    .line 403
    .line 404
    invoke-direct {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->setIsCloseByTapEnabled(Z)V

    .line 405
    .line 406
    .line 407
    if-eqz p5, :cond_c

    .line 408
    .line 409
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getShadow()Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    const/high16 p2, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 424
    .line 425
    .line 426
    :cond_c
    return-void
.end method

.method public static final synthetic K(Lcom/yandex/plus/home/feature/webviews/internal/container/g;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getModalViewWrapper()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getModalViewWrapper()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->D:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->A:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getShadow()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->D:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->B:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method private final setIsCloseByTapEnabled(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getShadow()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ltdl;

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getShadow()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getShadow()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final setShadowColorAlpha(F)V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr p1, v0

    .line 5
    invoke-static {p1}, Lpgh;->b(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v0, -0x1000000

    .line 10
    .line 11
    invoke-static {v0, p1}, Lbb5;->l(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->getShadow()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getState()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setState(I)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setState(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setDraggable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->setIsCloseByTapEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setDraggable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->setIsCloseByTapEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->onStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setState(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
