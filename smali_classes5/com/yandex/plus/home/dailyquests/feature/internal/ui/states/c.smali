.class public final Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lcbf;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final c:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final e:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final f:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;

    .line 4
    .line 5
    const-string v2, "imagePlaceholderView"

    .line 6
    .line 7
    const-string v3, "getImagePlaceholderView()Landroid/view/View;"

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
    const-string v3, "titlePlaceholderView"

    .line 16
    .line 17
    const-string v5, "getTitlePlaceholderView()Landroid/view/View;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "subtitlePlaceholderView"

    .line 26
    .line 27
    const-string v6, "getSubtitlePlaceholderView()Landroid/view/View;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "descriptionPlaceholderView"

    .line 35
    .line 36
    const-string v7, "getDescriptionPlaceholderView()Landroid/view/View;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    new-array v1, v1, [Lcbf;

    .line 43
    .line 44
    aput-object v0, v1, v4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v5, v1, v0

    .line 54
    .line 55
    sput-object v1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->g:[Lcbf;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d0435

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->a:Landroid/view/View;

    .line 20
    .line 21
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 22
    .line 23
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/a;

    .line 24
    .line 25
    const/16 v3, 0x14

    .line 26
    .line 27
    invoke-direct {v1, v3, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/a;-><init>(ILandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 34
    .line 35
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 36
    .line 37
    new-instance v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/a;

    .line 38
    .line 39
    const/16 v4, 0x15

    .line 40
    .line 41
    invoke-direct {v3, v4, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/a;-><init>(ILandroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 48
    .line 49
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 50
    .line 51
    new-instance v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/a;

    .line 52
    .line 53
    const/16 v5, 0x16

    .line 54
    .line 55
    invoke-direct {v4, v5, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/a;-><init>(ILandroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 62
    .line 63
    new-instance v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 64
    .line 65
    new-instance v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/a;

    .line 66
    .line 67
    const/16 v6, 0x17

    .line 68
    .line 69
    invoke-direct {v5, v6, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/a;-><init>(ILandroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    new-array v7, v5, [F

    .line 79
    .line 80
    fill-array-data v7, :array_0

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iput-object v7, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->f:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    const/4 v8, -0x1

    .line 90
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v8, 0x640

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 99
    .line 100
    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Las2;

    .line 107
    .line 108
    invoke-direct {v8, v6, p0}, Las2;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lcom/yandex/plus/home/s;

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    invoke-direct {v6, v7, p0}, Lcom/yandex/plus/home/s;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 121
    .line 122
    .line 123
    const v6, 0x7f040695

    .line 124
    .line 125
    .line 126
    invoke-static {v6, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->j(ILandroid/view/View;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sget-object v8, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->g:[Lcbf;

    .line 131
    .line 132
    aget-object v2, v8, v2

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const v9, 0x7f070930

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-static {v6, v2}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->a(IF)Lcom/google/android/material/shape/a;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    aget-object v0, v8, v0

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const v2, 0x7f070932

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-float v1, v1

    .line 194
    invoke-static {v6, v1}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->a(IF)Lcom/google/android/material/shape/a;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    aget-object v0, v8, v7

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    invoke-static {v6, v1}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->a(IF)Lcom/google/android/material/shape/a;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    aget-object v0, v8, v5

    .line 233
    .line 234
    invoke-virtual {v4, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    int-to-float p1, p1

    .line 256
    invoke-static {v6, p1}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->a(IF)Lcom/google/android/material/shape/a;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :array_0
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3dcccccd    # 0.1f
        0x3d4ccccd    # 0.05f
    .end array-data
.end method

.method public static a(IF)Lcom/google/android/material/shape/a;
    .locals 12

    .line 1
    new-instance v0, Lnjo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnjo;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lnjo;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lnjo;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ll2b;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ll2b;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ll2b;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Ll2b;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Li5;

    .line 42
    .line 43
    invoke-direct {v8, p1}, Li5;-><init>(F)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Li5;

    .line 47
    .line 48
    invoke-direct {v9, p1}, Li5;-><init>(F)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Li5;

    .line 52
    .line 53
    invoke-direct {v10, p1}, Li5;-><init>(F)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Li5;

    .line 57
    .line 58
    invoke-direct {v11, p1}, Li5;-><init>(F)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ltwp;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Ltwp;->a:Lxv;

    .line 67
    .line 68
    iput-object v1, p1, Ltwp;->b:Lxv;

    .line 69
    .line 70
    iput-object v2, p1, Ltwp;->c:Lxv;

    .line 71
    .line 72
    iput-object v3, p1, Ltwp;->d:Lxv;

    .line 73
    .line 74
    iput-object v8, p1, Ltwp;->e:Lan6;

    .line 75
    .line 76
    iput-object v9, p1, Ltwp;->f:Lan6;

    .line 77
    .line 78
    iput-object v10, p1, Ltwp;->g:Lan6;

    .line 79
    .line 80
    iput-object v11, p1, Ltwp;->h:Lan6;

    .line 81
    .line 82
    iput-object v4, p1, Ltwp;->i:Ll2b;

    .line 83
    .line 84
    iput-object v5, p1, Ltwp;->j:Ll2b;

    .line 85
    .line 86
    iput-object v6, p1, Ltwp;->k:Ll2b;

    .line 87
    .line 88
    iput-object v7, p1, Ltwp;->l:Ll2b;

    .line 89
    .line 90
    new-instance v0, Lcom/google/android/material/shape/a;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/google/android/material/shape/a;-><init>(Ltwp;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Lcom/google/android/material/shape/a;->r(Landroid/content/res/ColorStateList;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
