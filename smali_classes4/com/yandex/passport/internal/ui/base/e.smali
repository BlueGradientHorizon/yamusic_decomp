.class public abstract Lcom/yandex/passport/internal/ui/base/e;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final i:I


# instance fields
.field public a:Lcom/yandex/passport/internal/ui/autologin/e;

.field public b:Landroid/view/GestureDetector;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lde/hdodenhof/circleimageview/CircleImageView;

.field public h:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 5
    .line 6
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    sput v0, Lcom/yandex/passport/internal/ui/base/e;->i:I

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic j(Lcom/yandex/passport/internal/ui/base/e;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    neg-int v1, v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lcom/yandex/passport/R$integer;->passport_animation_duration:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v1, v1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lke;

    .line 42
    .line 43
    const/16 v2, 0xd

    .line 44
    .line 45
    invoke-direct {v1, v2, p0}, Lke;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/base/e;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dialogContent"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public abstract m()Lcom/yandex/passport/api/y1;
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->m()Lcom/yandex/passport/api/y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/yandex/passport/internal/ui/util/s;->a(Landroid/content/Context;)Lcom/yandex/passport/api/y1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lcom/yandex/passport/api/y1;->b:Lcom/yandex/passport/api/y1;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v0, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 36
    .line 37
    :goto_0
    new-instance v1, Lx2v;

    .line 38
    .line 39
    const/16 v2, 0x1b

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/yandex/passport/internal/ui/util/r;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v4, v0, v0, v1}, Lcom/yandex/passport/internal/ui/util/r;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget v2, Lcom/yandex/passport/internal/ui/util/g;->a:I

    .line 51
    .line 52
    sget v3, Lcom/yandex/passport/internal/ui/util/g;->b:I

    .line 53
    .line 54
    new-instance v5, Lcom/yandex/passport/internal/storage/d;

    .line 55
    .line 56
    const/16 v6, 0x10

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 59
    .line 60
    .line 61
    move-object v6, v5

    .line 62
    new-instance v5, Lcom/yandex/passport/internal/ui/util/r;

    .line 63
    .line 64
    invoke-direct {v5, v2, v3, v6}, Lcom/yandex/passport/internal/ui/util/r;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v1}, Lcom/yandex/passport/internal/storage/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    sget-object v1, Lcom/yandex/passport/internal/ui/util/g;->c:Lcom/yandex/plus/core/network/api/utils/a;

    .line 113
    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v2, 0x1e

    .line 119
    .line 120
    if-lt v1, v2, :cond_3

    .line 121
    .line 122
    new-instance v1, Lcom/yandex/passport/internal/ui/util/f;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/16 v2, 0x1d

    .line 129
    .line 130
    if-lt v1, v2, :cond_4

    .line 131
    .line 132
    new-instance v1, Lcom/yandex/passport/internal/ui/util/e;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const/16 v2, 0x1c

    .line 139
    .line 140
    if-lt v1, v2, :cond_5

    .line 141
    .line 142
    new-instance v1, Lcom/yandex/passport/internal/ui/util/d;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/16 v2, 0x1a

    .line 149
    .line 150
    if-lt v1, v2, :cond_6

    .line 151
    .line 152
    new-instance v1, Lcom/yandex/passport/internal/ui/util/c;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    new-instance v1, Lcom/yandex/passport/internal/ui/util/b;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sput-object v1, Lcom/yandex/passport/internal/ui/util/g;->c:Lcom/yandex/plus/core/network/api/utils/a;

    .line 164
    .line 165
    :cond_7
    :goto_2
    move-object v3, v1

    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v3 .. v9}, Lcom/yandex/plus/core/network/api/utils/a;->C(Lcom/yandex/passport/internal/ui/util/r;Lcom/yandex/passport/internal/ui/util/r;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lcom/yandex/plus/core/network/api/utils/a;->m(Landroid/view/Window;)V

    .line 184
    .line 185
    .line 186
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->m()Lcom/yandex/passport/api/y1;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, p0}, Lcom/yandex/passport/internal/ui/util/s;->c(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/internal/ui/base/e;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {p0, v1}, Lhq0;->setTheme(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v2, 0x30

    .line 209
    .line 210
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 211
    .line 212
    const/4 v2, -0x1

    .line 213
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 214
    .line 215
    const/4 v2, -0x2

    .line 216
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/16 v3, 0x20

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 240
    .line 241
    .line 242
    sget v1, Lcom/yandex/passport/R$layout;->passport_activity_autologin:I

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lhq0;->setContentView(I)V

    .line 245
    .line 246
    .line 247
    sget v1, Lcom/yandex/passport/R$id;->dialog_content:I

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v1, Landroid/view/ViewGroup;

    .line 257
    .line 258
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/base/e;->c:Landroid/view/ViewGroup;

    .line 259
    .line 260
    sget v1, Lcom/yandex/passport/R$id;->text_message:I

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    check-cast v1, Landroid/widget/TextView;

    .line 270
    .line 271
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/base/e;->d:Landroid/widget/TextView;

    .line 272
    .line 273
    sget v1, Lcom/yandex/passport/R$id;->text_email:I

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast v1, Landroid/widget/TextView;

    .line 283
    .line 284
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/base/e;->e:Landroid/widget/TextView;

    .line 285
    .line 286
    sget v1, Lcom/yandex/passport/R$id;->text_sub_message:I

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v1, Landroid/widget/TextView;

    .line 296
    .line 297
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/base/e;->f:Landroid/widget/TextView;

    .line 298
    .line 299
    sget v1, Lcom/yandex/passport/R$id;->image_avatar:I

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    check-cast v1, Lde/hdodenhof/circleimageview/CircleImageView;

    .line 309
    .line 310
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/base/e;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 311
    .line 312
    sget v1, Lcom/yandex/passport/R$id;->button_action:I

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v1, Landroid/widget/Button;

    .line 322
    .line 323
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/base/e;->h:Landroid/widget/Button;

    .line 324
    .line 325
    sget v1, Lcom/yandex/passport/R$id;->relative_layout:I

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    new-instance v3, Lcom/yandex/passport/internal/ui/autologin/e;

    .line 334
    .line 335
    new-instance v4, Lxxw;

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const/16 v11, 0x17

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    const-class v7, Lcom/yandex/passport/internal/ui/base/e;

    .line 342
    .line 343
    const-string v8, "onDismiss"

    .line 344
    .line 345
    const-string v9, "onDismiss()V"

    .line 346
    .line 347
    move-object v6, p0

    .line 348
    invoke-direct/range {v4 .. v11}, Lxxw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    const-wide/16 v7, 0x1388

    .line 352
    .line 353
    move-object v5, p1

    .line 354
    move-object v6, v4

    .line 355
    move-object v4, p0

    .line 356
    invoke-direct/range {v3 .. v8}, Lcom/yandex/passport/internal/ui/autologin/e;-><init>(Lhq0;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;J)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v4, Lcom/yandex/passport/internal/ui/base/e;->a:Lcom/yandex/passport/internal/ui/autologin/e;

    .line 360
    .line 361
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 362
    .line 363
    .line 364
    new-instance p1, Landroid/view/GestureDetector;

    .line 365
    .line 366
    new-instance v3, Lzf3;

    .line 367
    .line 368
    const/4 v6, 0x7

    .line 369
    invoke-direct {v3, v6, p0}, Lzf3;-><init>(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {p1, p0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 373
    .line 374
    .line 375
    iput-object p1, v4, Lcom/yandex/passport/internal/ui/base/e;->b:Landroid/view/GestureDetector;

    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    new-instance v3, Ljf8;

    .line 382
    .line 383
    const/4 v6, 0x5

    .line 384
    invoke-direct {v3, v6, p0}, Ljf8;-><init>(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 388
    .line 389
    .line 390
    if-nez v5, :cond_8

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget v5, Lcom/yandex/passport/R$dimen;->passport_autologin_dialog_height:I

    .line 401
    .line 402
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    neg-float v3, v3

    .line 407
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget v3, Lcom/yandex/passport/R$integer;->passport_animation_duration:I

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    int-to-long v2, v2

    .line 433
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 438
    .line 439
    .line 440
    :cond_8
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    const/16 v0, 0x8

    .line 449
    .line 450
    invoke-static {p0, v0}, Lcom/yandex/passport/legacy/f;->b(Landroid/content/Context;I)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    int-to-float v0, v0

    .line 455
    sget-object v2, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 456
    .line 457
    invoke-static {p1, v0}, Lkgu;->l(Landroid/view/View;F)V

    .line 458
    .line 459
    .line 460
    new-instance p1, Landroidx/core/app/q;

    .line 461
    .line 462
    const/16 v0, 0x11

    .line 463
    .line 464
    invoke-direct {p1, v0}, Landroidx/core/app/q;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1, p1}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 468
    .line 469
    .line 470
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Llo5;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/base/e;->a:Lcom/yandex/passport/internal/ui/autologin/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "create_time"

    .line 12
    .line 13
    iget-wide v2, v0, Lcom/yandex/passport/internal/ui/autologin/e;->a:J

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "dismissHelper"

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public abstract p()V
.end method
