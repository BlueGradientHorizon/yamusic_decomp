.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic r:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/ui/core/theme/a;

.field public final b:Landroid/view/View;

.field public final c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;

.field public final d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

.field public final e:Lcom/yandex/plus/resources/core/a;

.field public final f:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final g:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final h:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final i:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final j:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final k:Lc1s;

.field public final l:Landroid/content/res/ColorStateList;

.field public final m:Landroid/graphics/drawable/RippleDrawable;

.field public final n:Lc1s;

.field public o:Ljava/lang/String;

.field public p:Lcom/yandex/plus/core/theme/c;

.field public final q:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 4
    .line 5
    const-string v2, "offerTextView"

    .line 6
    .line 7
    const-string v3, "getOfferTextView()Landroid/widget/TextView;"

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
    const-string v3, "offerSubTextView"

    .line 16
    .line 17
    const-string v5, "getOfferSubTextView()Landroid/widget/TextView;"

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
    const-string v5, "offerOneClickTextView"

    .line 26
    .line 27
    const-string v6, "getOfferOneClickTextView()Landroid/widget/TextView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "payButtonView"

    .line 35
    .line 36
    const-string v7, "getPayButtonView()Landroid/widget/TextView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "progressView"

    .line 44
    .line 45
    const-string v8, "getProgressView()Landroid/widget/ProgressBar;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    new-array v1, v1, [Lcbf;

    .line 52
    .line 53
    aput-object v0, v1, v4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v3, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object v5, v1, v0

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aput-object v6, v1, v0

    .line 66
    .line 67
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->r:[Lcbf;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/ui/core/theme/a;Landroid/view/ViewGroup;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/core/strings/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->a:Lcom/yandex/plus/ui/core/theme/a;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b:Landroid/view/View;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->e:Lcom/yandex/plus/resources/core/a;

    .line 31
    .line 32
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 33
    .line 34
    new-instance p3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 35
    .line 36
    const/16 p5, 0xc

    .line 37
    .line 38
    invoke-direct {p3, p5, p2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 45
    .line 46
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 47
    .line 48
    new-instance p3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 49
    .line 50
    const/16 p5, 0xd

    .line 51
    .line 52
    invoke-direct {p3, p5, p2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 59
    .line 60
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 61
    .line 62
    new-instance p3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 63
    .line 64
    const/16 p5, 0xe

    .line 65
    .line 66
    invoke-direct {p3, p5, p2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 73
    .line 74
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 75
    .line 76
    new-instance p3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 77
    .line 78
    const/16 p5, 0xf

    .line 79
    .line 80
    invoke-direct {p3, p5, p2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 87
    .line 88
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 89
    .line 90
    new-instance p3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 91
    .line 92
    const/16 p5, 0x10

    .line 93
    .line 94
    invoke-direct {p3, p5, p2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 101
    .line 102
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/d;

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-direct {p1, p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/d;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->k:Lc1s;

    .line 113
    .line 114
    const p5, 0x7f0406ab

    .line 115
    .line 116
    .line 117
    invoke-static {p5, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->j(ILandroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->l:Landroid/content/res/ColorStateList;

    .line 129
    .line 130
    invoke-static {p6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->D(Lcom/yandex/plus/core/strings/a;)Lcom/yandex/plus/core/gradient/api/d;

    .line 131
    .line 132
    .line 133
    move-result-object p6

    .line 134
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p6, p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->y(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p6, Landroid/graphics/drawable/RippleDrawable;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {p6, p5, p1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->m:Landroid/graphics/drawable/RippleDrawable;

    .line 155
    .line 156
    new-instance p1, Lcom/yandex/plus/home/datasource/openapi/models/u6;

    .line 157
    .line 158
    const/16 p5, 0x11

    .line 159
    .line 160
    invoke-direct {p1, p5}, Lcom/yandex/plus/home/datasource/openapi/models/u6;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->n:Lc1s;

    .line 168
    .line 169
    const-string p1, ""

    .line 170
    .line 171
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->o:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->a(Landroid/widget/TextView;Lcom/yandex/plus/core/data/common/v;)Lcom/yandex/plus/core/theme/c;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->p:Lcom/yandex/plus/core/theme/c;

    .line 182
    .line 183
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/d;

    .line 184
    .line 185
    const/4 p5, 0x1

    .line 186
    invoke-direct {p1, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/d;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->q:Lc1s;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/e;

    .line 200
    .line 201
    invoke-direct {v0, p3, p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/e;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, p6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_0

    .line 219
    .line 220
    invoke-virtual {p4, p0}, Lpuh;->f(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_0
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;

    .line 225
    .line 226
    invoke-direct {p1, p2, p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;-><init>(Landroid/view/View;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_1

    .line 237
    .line 238
    invoke-virtual {p4}, Lpuh;->h()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_1
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;

    .line 243
    .line 244
    invoke-direct {p1, p2, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;-><init>(Landroid/view/View;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public static e(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/home/repository/api/model/webconfig/a0;ZI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    and-int/lit8 v2, p7, 0x20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p6

    .line 13
    .line 14
    :goto_0
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->e:Lcom/yandex/plus/resources/core/a;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->n:Lc1s;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 25
    .line 26
    iget-object v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b:Landroid/view/View;

    .line 27
    .line 28
    iget-object v11, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 29
    .line 30
    iget-object v12, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 31
    .line 32
    iget-object v13, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->d:Lcom/yandex/plus/core/data/common/v;

    .line 33
    .line 34
    iget-object v14, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->a:Lcom/yandex/plus/ui/core/theme/a;

    .line 35
    .line 36
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v15, v14}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    if-eqz v15, :cond_1

    .line 48
    .line 49
    iget-object v13, v13, Lcom/yandex/plus/core/data/common/v;->b:Lcom/yandex/plus/core/data/common/k;

    .line 50
    .line 51
    :goto_1
    move-object v15, v13

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v13, v13, Lcom/yandex/plus/core/data/common/v;->a:Lcom/yandex/plus/core/data/common/k;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    if-eqz v15, :cond_2

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x1e

    .line 61
    .line 62
    const v16, 0x7f0406ad

    .line 63
    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v15 .. v21}, Lcom/yandex/plus/bdui/plus/analytics/b;->E(Lcom/yandex/plus/core/data/common/k;IFFFFI)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 v15, 0x0

    .line 77
    :goto_3
    invoke-virtual {v10, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    sget-object v10, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->r:[Lcbf;

    .line 81
    .line 82
    aget-object v15, v10, v3

    .line 83
    .line 84
    invoke-virtual {v8, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    check-cast v15, Landroid/widget/TextView;

    .line 89
    .line 90
    move/from16 p7, v3

    .line 91
    .line 92
    iget-object v3, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->c:Lcom/yandex/plus/core/data/common/c;

    .line 93
    .line 94
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-static {v15, v14}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_3

    .line 108
    .line 109
    iget-object v3, v3, Lcom/yandex/plus/core/data/common/c;->b:Ljava/lang/Integer;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    iget-object v3, v3, Lcom/yandex/plus/core/data/common/c;->a:Ljava/lang/Integer;

    .line 113
    .line 114
    :goto_4
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    const v3, 0x7f0406b2

    .line 122
    .line 123
    .line 124
    invoke-static {v15, v3}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_5
    aget-object v15, v10, p7

    .line 129
    .line 130
    invoke-virtual {v8, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    check-cast v15, Landroid/widget/TextView;

    .line 135
    .line 136
    move-object/from16 v13, p1

    .line 137
    .line 138
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    aget-object v13, v10, p7

    .line 142
    .line 143
    invoke-virtual {v8, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    aget-object v13, v10, v8

    .line 154
    .line 155
    invoke-virtual {v7, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Landroid/widget/TextView;

    .line 160
    .line 161
    const-string v15, ""

    .line 162
    .line 163
    move/from16 p1, v8

    .line 164
    .line 165
    if-nez p2, :cond_5

    .line 166
    .line 167
    move-object v8, v15

    .line 168
    :goto_6
    move-object/from16 v16, v4

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_5
    move-object/from16 v8, p2

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :goto_7
    iget-object v4, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 175
    .line 176
    move-object/from16 v17, v6

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    iget-object v6, v4, Lcom/yandex/plus/home/repository/api/model/webconfig/k;->a:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_6
    const/4 v6, 0x0

    .line 184
    :goto_8
    if-nez v6, :cond_7

    .line 185
    .line 186
    move-object v6, v15

    .line 187
    :cond_7
    if-eqz v4, :cond_8

    .line 188
    .line 189
    iget-object v4, v4, Lcom/yandex/plus/home/repository/api/model/webconfig/k;->b:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_8
    const/4 v4, 0x0

    .line 193
    :goto_9
    if-nez v4, :cond_9

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_9
    move-object v15, v4

    .line 197
    :goto_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_a

    .line 213
    .line 214
    const-string v8, ", "

    .line 215
    .line 216
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    .line 219
    new-instance v8, Lcom/yandex/plus/bdui/content/b;

    .line 220
    .line 221
    move-object/from16 v18, v10

    .line 222
    .line 223
    const/16 v10, 0x12

    .line 224
    .line 225
    invoke-direct {v8, v10, v9, v15}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-static {v4, v6, v10, v8}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_a
    move-object/from16 v18, v10

    .line 234
    .line 235
    :goto_b
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v17 .. v17}, Lc1s;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Landroid/text/method/MovementMethod;

    .line 247
    .line 248
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 249
    .line 250
    .line 251
    aget-object v4, v18, p1

    .line 252
    .line 253
    invoke-virtual {v7, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Landroid/widget/TextView;

    .line 258
    .line 259
    aget-object v6, v18, p1

    .line 260
    .line 261
    invoke-virtual {v7, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const v7, 0x7f0b00b7

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-static {v3, v6}, Lbb5;->l(II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->f:Lc1s;

    .line 290
    .line 291
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/4 v3, 0x2

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    aget-object v1, v18, v3

    .line 305
    .line 306
    invoke-virtual {v5, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Landroid/widget/TextView;

    .line 311
    .line 312
    move/from16 v4, p7

    .line 313
    .line 314
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    aget-object v1, v18, v3

    .line 318
    .line 319
    invoke-virtual {v5, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v3, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const v5, 0x7f060382

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 342
    .line 343
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v6, v3, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->e:Lc1s;

    .line 347
    .line 348
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v6, v3, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    new-instance v7, Lcom/yandex/plus/bdui/content/b;

    .line 364
    .line 365
    const/16 v8, 0x13

    .line 366
    .line 367
    invoke-direct {v7, v8, v9, v3}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v6, v4, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v3, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->f:Lc1s;

    .line 374
    .line 375
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v17 .. v17}, Lc1s;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Landroid/text/method/MovementMethod;

    .line 396
    .line 397
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_b
    aget-object v1, v18, v3

    .line 402
    .line 403
    invoke-virtual {v5, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Landroid/widget/TextView;

    .line 408
    .line 409
    const/16 v3, 0x8

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    :goto_c
    if-eqz p3, :cond_c

    .line 415
    .line 416
    move-object/from16 v1, p3

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_c
    if-eqz p4, :cond_d

    .line 420
    .line 421
    iget-object v1, v12, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->a:Ljava/lang/String;

    .line 422
    .line 423
    if-nez v1, :cond_e

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const v3, 0x7f130013

    .line 430
    .line 431
    .line 432
    move-object/from16 v4, v16

    .line 433
    .line 434
    check-cast v4, Lcom/yandex/plus/resources/core/c;

    .line 435
    .line 436
    invoke-virtual {v4, v3}, Lcom/yandex/plus/resources/core/c;->a(I)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-static {v3, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->m(ILandroid/view/View;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto :goto_d

    .line 445
    :cond_d
    iget-object v1, v12, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->b:Ljava/lang/String;

    .line 446
    .line 447
    if-nez v1, :cond_e

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const v3, 0x7f130011

    .line 454
    .line 455
    .line 456
    move-object/from16 v4, v16

    .line 457
    .line 458
    check-cast v4, Lcom/yandex/plus/resources/core/c;

    .line 459
    .line 460
    invoke-virtual {v4, v3}, Lcom/yandex/plus/resources/core/c;->a(I)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-static {v3, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->m(ILandroid/view/View;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :cond_e
    :goto_d
    iput-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->o:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->o:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget-object v3, v12, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->c:Lcom/yandex/plus/core/data/common/v;

    .line 484
    .line 485
    invoke-virtual {v0, v1, v3}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->a(Landroid/widget/TextView;Lcom/yandex/plus/core/data/common/v;)Lcom/yandex/plus/core/theme/c;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->p:Lcom/yandex/plus/core/theme/c;

    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->p:Lcom/yandex/plus/core/theme/c;

    .line 496
    .line 497
    invoke-static {v1, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->E(Landroid/widget/TextView;Lcom/yandex/plus/core/theme/c;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v3, v12, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->d:Lcom/yandex/plus/core/data/common/v;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v14}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_10

    .line 522
    .line 523
    if-eqz v3, :cond_f

    .line 524
    .line 525
    iget-object v10, v3, Lcom/yandex/plus/core/data/common/v;->b:Lcom/yandex/plus/core/data/common/k;

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_f
    const/4 v10, 0x0

    .line 529
    goto :goto_e

    .line 530
    :cond_10
    if-eqz v3, :cond_f

    .line 531
    .line 532
    iget-object v10, v3, Lcom/yandex/plus/core/data/common/v;->a:Lcom/yandex/plus/core/data/common/k;

    .line 533
    .line 534
    :goto_e
    if-eqz v10, :cond_11

    .line 535
    .line 536
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->k:Lc1s;

    .line 537
    .line 538
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static {v10, v3, v3, v3, v3}, Lcom/yandex/plus/bdui/plus/analytics/b;->B(Lcom/yandex/plus/core/data/common/k;FFFF)Landroid/graphics/drawable/Drawable;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    goto :goto_f

    .line 553
    :cond_11
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->m:Landroid/graphics/drawable/RippleDrawable;

    .line 554
    .line 555
    :goto_f
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 556
    .line 557
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->l:Landroid/content/res/ColorStateList;

    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    invoke-direct {v4, v5, v3, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->q:Lc1s;

    .line 567
    .line 568
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;->a()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->d(Z)V

    .line 578
    .line 579
    .line 580
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Lcom/yandex/plus/core/data/common/v;)Lcom/yandex/plus/core/theme/c;
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->a:Lcom/yandex/plus/ui/core/theme/a;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yandex/plus/core/data/common/v;->b:Lcom/yandex/plus/core/data/common/k;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p2, Lcom/yandex/plus/core/data/common/v;->a:Lcom/yandex/plus/core/data/common/k;

    .line 26
    .line 27
    :goto_0
    instance-of v0, p2, Lcom/yandex/plus/core/data/common/f;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/yandex/plus/core/theme/a;

    .line 32
    .line 33
    check-cast p2, Lcom/yandex/plus/core/data/common/f;

    .line 34
    .line 35
    iget p2, p2, Lcom/yandex/plus/core/data/common/f;->b:I

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lcom/yandex/plus/core/theme/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v0, p2, Lcom/yandex/plus/core/data/common/j;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/yandex/plus/core/theme/b;

    .line 46
    .line 47
    check-cast p2, Lcom/yandex/plus/core/data/common/j;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/yandex/plus/core/data/common/j;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/yandex/plus/bdui/plus/analytics/b;->D(Ljava/util/List;)Lcom/yandex/plus/core/gradient/api/e;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {v0, p2}, Lcom/yandex/plus/core/theme/b;-><init>(Lcom/yandex/plus/core/gradient/api/e;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    new-instance p2, Lcom/yandex/plus/core/theme/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0406af

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-direct {p2, p1}, Lcom/yandex/plus/core/theme/a;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p2
.end method

.method public final b()Landroid/widget/TextView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->r:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Lcom/yandex/plus/home/pay/a;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->o:Ljava/lang/String;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f130010

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->e:Lcom/yandex/plus/resources/core/a;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/yandex/plus/resources/core/c;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lcom/yandex/plus/resources/core/c;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->m(ILandroid/view/View;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f13000f

    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/yandex/plus/resources/core/c;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/yandex/plus/resources/core/c;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->m(ILandroid/view/View;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->r:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ProgressBar;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    xor-int/lit8 v1, p1, 0x1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/yandex/plus/core/theme/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0406cc

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->j(ILandroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p1, v0}, Lcom/yandex/plus/core/theme/a;-><init>(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->p:Lcom/yandex/plus/core/theme/c;

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/flex/ui/a;->E(Landroid/widget/TextView;Lcom/yandex/plus/core/theme/c;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
