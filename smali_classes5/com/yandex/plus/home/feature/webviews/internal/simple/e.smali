.class public final Lcom/yandex/plus/home/feature/webviews/internal/simple/e;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/simple/g;
.implements Lcom/yandex/plus/home/feature/webviews/internal/container/c;


# static fields
.field public static final synthetic s:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

.field public final b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

.field public final c:Lcom/yandex/plus/resources/core/a;

.field public final d:Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;

.field public final e:Lcom/yandex/plus/home/api/webview/b;

.field public final f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

.field public final g:Lcom/yandex/plus/home/feature/webviews/internal/webview/j;

.field public final h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

.field public final i:Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

.field public final j:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final k:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final l:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final m:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final n:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final o:Lc1s;

.field public final p:Lcom/yandex/passport/data/network/l;

.field public final q:Lc1s;

.field public final r:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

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
    const-string v3, "root"

    .line 16
    .line 17
    const-string v5, "getRoot()Landroid/view/ViewGroup;"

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
    const-string v5, "webViewContainer"

    .line 26
    .line 27
    const-string v6, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "progressBarLayout"

    .line 35
    .line 36
    const-string v7, "getProgressBarLayout()Landroid/view/ViewGroup;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "errorLayout"

    .line 44
    .line 45
    const-string v8, "getErrorLayout()Landroid/view/ViewGroup;"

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
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;Lcom/yandex/plus/home/api/webview/c;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Lcom/yandex/plus/home/feature/webviews/internal/webview/j;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/uri/i;Lgpe;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/home/feature/webviews/internal/simple/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/plus/resources/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/plus/home/api/webview/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/plus/home/feature/webviews/internal/webview/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/plus/home/feature/webviews/internal/container/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/plus/home/feature/webviews/internal/uri/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgpe;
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->c:Lcom/yandex/plus/resources/core/a;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->d:Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;

    .line 44
    .line 45
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->e:Lcom/yandex/plus/home/api/webview/b;

    .line 46
    .line 47
    iput-object p8, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 48
    .line 49
    iput-object p9, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->g:Lcom/yandex/plus/home/feature/webviews/internal/webview/j;

    .line 50
    .line 51
    iput-object p10, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 52
    .line 53
    iput-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->i:Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

    .line 54
    .line 55
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 56
    .line 57
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-direct {p2, p0, p4}, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 67
    .line 68
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 69
    .line 70
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;

    .line 71
    .line 72
    const/4 p5, 0x1

    .line 73
    invoke-direct {p2, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 80
    .line 81
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 82
    .line 83
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;

    .line 84
    .line 85
    const/4 p6, 0x2

    .line 86
    invoke-direct {p2, p0, p6}, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 93
    .line 94
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 95
    .line 96
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;

    .line 97
    .line 98
    const/4 p7, 0x3

    .line 99
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 106
    .line 107
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 108
    .line 109
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;

    .line 110
    .line 111
    const/4 p7, 0x4

    .line 112
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/simple/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 119
    .line 120
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;

    .line 121
    .line 122
    invoke-direct {p1, p0, p4}, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->o:Lc1s;

    .line 130
    .line 131
    new-instance p1, Lcom/yandex/passport/data/network/l;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->p:Lcom/yandex/passport/data/network/l;

    .line 137
    .line 138
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;

    .line 139
    .line 140
    invoke-direct {p1, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->q:Lc1s;

    .line 148
    .line 149
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;

    .line 150
    .line 151
    invoke-direct {p1, p0, p6}, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->r:Lc1s;

    .line 159
    .line 160
    invoke-virtual {p11}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/4 p2, 0x0

    .line 165
    if-eqz p1, :cond_1

    .line 166
    .line 167
    if-ne p1, p5, :cond_0

    .line 168
    .line 169
    const p1, 0x7f0d0441

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 174
    .line 175
    .line 176
    throw p2

    .line 177
    :cond_1
    const p1, 0x7f0d0440

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-static {p0, p1, p5}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 184
    .line 185
    new-instance p4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string p5, "SimpleWebViewLayout.applyInsets("

    .line 188
    .line 189
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, p12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 p5, 0x29

    .line 196
    .line 197
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    sget-object p5, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 205
    .line 206
    sget-object p5, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 207
    .line 208
    invoke-static {p5, p1, p4, p2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getTopSpacerView()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    if-eqz p4, :cond_2

    .line 220
    .line 221
    iget p2, p12, Lgpe;->b:I

    .line 222
    .line 223
    iput p2, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 224
    .line 225
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getRoot()Landroid/view/ViewGroup;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget p2, p12, Lgpe;->a:I

    .line 233
    .line 234
    iget p4, p12, Lgpe;->c:I

    .line 235
    .line 236
    iget p5, p12, Lgpe;->d:I

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 239
    .line 240
    .line 241
    move-result p6

    .line 242
    invoke-virtual {p1, p2, p6, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p3, p1}, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;->b(Landroid/webkit/WebView;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_2
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 258
    .line 259
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p2
.end method

.method private final getErrorLayout()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->r:Lc1s;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getRoot()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->o:Lc1s;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->q:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public static k(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "reloadUri() canGoBack="

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 31
    .line 32
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v3, v1, v2, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->v()V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-boolean p0, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->w:Z

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    iget-object p0, v0, Lpuh;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/g;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/g;->f()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, v0, v4, v2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-static {p0, v4, v4, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0
.end method

.method public static m(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;)Lcom/yandex/plus/home/feature/webviews/internal/error/b;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getErrorLayout()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->e:Lcom/yandex/plus/home/api/webview/b;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 10
    .line 11
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    invoke-direct {v4, p0, v5}, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;-><init>(Landroid/view/ViewGroup;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static n(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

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

.method public static o(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;)Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->g:Lcom/yandex/plus/home/feature/webviews/internal/webview/j;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 10
    .line 11
    new-instance v6, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    const-class v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 19
    .line 20
    const-string v10, "interceptRequest"

    .line 21
    .line 22
    const-string v11, "interceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;"

    .line 23
    .line 24
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 28
    .line 29
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    const/4 v8, 0x1

    .line 33
    const-class v10, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 34
    .line 35
    const-string v11, "getMultipleContents"

    .line 36
    .line 37
    const-string v12, "getMultipleContents(Lkotlin/jvm/functions/Function1;)V"

    .line 38
    .line 39
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lcom/yandex/plus/bdui/q;

    .line 43
    .line 44
    iget-object v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v15, 0x1c

    .line 48
    .line 49
    const/4 v9, 0x2

    .line 50
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 51
    .line 52
    const-string v12, "requestPermissions"

    .line 53
    .line 54
    const-string v13, "requestPermissions(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V"

    .line 55
    .line 56
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lcom/yandex/plus/bdui/q;

    .line 60
    .line 61
    iget-object v11, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x1d

    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 68
    .line 69
    const-string v13, "handleUrlLoading"

    .line 70
    .line 71
    const-string v14, "handleUrlLoading(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    .line 72
    .line 73
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x2

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    const-class v13, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 88
    .line 89
    const-string v14, "update"

    .line 90
    .line 91
    const-string v15, "update(Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/WebViewToolbarData;)V"

    .line 92
    .line 93
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    iget-object v12, v5, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->t:Lcom/yandex/plus/core/network/ssl/a;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->p:Lcom/yandex/passport/data/network/l;

    .line 99
    .line 100
    move-object v11, v10

    .line 101
    new-instance v10, Ll3w;

    .line 102
    .line 103
    const/16 v3, 0x1b

    .line 104
    .line 105
    invoke-direct {v10, v3, v0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-object/from16 v18, v2

    .line 121
    .line 122
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 123
    .line 124
    iget-boolean v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/j;->a:Z

    .line 125
    .line 126
    iget-object v13, v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/j;->f:Lcom/yandex/plus/home/feature/webviews/internal/uri/y;

    .line 127
    .line 128
    iget-wide v14, v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/j;->b:J

    .line 129
    .line 130
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/j;->d:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/j;->e:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 135
    .line 136
    move-object/from16 v17, v0

    .line 137
    .line 138
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/j;->c:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v19, v0

    .line 141
    .line 142
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/j;->g:Lcom/yandex/plus/log/api/b;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/j;->h:Lkotlinx/coroutines/a;

    .line 145
    .line 146
    move-object/from16 v20, v8

    .line 147
    .line 148
    move-object v8, v6

    .line 149
    move-object v6, v7

    .line 150
    move-object/from16 v7, v20

    .line 151
    .line 152
    move-object/from16 v20, v0

    .line 153
    .line 154
    move-object/from16 v21, v1

    .line 155
    .line 156
    invoke-direct/range {v2 .. v21}, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;-><init>(ZLcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/webview/core/i;Lcom/yandex/plus/home/feature/webviews/internal/simple/d;Lcom/yandex/plus/bdui/q;Lcom/yandex/plus/home/feature/webviews/internal/simple/d;Lcom/yandex/plus/bdui/q;Ll3w;Lcom/yandex/plus/home/feature/webviews/internal/simple/d;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/plus/home/feature/webviews/internal/uri/y;JLcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;Lcom/yandex/passport/data/network/l;Ljava/lang/String;Lcom/yandex/plus/log/api/b;Lkotlinx/coroutines/a;)V

    .line 157
    .line 158
    .line 159
    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    const-string v1, "onPause()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->d(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpuh;->d0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    const-string v1, "showError() message="

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, p1, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->j()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 29
    .line 30
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getProgressBarLayout()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->b(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setTitle(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;

    .line 102
    .line 103
    iget-boolean v3, v2, Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;->d:Z

    .line 104
    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->y()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->d:Lqj;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setOnStartIconClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->w()V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-boolean v1, v2, Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/a;->c:Z

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->z()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->e:Lf0d;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setOnEndIconClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->v()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    const-string v1, "clearHistory()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->d(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    const-string v1, "onBackPressed()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->d(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    const-string v1, "reload()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->b(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "showWebViewContent()"

    .line 9
    .line 10
    invoke-static {v1, v0, v3, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/e;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 24
    .line 25
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getProgressBarLayout()Landroid/view/ViewGroup;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->a(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->i:Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "showLoading()"

    .line 9
    .line 10
    invoke-static {v1, v0, v3, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getProgressBarLayout()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->a(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 5
    .line 6
    const-string v1, "loadUri() url="

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 13
    .line 14
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, v3}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 9
    .line 10
    const-string v2, "onAttachedToWindow()"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v0, v2, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lpuh;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->v()V

    .line 27
    .line 28
    .line 29
    const-string v2, "attachView()"

    .line 30
    .line 31
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 32
    .line 33
    invoke-static {v4, v0, v2, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lpuh;->l()Lnn6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v1, v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {v0, v3, v3, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->p()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v4}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 5
    .line 6
    const-string v1, "onDetachedFromWindow()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->d(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpuh;->h()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    const-string v1, "onResume()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->d(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->onResume()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpuh;->f0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getToolbarController()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->q(Lcom/yandex/plus/home/feature/webviews/internal/webview/f;)Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getTopSpacerView()Landroid/view/View;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->getTopSpacerView()Landroid/view/View;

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
