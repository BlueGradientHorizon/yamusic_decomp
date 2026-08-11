.class public final Lcom/yandex/plus/home/feature/webviews/internal/smart/j;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/container/c;
.implements Lcom/yandex/plus/home/feature/webviews/internal/smart/k;


# static fields
.field public static final synthetic r:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

.field public final b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

.field public final c:Lcom/yandex/plus/resources/core/a;

.field public final d:Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;

.field public final e:Lcom/yandex/plus/home/api/webview/b;

.field public final f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

.field public final g:Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;

.field public final h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

.field public final i:Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

.field public final j:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final k:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final l:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final m:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lcom/yandex/passport/data/network/l;

.field public final q:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    const-string v2, "topSpacerView"

    .line 6
    .line 7
    const-string v3, "getTopSpacerView()Landroid/view/View;"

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
    const-string v3, "webViewContainer"

    .line 16
    .line 17
    const-string v5, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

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
    const-string v5, "progressBarLayout"

    .line 26
    .line 27
    const-string v6, "getProgressBarLayout()Landroid/view/ViewGroup;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "errorLayout"

    .line 35
    .line 36
    const-string v7, "getErrorLayout()Landroid/view/ViewGroup;"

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
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->r:[Lcbf;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/home/feature/webviews/internal/smart/e;Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;Lcom/yandex/plus/home/feature/webviews/internal/uri/i;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;Lcom/yandex/plus/home/api/webview/c;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Lgpe;Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;Lcom/yandex/plus/home/feature/webviews/internal/container/u;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/home/feature/webviews/internal/smart/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/plus/home/feature/webviews/internal/uri/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/plus/resources/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/plus/home/api/webview/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgpe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/yandex/plus/home/feature/webviews/internal/container/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->c:Lcom/yandex/plus/resources/core/a;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->d:Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->e:Lcom/yandex/plus/home/api/webview/b;

    .line 49
    .line 50
    iput-object p9, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 51
    .line 52
    iput-object p12, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->g:Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;

    .line 53
    .line 54
    iput-object p13, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 55
    .line 56
    iput-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->i:Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 57
    .line 58
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 59
    .line 60
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/smart/h;

    .line 61
    .line 62
    const/4 p5, 0x0

    .line 63
    invoke-direct {p2, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/smart/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 70
    .line 71
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 72
    .line 73
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/smart/h;

    .line 74
    .line 75
    const/4 p6, 0x1

    .line 76
    invoke-direct {p2, p0, p6}, Lcom/yandex/plus/home/feature/webviews/internal/smart/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 83
    .line 84
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 85
    .line 86
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/smart/h;

    .line 87
    .line 88
    const/4 p7, 0x2

    .line 89
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/smart/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 96
    .line 97
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 98
    .line 99
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/smart/h;

    .line 100
    .line 101
    const/4 p8, 0x3

    .line 102
    invoke-direct {p2, p0, p8}, Lcom/yandex/plus/home/feature/webviews/internal/smart/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 109
    .line 110
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;

    .line 111
    .line 112
    invoke-direct {p1, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->n:Lc1s;

    .line 120
    .line 121
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;

    .line 122
    .line 123
    invoke-direct {p1, p0, p6}, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->o:Lc1s;

    .line 131
    .line 132
    new-instance p1, Lcom/yandex/passport/data/network/l;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->p:Lcom/yandex/passport/data/network/l;

    .line 138
    .line 139
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;

    .line 140
    .line 141
    invoke-direct {p1, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->q:Lc1s;

    .line 149
    .line 150
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/4 p2, 0x0

    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    if-ne p1, p6, :cond_0

    .line 158
    .line 159
    const p1, 0x7f0d043c

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 164
    .line 165
    .line 166
    throw p2

    .line 167
    :cond_1
    const p1, 0x7f0d043b

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-static {p0, p1, p6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 177
    .line 178
    new-instance p4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string p6, "PlusSmartWebView.applyInsets("

    .line 181
    .line 182
    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/16 p6, 0x29

    .line 189
    .line 190
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    sget-object p6, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 198
    .line 199
    sget-object p6, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 200
    .line 201
    invoke-static {p6, p1, p4, p2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getTopSpacerView()Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    if-eqz p4, :cond_3

    .line 213
    .line 214
    iget p2, p11, Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;->b:I

    .line 215
    .line 216
    if-lez p2, :cond_2

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    iget p5, p10, Lgpe;->b:I

    .line 220
    .line 221
    :goto_1
    iput p5, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 222
    .line 223
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getErrorLayout()Landroid/view/ViewGroup;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget p2, p10, Lgpe;->a:I

    .line 231
    .line 232
    iget p4, p10, Lgpe;->c:I

    .line 233
    .line 234
    iget p5, p10, Lgpe;->d:I

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 237
    .line 238
    .line 239
    move-result p6

    .line 240
    invoke-virtual {p1, p2, p6, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p3, p1}, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;->b(Landroid/webkit/WebView;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_3
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 256
    .line 257
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p2
.end method

.method private final getErrorLayout()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->r:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->o:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getProgressBarLayout()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->r:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->n:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTopSpacerView()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->r:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->r:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->q:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public static j(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;)Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->g:Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 10
    .line 11
    new-instance v7, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 12
    .line 13
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x6

    .line 17
    const/4 v8, 0x1

    .line 18
    const-class v10, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 19
    .line 20
    const-string v11, "getMultipleContents"

    .line 21
    .line 22
    const-string v12, "getMultipleContents(Lkotlin/jvm/functions/Function1;)V"

    .line 23
    .line 24
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;

    .line 28
    .line 29
    iget-object v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/4 v9, 0x2

    .line 34
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 35
    .line 36
    const-string v12, "requestPermissions"

    .line 37
    .line 38
    const-string v13, "requestPermissions(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V"

    .line 39
    .line 40
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v12, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v12, v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;

    .line 50
    .line 51
    iget-object v15, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x1

    .line 56
    .line 57
    const/4 v14, 0x2

    .line 58
    const-class v16, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 59
    .line 60
    const-string v17, "handleUrlLoading"

    .line 61
    .line 62
    const-string v18, "handleUrlLoading(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    .line 63
    .line 64
    invoke-direct/range {v13 .. v20}, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v14, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x7

    .line 76
    .line 77
    const/4 v15, 0x1

    .line 78
    const-class v17, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 79
    .line 80
    const-string v18, "update"

    .line 81
    .line 82
    const-string v19, "update(Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/WebViewToolbarData;)V"

    .line 83
    .line 84
    invoke-direct/range {v14 .. v21}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    iget-object v15, v6, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->F:Lcom/yandex/plus/core/network/ssl/a;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->p:Lcom/yandex/passport/data/network/l;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-boolean v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;->a:Z

    .line 104
    .line 105
    iget-boolean v4, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;->b:Z

    .line 106
    .line 107
    move-object v10, v7

    .line 108
    iget-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;->f:Lcom/yandex/plus/home/feature/webviews/internal/f;

    .line 109
    .line 110
    move-object v11, v8

    .line 111
    iget-object v8, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;->g:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;->e:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

    .line 114
    .line 115
    move-object/from16 v16, v2

    .line 116
    .line 117
    move v9, v3

    .line 118
    iget-wide v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;->c:J

    .line 119
    .line 120
    move-object/from16 v19, v0

    .line 121
    .line 122
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;->d:Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;

    .line 123
    .line 124
    sget-object v17, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/d;->h:Lkotlinx/coroutines/a;

    .line 127
    .line 128
    move-wide/from16 v17, v2

    .line 129
    .line 130
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 131
    .line 132
    move v3, v9

    .line 133
    move-object v9, v6

    .line 134
    move-object/from16 v20, v14

    .line 135
    .line 136
    move-object v14, v13

    .line 137
    move-object/from16 v13, v20

    .line 138
    .line 139
    move-object/from16 v20, v0

    .line 140
    .line 141
    move-object/from16 v21, v1

    .line 142
    .line 143
    invoke-direct/range {v2 .. v21}, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;-><init>(ZZLcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;Lcom/yandex/plus/home/feature/webviews/internal/f;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/webview/core/i;Lcom/yandex/plus/home/feature/webviews/internal/simple/d;Lcom/yandex/plus/home/feature/webviews/internal/smart/i;Lcom/yandex/plus/home/feature/webviews/internal/smart/g;Lcom/yandex/plus/home/feature/webviews/internal/simple/d;Lcom/yandex/plus/home/feature/webviews/internal/smart/i;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/plus/home/feature/webviews/internal/uri/w;JLcom/yandex/plus/home/feature/webviews/internal/webview/h;Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;Lkotlinx/coroutines/a;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method public static k(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;->a(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static m(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;)Lcom/yandex/plus/home/feature/webviews/internal/error/b;
    .locals 12

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getErrorLayout()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->e:Lcom/yandex/plus/home/api/webview/b;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 10
    .line 11
    new-instance v4, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x19

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-class v7, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 20
    .line 21
    const-string v8, "onRetryClick"

    .line 22
    .line 23
    const-string v9, "onRetryClick()V"

    .line 24
    .line 25
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;-><init>(Landroid/view/ViewGroup;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final synthetic o(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;)Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpuh;->d0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->j0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getProgressBarLayout()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->p(Lcom/yandex/plus/home/feature/webviews/internal/webview/d;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->b(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->q(Lcom/yandex/plus/home/feature/webviews/internal/webview/f;)Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;->u:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    const-string v1, "dismiss()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->d(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->n()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "sendMessage() url="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->d(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->i:Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 15
    .line 16
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->s(Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 9
    .line 10
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "onHasStoppedBeingOverlapped()"

    .line 14
    .line 15
    invoke-static {v2, v1, v4, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u1;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->j0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 9
    .line 10
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "onHasStartedBeingOverlapped()"

    .line 14
    .line 15
    invoke-static {v2, v1, v4, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r1;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->j0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ledh;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/network/b;

    .line 48
    .line 49
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/network/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/network/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, p1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getProgressBarLayout()Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->a(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lpuh;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->v()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->I:Lxxj;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v1, Lxxj;->a:Z

    .line 21
    .line 22
    invoke-virtual {v1}, Lxxj;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/d;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->e:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, "smart"

    .line 37
    .line 38
    :cond_0
    iget-boolean v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->B:Z

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->x:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->l(Ljava/lang/String;)Lhca;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lxcq;

    .line 54
    .line 55
    const/16 v5, 0xc

    .line 56
    .line 57
    invoke-direct {v3, v0, v4, v5}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->k(Ljava/lang/String;)Lhca;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lxcq;

    .line 73
    .line 74
    const/16 v5, 0xd

    .line 75
    .line 76
    invoke-direct {v3, v0, v4, v5}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->A:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->q(Lcom/yandex/plus/home/feature/webviews/internal/webview/f;)Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->onResume()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpuh;->f0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->j0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getProgressBarLayout()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->a(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/f;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->q(Lkotlin/jvm/functions/Function0;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->q(Lcom/yandex/plus/home/feature/webviews/internal/webview/f;)Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getTopSpacerView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->getTopSpacerView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
