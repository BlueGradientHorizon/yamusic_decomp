.class public final Lcom/yandex/plus/home/feature/webviews/internal/stories/p;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/stories/c;
.implements Lcom/yandex/plus/home/feature/webviews/internal/container/c;


# static fields
.field public static final synthetic C:[Lcbf;


# instance fields
.field public final A:Lc1s;

.field public final B:Lc1s;

.field public final a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

.field public final b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

.field public final c:Lcom/yandex/plus/ui/core/theme/a;

.field public final d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

.field public final e:Lcom/yandex/plus/resources/core/a;

.field public final f:Lcom/yandex/plus/home/api/webview/b;

.field public final g:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

.field public final h:Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;

.field public final i:Z

.field public final j:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

.field public final k:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;

.field public final l:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

.field public final m:Ll3q;

.field public final n:Lnmn;

.field public final o:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final p:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final q:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final r:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final s:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final t:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public u:Ljava/lang/String;

.field public final v:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

.field public final w:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

.field public final x:Lc1s;

.field public final y:Lc1s;

.field public final z:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 4
    .line 5
    const-string v2, "webViewContainer"

    .line 6
    .line 7
    const-string v3, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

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
    const-string v3, "storiesLoading"

    .line 16
    .line 17
    const-string v5, "getStoriesLoading()Landroid/view/ViewGroup;"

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
    const-string v5, "errorLayout"

    .line 26
    .line 27
    const-string v6, "getErrorLayout()Landroid/view/ViewGroup;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "nativePayLayout"

    .line 35
    .line 36
    const-string v7, "getNativePayLayout()Landroid/view/ViewGroup;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "hostPayContainer"

    .line 44
    .line 45
    const-string v8, "getHostPayContainer()Landroid/view/ViewGroup;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "acqSdkButtonSectionContainer"

    .line 53
    .line 54
    const-string v9, "getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    new-array v1, v1, [Lcbf;

    .line 61
    .line 62
    aput-object v0, v1, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v2, v1, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v5, v1, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v6, v1, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v7, v1, v0

    .line 78
    .line 79
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C:[Lcbf;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/home/feature/webviews/internal/stories/k;Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;ZLcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Lcom/yandex/plus/core/strings/a;Lgpe;Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;ZLcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/home/feature/webviews/internal/stories/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/plus/ui/core/theme/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/plus/resources/core/a;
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
    .param p10    # Lcom/yandex/plus/core/strings/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgpe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/yandex/plus/home/feature/webviews/internal/container/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->c:Lcom/yandex/plus/ui/core/theme/a;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->e:Lcom/yandex/plus/resources/core/a;

    .line 52
    .line 53
    iput-object p8, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->f:Lcom/yandex/plus/home/api/webview/b;

    .line 54
    .line 55
    iput-object p9, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->g:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 56
    .line 57
    iput-object p12, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;

    .line 58
    .line 59
    move p1, p13

    .line 60
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->i:Z

    .line 61
    .line 62
    move-object/from16 p1, p14

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->j:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 65
    .line 66
    move-object/from16 p1, p15

    .line 67
    .line 68
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->k:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;

    .line 69
    .line 70
    iput-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->l:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 71
    .line 72
    sget-object p1, Lmj3;->b:Lmj3;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    const/4 p5, 0x1

    .line 76
    invoke-static {p2, p5, p1, p5}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->m:Ll3q;

    .line 81
    .line 82
    new-instance p6, Lnmn;

    .line 83
    .line 84
    invoke-direct {p6, p1}, Lnmn;-><init>(Lksi;)V

    .line 85
    .line 86
    .line 87
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->n:Lnmn;

    .line 88
    .line 89
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 90
    .line 91
    new-instance p6, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;

    .line 92
    .line 93
    invoke-direct {p6, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 100
    .line 101
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 102
    .line 103
    new-instance p6, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;

    .line 104
    .line 105
    invoke-direct {p6, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->p:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 112
    .line 113
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 114
    .line 115
    new-instance p6, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;

    .line 116
    .line 117
    const/4 p7, 0x2

    .line 118
    invoke-direct {p6, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 125
    .line 126
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 127
    .line 128
    new-instance p6, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-direct {p6, p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 138
    .line 139
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 140
    .line 141
    new-instance p6, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-direct {p6, p0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->s:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 151
    .line 152
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 153
    .line 154
    new-instance p6, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;

    .line 155
    .line 156
    const/4 v1, 0x5

    .line 157
    invoke-direct {p6, p0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/n;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, p6}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->t:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 164
    .line 165
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->v:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 171
    .line 172
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->w:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 178
    .line 179
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;

    .line 180
    .line 181
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->x:Lc1s;

    .line 189
    .line 190
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;

    .line 191
    .line 192
    invoke-direct {p1, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->y:Lc1s;

    .line 200
    .line 201
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 202
    .line 203
    const/16 p2, 0x15

    .line 204
    .line 205
    invoke-direct {p1, p2, p0, p10}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->z:Lc1s;

    .line 213
    .line 214
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;

    .line 215
    .line 216
    invoke-direct {p1, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->A:Lc1s;

    .line 224
    .line 225
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;

    .line 226
    .line 227
    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->B:Lc1s;

    .line 235
    .line 236
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 237
    .line 238
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 239
    .line 240
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 241
    .line 242
    const-string p6, "init()"

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-static {p2, p1, p6, v0}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    const p1, 0x7f0d043d

    .line 249
    .line 250
    .line 251
    invoke-static {p0, p1, p5}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, p4}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->setNestedScrollEnabled(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    const/4 p2, -0x1

    .line 263
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 270
    .line 271
    new-instance p2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string p4, "WebStoriesView.applyInsets("

    .line 274
    .line 275
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const/16 p4, 0x29

    .line 282
    .line 283
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    sget-object p4, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 291
    .line 292
    invoke-static {p4, p1, p2, v0}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getStoriesLoading()Landroid/view/ViewGroup;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget p2, p11, Lgpe;->a:I

    .line 300
    .line 301
    iget p4, p11, Lgpe;->b:I

    .line 302
    .line 303
    iget p5, p11, Lgpe;->c:I

    .line 304
    .line 305
    iget p6, p11, Lgpe;->d:I

    .line 306
    .line 307
    invoke-virtual {p1, p2, p4, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    .line 308
    .line 309
    .line 310
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getErrorLayout()Landroid/view/ViewGroup;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1, p2, p4, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getNativePayLayout()Landroid/view/ViewGroup;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 322
    .line 323
    .line 324
    move-result p4

    .line 325
    invoke-virtual {p1, p2, p4, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getHostPayContainer()Landroid/view/ViewGroup;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 333
    .line 334
    .line 335
    move-result p4

    .line 336
    invoke-virtual {p1, p2, p4, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 344
    .line 345
    .line 346
    move-result p4

    .line 347
    invoke-virtual {p1, p2, p4, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p7, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p3, p1}, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;->b(Landroid/webkit/WebView;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public static A(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getHostPayContainer()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static B(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/error/b;
    .locals 12

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getErrorLayout()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->f:Lcom/yandex/plus/home/api/webview/b;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->g:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 10
    .line 11
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const-class v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 19
    .line 20
    const-string v8, "onRetryClick"

    .line 21
    .line 22
    const-string v9, "onRetryClick()V"

    .line 23
    .line 24
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;-><init>(Landroid/view/ViewGroup;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final synthetic C(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->t:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getAcqSdkButtonSectionContainerViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->y:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getErrorLayout()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->B:Lc1s;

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

.method private final getHostPayAnimationController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->A:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getHostPayContainer()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->s:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->z:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getNativePayLayout()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getStoriesLoading()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->p:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->C:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->x:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final setNestedScrollEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->b:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static w(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getStoriesLoading()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getStoriesLoading()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static x(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->k:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 16
    .line 17
    iget-object p0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    check-cast v3, Lf0d;

    .line 21
    .line 22
    iget-object p0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 26
    .line 27
    iget-object p0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p0

    .line 30
    check-cast v5, Lcom/yandex/plus/acquisition/adapter/internal/controller/b;

    .line 31
    .line 32
    iget-object p0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p0

    .line 35
    check-cast v6, Li0n;

    .line 36
    .line 37
    iget-object p0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p0

    .line 45
    check-cast v8, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, p0

    .line 50
    check-cast v9, Lcom/yandex/plus/home/internal/di/y;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v9}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/acquisition/adapter/internal/controller/b;Li0n;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/internal/di/y;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static y(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v9, v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 13
    .line 14
    .line 15
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 16
    .line 17
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 18
    .line 19
    iget-object v12, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->j:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x13

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const-class v13, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 27
    .line 28
    const-string v14, "getMultipleContents"

    .line 29
    .line 30
    const-string v15, "getMultipleContents(Lkotlin/jvm/functions/Function1;)V"

    .line 31
    .line 32
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v11, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;

    .line 36
    .line 37
    iget-object v13, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->j:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x2

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    const-class v14, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 45
    .line 46
    const-string v15, "requestPermissions"

    .line 47
    .line 48
    const-string v16, "requestPermissions(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V"

    .line 49
    .line 50
    invoke-direct/range {v11 .. v18}, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    new-instance v13, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v13, v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v14, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x3

    .line 66
    .line 67
    const/4 v15, 0x2

    .line 68
    const-class v17, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 69
    .line 70
    const-string v18, "handleUrlLoading"

    .line 71
    .line 72
    const-string v19, "handleUrlLoading(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    .line 73
    .line 74
    move-object/from16 v16, v2

    .line 75
    .line 76
    invoke-direct/range {v14 .. v21}, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    iget-object v15, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->Z:Lcom/yandex/plus/core/network/ssl/a;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->v:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->w:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 106
    .line 107
    iget-boolean v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;->a:Z

    .line 108
    .line 109
    iget-boolean v4, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;->b:Z

    .line 110
    .line 111
    iget-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;->f:Lcom/yandex/plus/home/feature/webviews/internal/f;

    .line 112
    .line 113
    iget-object v8, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;->g:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-object v12, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;->e:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

    .line 116
    .line 117
    move-object/from16 p0, v2

    .line 118
    .line 119
    move/from16 v16, v3

    .line 120
    .line 121
    iget-wide v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;->c:J

    .line 122
    .line 123
    move-object/from16 v20, v0

    .line 124
    .line 125
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;->d:Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/b;

    .line 126
    .line 127
    sget-object v17, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/d;->h:Lkotlinx/coroutines/a;

    .line 130
    .line 131
    move-wide/from16 v17, v2

    .line 132
    .line 133
    move/from16 v3, v16

    .line 134
    .line 135
    move-object/from16 v16, v12

    .line 136
    .line 137
    move-object v12, v11

    .line 138
    move-object v11, v10

    .line 139
    move-object v10, v6

    .line 140
    move-object/from16 v2, p0

    .line 141
    .line 142
    move-object/from16 v21, v0

    .line 143
    .line 144
    move-object/from16 v22, v1

    .line 145
    .line 146
    invoke-direct/range {v2 .. v22}, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;-><init>(ZZLcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;Lcom/yandex/plus/home/feature/webviews/internal/f;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/home/feature/webviews/internal/stories/l;Lcom/yandex/plus/webview/core/i;Lcom/yandex/plus/home/feature/webviews/internal/simple/d;Lcom/yandex/plus/home/feature/webviews/internal/smart/i;Lcom/yandex/plus/home/feature/webviews/internal/smart/g;Lcom/yandex/plus/home/feature/webviews/internal/smart/i;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/plus/home/feature/webviews/internal/uri/w;JLcom/yandex/plus/home/feature/webviews/internal/webview/h;Lcom/yandex/plus/home/feature/webviews/internal/stories/m;Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/b;Lkotlinx/coroutines/a;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method

.method public static z(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;Lcom/yandex/plus/core/strings/a;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->c:Lcom/yandex/plus/ui/core/theme/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getNativePayLayout()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->e:Lcom/yandex/plus/resources/core/a;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;-><init>(Lcom/yandex/plus/ui/core/theme/a;Landroid/view/ViewGroup;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/core/strings/a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;->a(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F(ZLcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->setNestedScrollEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "WebStories setStorySelected: isSelected = "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ", controlType = "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", type = "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 45
    .line 46
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v3, v0, v2, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    move-object p1, p3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p1, v4

    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->v0:Lxxj;

    .line 62
    .line 63
    iget-object v0, p1, Lxxj;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lqgr;

    .line 66
    .line 67
    iget-object p1, p1, Lxxj;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lqgr;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->x0:Lqgr;

    .line 72
    .line 73
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/stories/h;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-direct {v3, v5, v4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v2, v3}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v6, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {v6, v0, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/yandex/plus/core/benchmark/c;

    .line 90
    .line 91
    const/4 v5, 0x6

    .line 92
    move-object v3, p2

    .line 93
    move-object v2, p3

    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lzc7;

    .line 98
    .line 99
    const/16 p2, 0xd

    .line 100
    .line 101
    invoke-direct {p1, p2, v6, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lpuh;->l()Lnn6;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2, p1}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->y0:Lkdr;

    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 3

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpuh;->d0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->i:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->E0:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->j()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getStoriesLoading()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Landroidx/core/app/a;

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-direct {v0, v1, p0}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->p(Lcom/yandex/plus/home/feature/webviews/internal/webview/d;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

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
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->b(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;->v:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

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
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getView()Landroid/view/View;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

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

.method public final getStoryNavigationSharedFlow()Li3q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li3q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->n:Lnmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->l:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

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
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->j:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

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

.method public final j()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->q:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getHostPayContainer()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->C0:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getHostPayAnimationController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Lcom/yandex/plus/home/pay/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->d(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->b()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->c(Lcom/yandex/plus/home/pay/a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "dismiss() animate="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, p1, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->j:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->k()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final o(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v4, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;->e:Z

    .line 15
    .line 16
    iget-object v5, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x60

    .line 20
    .line 21
    invoke-static/range {v0 .. v7}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->e(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/home/repository/api/model/webconfig/a0;ZI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 15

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
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lpuh;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->t:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->v()V

    .line 29
    .line 30
    .line 31
    const-string v5, "attachView()"

    .line 32
    .line 33
    invoke-static {v1, v0, v5, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->v0:Lxxj;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v0, Lxxj;->a:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lxxj;->c()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->A0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/d;->h()V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->E:Z

    .line 50
    .line 51
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 52
    .line 53
    const-string v5, "stories"

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->l(Ljava/lang/String;)Lhca;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2}, Lpuh;->l()Lnn6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v5, Lxcq;

    .line 66
    .line 67
    const/16 v6, 0xe

    .line 68
    .line 69
    invoke-direct {v5, v2, v3, v6}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->k(Ljava/lang/String;)Lhca;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2}, Lpuh;->l()Lnn6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v5, Lxcq;

    .line 85
    .line 86
    const/16 v6, 0xf

    .line 87
    .line 88
    invoke-direct {v5, v2, v3, v6}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->z0:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/g;

    .line 101
    .line 102
    invoke-virtual {v2}, Lpuh;->l()Lnn6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/g;->a:Lcom/yandex/plus/home/internal/di/y;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;

    .line 111
    .line 112
    new-instance v6, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 113
    .line 114
    const/16 v7, 0x10

    .line 115
    .line 116
    invoke-direct {v6, v0, v3, v7}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->j(Lrkc;Lnn6;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 120
    .line 121
    .line 122
    iget-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v10, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-object v11, v4, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->F:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v8, Lpcb;

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/16 v14, 0xe

    .line 141
    .line 142
    invoke-direct/range {v8 .. v14}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v8}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->j(Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, v4, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v3, Lo7w;

    .line 158
    .line 159
    const/16 v4, 0xd

    .line 160
    .line 161
    invoke-direct {v3, v1, v4}, Lo7w;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->F0:Lcom/yandex/plus/home/feature/webviews/internal/stories/j;

    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->y:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/j;->f(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getAcqSdkButtonSectionContainerViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->b()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    const-string v1, "onDetachedFromWindow()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->d(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getAcqSdkButtonSectionContainerViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "onResume()"

    .line 9
    .line 10
    invoke-static {v1, v0, v3, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpuh;->f0()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->i:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->E0:Z

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->D0:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->F0:Lcom/yandex/plus/home/feature/webviews/internal/stories/j;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->y:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/j;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getHostPayContainer()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getStoriesLoading()Landroid/view/ViewGroup;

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
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroidx/core/app/a;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->a(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->q(Lkotlin/jvm/functions/Function0;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->D()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setIsFullyVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->E0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->D0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->F0:Lcom/yandex/plus/home/feature/webviews/internal/stories/j;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/j;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 8
    .line 9
    const-string v1, " storiesData="

    .line 10
    .line 11
    const-string v2, " headers="

    .line 12
    .line 13
    const-string v3, "openUrl() url="

    .line 14
    .line 15
    invoke-static {v3, p1, v1, p2, v2}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 27
    .line 28
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->u:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p3, Ljava/lang/Iterable;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ledh;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    if-ge v0, v1, :cond_0

    .line 55
    .line 56
    move v0, v1

    .line 57
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/network/b;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/network/b;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/network/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p2, p1, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->p(Lcom/yandex/plus/home/feature/webviews/internal/webview/d;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getStoriesLoading()Landroid/view/ViewGroup;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/high16 p3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->getErrorViewController()Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->a(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final v(Lcom/yandex/plus/home/feature/webviews/internal/stories/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->m:Ll3q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
