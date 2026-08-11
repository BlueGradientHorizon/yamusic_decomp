.class public final Lcom/yandex/plus/home/feature/webviews/internal/home/j;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/home/a;
.implements Lcom/yandex/plus/home/feature/webviews/internal/container/c;


# static fields
.field public static final synthetic B:[Lcbf;


# instance fields
.field public final A:Lc1s;

.field public final a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

.field public final b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

.field public final c:Lcom/yandex/plus/ui/core/theme/a;

.field public final d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

.field public final e:Lcom/yandex/plus/resources/core/a;

.field public final f:Lcom/yandex/plus/home/api/webview/b;

.field public final g:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

.field public final h:Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;

.field public final i:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

.field public final j:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;

.field public final k:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

.field public final l:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final m:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final n:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final o:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final p:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final q:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final r:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final s:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final t:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final u:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

.field public final v:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

.field public final w:Lc1s;

.field public final x:Lc1s;

.field public final y:Lc1s;

.field public final z:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internal/home/j;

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
    const-string v5, "toolbar"

    .line 26
    .line 27
    const-string v6, "getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "hostPayContainer"

    .line 35
    .line 36
    const-string v7, "getHostPayContainer()Landroid/view/ViewGroup;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "sslErrorViewStub"

    .line 44
    .line 45
    const-string v8, "getSslErrorViewStub()Landroid/view/ViewStub;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "toArticleButton"

    .line 53
    .line 54
    const-string v9, "getToArticleButton()Landroid/widget/Button;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "errorContainer"

    .line 62
    .line 63
    const-string v10, "getErrorContainer()Landroid/view/ViewGroup;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk0n;

    .line 69
    .line 70
    const-string v10, "nativePayButton"

    .line 71
    .line 72
    const-string v11, "getNativePayButton()Landroid/view/ViewGroup;"

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v11, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lk0n;

    .line 78
    .line 79
    const-string v11, "acqSdkButtonSectionContainer"

    .line 80
    .line 81
    const-string v12, "getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;"

    .line 82
    .line 83
    invoke-direct {v10, v1, v11, v12, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x9

    .line 87
    .line 88
    new-array v1, v1, [Lcbf;

    .line 89
    .line 90
    aput-object v0, v1, v4

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    aput-object v2, v1, v0

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    aput-object v3, v1, v0

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object v5, v1, v0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    aput-object v6, v1, v0

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    aput-object v7, v1, v0

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    aput-object v8, v1, v0

    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    aput-object v9, v1, v0

    .line 112
    .line 113
    const/16 v0, 0x8

    .line 114
    .line 115
    aput-object v10, v1, v0

    .line 116
    .line 117
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/home/feature/webviews/internal/home/g;Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;Lcom/yandex/plus/home/feature/webviews/internal/uri/i;Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Lcom/yandex/plus/core/strings/a;ZLgpe;Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/home/feature/webviews/internal/home/g;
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
    .param p8    # Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/plus/home/api/webview/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/plus/core/strings/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgpe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/yandex/plus/home/feature/webviews/internal/container/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 55
    .line 56
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->c:Lcom/yandex/plus/ui/core/theme/a;

    .line 57
    .line 58
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 59
    .line 60
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->e:Lcom/yandex/plus/resources/core/a;

    .line 61
    .line 62
    iput-object p9, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->f:Lcom/yandex/plus/home/api/webview/b;

    .line 63
    .line 64
    iput-object p10, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->g:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 65
    .line 66
    move-object/from16 p1, p15

    .line 67
    .line 68
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;

    .line 69
    .line 70
    move-object/from16 p1, p16

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->i:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 73
    .line 74
    move-object/from16 p1, p17

    .line 75
    .line 76
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->j:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;

    .line 77
    .line 78
    iput-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->k:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 79
    .line 80
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 81
    .line 82
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 83
    .line 84
    const/4 p5, 0x1

    .line 85
    invoke-direct {p2, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 92
    .line 93
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 94
    .line 95
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 96
    .line 97
    const/4 p6, 0x2

    .line 98
    invoke-direct {p2, p0, p6}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 105
    .line 106
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 107
    .line 108
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 109
    .line 110
    const/4 p7, 0x3

    .line 111
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 118
    .line 119
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 120
    .line 121
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 122
    .line 123
    const/4 p7, 0x4

    .line 124
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 131
    .line 132
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 133
    .line 134
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 135
    .line 136
    const/4 p7, 0x5

    .line 137
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->p:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 144
    .line 145
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 146
    .line 147
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 148
    .line 149
    const/4 p7, 0x6

    .line 150
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 157
    .line 158
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 159
    .line 160
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 161
    .line 162
    const/4 p7, 0x7

    .line 163
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 170
    .line 171
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 172
    .line 173
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 174
    .line 175
    const/16 p7, 0x8

    .line 176
    .line 177
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->s:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 184
    .line 185
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 186
    .line 187
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/a;

    .line 188
    .line 189
    const/16 p7, 0x9

    .line 190
    .line 191
    invoke-direct {p2, p0, p7}, Lcom/yandex/plus/home/feature/webviews/internal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->t:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 198
    .line 199
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/i;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->u:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 205
    .line 206
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/i;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->v:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 212
    .line 213
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/home/h;

    .line 214
    .line 215
    const/4 p2, 0x0

    .line 216
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/home/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->w:Lc1s;

    .line 224
    .line 225
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 226
    .line 227
    const/16 p7, 0x10

    .line 228
    .line 229
    invoke-direct {p1, p7, p0, p8}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->x:Lc1s;

    .line 237
    .line 238
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/home/h;

    .line 239
    .line 240
    invoke-direct {p1, p0, p5}, Lcom/yandex/plus/home/feature/webviews/internal/home/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->y:Lc1s;

    .line 248
    .line 249
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 250
    .line 251
    const/16 p7, 0x11

    .line 252
    .line 253
    invoke-direct {p1, p7, p0, p11}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->z:Lc1s;

    .line 261
    .line 262
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/home/h;

    .line 263
    .line 264
    invoke-direct {p1, p0, p6}, Lcom/yandex/plus/home/feature/webviews/internal/home/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->A:Lc1s;

    .line 272
    .line 273
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 274
    .line 275
    sget-object p6, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 276
    .line 277
    sget-object p6, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 278
    .line 279
    const-string p7, "init()"

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    invoke-static {p6, p1, p7, v0}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_1

    .line 290
    .line 291
    if-ne p1, p5, :cond_0

    .line 292
    .line 293
    const p1, 0x7f0d0439

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_1
    const p1, 0x7f0d0438

    .line 302
    .line 303
    .line 304
    :goto_0
    invoke-static {p0, p1, p5}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 308
    .line 309
    .line 310
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 311
    .line 312
    new-instance p4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string p5, "PlusHomeWebView.applyInsets("

    .line 315
    .line 316
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p4, p13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const/16 p5, 0x29

    .line 323
    .line 324
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    sget-object p5, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 332
    .line 333
    invoke-static {p5, p1, p4, v0}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getTopSpacerView()Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object p4

    .line 344
    if-eqz p4, :cond_3

    .line 345
    .line 346
    move-object p5, p14

    .line 347
    iget p5, p5, Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;->b:I

    .line 348
    .line 349
    if-lez p5, :cond_2

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_2
    iget p2, p13, Lgpe;->b:I

    .line 353
    .line 354
    :goto_1
    iput p2, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 355
    .line 356
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getErrorContainer()Landroid/view/ViewGroup;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget p2, p13, Lgpe;->a:I

    .line 364
    .line 365
    iget p4, p13, Lgpe;->d:I

    .line 366
    .line 367
    iget p5, p13, Lgpe;->c:I

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 370
    .line 371
    .line 372
    move-result p6

    .line 373
    invoke-virtual {p1, p2, p6, p5, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getSslErrorViewStub()Landroid/view/ViewStub;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 381
    .line 382
    .line 383
    move-result p6

    .line 384
    invoke-virtual {p1, p2, p6, p5, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getHostPayContainer()Landroid/view/ViewGroup;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 392
    .line 393
    .line 394
    move-result p6

    .line 395
    invoke-virtual {p1, p2, p6, p5, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getNativePayButton()Landroid/view/ViewGroup;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 403
    .line 404
    .line 405
    move-result p6

    .line 406
    invoke-virtual {p1, p2, p6, p5, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 414
    .line 415
    .line 416
    move-result p6

    .line 417
    invoke-virtual {p1, p2, p6, p5, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 418
    .line 419
    .line 420
    invoke-direct {p0, p12}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->setupToolbar(Z)V

    .line 421
    .line 422
    .line 423
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p3, p1}, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;->b(Landroid/webkit/WebView;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_3
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 436
    .line 437
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0
.end method

.method public static final synthetic A(Lcom/yandex/plus/home/feature/webviews/internal/home/j;)Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->t:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    return-object v0
.end method

.method private final getAcqSdkButtonSectionContainerViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->y:Lc1s;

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

.method private final getErrorContainer()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getHostPayAnimationController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->A:Lc1s;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getLoadingController()Lcom/yandex/plus/home/feature/webviews/internal/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->x:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getNativePayButton()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->s:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->z:Lc1s;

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

.method private final getSslErrorViewStub()Landroid/view/ViewStub;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->p:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getToArticleButton()Landroid/widget/Button;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/Button;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getTopSpacerView()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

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

.method private final getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->w:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final setupToolbar(Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->y()V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x17

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->i:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 40
    .line 41
    const-class v3, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 42
    .line 43
    const-string v4, "closeTopDeeplink"

    .line 44
    .line 45
    const-string v5, "closeTopDeeplink()V"

    .line 46
    .line 47
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setOnStartIconClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public static v(Lcom/yandex/plus/home/feature/webviews/internal/home/j;)Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->h:Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 10
    .line 11
    new-instance v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 12
    .line 13
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->i:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/16 v14, 0x14

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const-class v10, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 20
    .line 21
    const-string v11, "getMultipleContents"

    .line 22
    .line 23
    const-string v12, "getMultipleContents(Lkotlin/jvm/functions/Function1;)V"

    .line 24
    .line 25
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lcom/yandex/plus/bdui/q;

    .line 29
    .line 30
    iget-object v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->i:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/16 v15, 0x19

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 37
    .line 38
    const-string v12, "requestPermissions"

    .line 39
    .line 40
    const-string v13, "requestPermissions(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V"

    .line 41
    .line 42
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 46
    .line 47
    const/16 v2, 0x1b

    .line 48
    .line 49
    invoke-direct {v12, v2, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v13, Lcom/yandex/plus/bdui/q;

    .line 53
    .line 54
    iget-object v15, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x1a

    .line 59
    .line 60
    const/4 v14, 0x2

    .line 61
    const-class v16, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 62
    .line 63
    const-string v17, "handleUrlLoading"

    .line 64
    .line 65
    const-string v18, "handleUrlLoading(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    .line 66
    .line 67
    invoke-direct/range {v13 .. v20}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    iget-object v14, v15, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->x0:Lcom/yandex/plus/core/network/ssl/a;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->u:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->v:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-object/from16 v18, v2

    .line 95
    .line 96
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 97
    .line 98
    iget-boolean v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;->a:Z

    .line 99
    .line 100
    iget-boolean v4, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;->b:Z

    .line 101
    .line 102
    move-object v10, v7

    .line 103
    iget-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;->f:Lcom/yandex/plus/home/feature/webviews/internal/f;

    .line 104
    .line 105
    move-object v11, v8

    .line 106
    iget-object v8, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;->g:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object v15, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;->e:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

    .line 109
    .line 110
    move-object/from16 p0, v2

    .line 111
    .line 112
    move v9, v3

    .line 113
    iget-wide v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;->c:J

    .line 114
    .line 115
    move-object/from16 v19, v0

    .line 116
    .line 117
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;->d:Lcom/yandex/plus/home/feature/webviews/internal/home/contract/b;

    .line 118
    .line 119
    sget-object v16, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/d;->h:Lkotlinx/coroutines/a;

    .line 122
    .line 123
    move-wide/from16 v16, v2

    .line 124
    .line 125
    move v3, v9

    .line 126
    move-object v9, v6

    .line 127
    move-object/from16 v2, p0

    .line 128
    .line 129
    move-object/from16 v20, v0

    .line 130
    .line 131
    move-object/from16 v21, v1

    .line 132
    .line 133
    invoke-direct/range {v2 .. v21}, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;-><init>(ZZLcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;Lcom/yandex/plus/home/feature/webviews/internal/f;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/webview/core/i;Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;Lcom/yandex/plus/bdui/q;Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;Lcom/yandex/plus/bdui/q;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/plus/home/feature/webviews/internal/uri/w;JLcom/yandex/plus/home/feature/webviews/internal/home/i;Lcom/yandex/plus/home/feature/webviews/internal/home/i;Lcom/yandex/plus/home/feature/webviews/internal/home/contract/b;Lkotlinx/coroutines/a;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method public static w(Lcom/yandex/plus/home/feature/webviews/internal/home/j;Lcom/yandex/plus/core/strings/a;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->c:Lcom/yandex/plus/ui/core/theme/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getNativePayButton()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->e:Lcom/yandex/plus/resources/core/a;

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

.method public static x(Lcom/yandex/plus/home/feature/webviews/internal/home/j;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getHostPayContainer()Landroid/view/ViewGroup;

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

.method public static y(Lcom/yandex/plus/home/feature/webviews/internal/home/j;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->j:Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;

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

.method public static z(Lcom/yandex/plus/home/feature/webviews/internal/home/j;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;)Lcom/yandex/plus/home/feature/webviews/internal/b;
    .locals 13

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/b;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getErrorContainer()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->f:Lcom/yandex/plus/home/api/webview/b;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->g:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 12
    .line 13
    new-instance v5, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0x16

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-class v8, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 22
    .line 23
    const-string v9, "onRetryClick"

    .line 24
    .line 25
    const-string v10, "onRetryClick()V"

    .line 26
    .line 27
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;-><init>(Landroid/view/ViewGroup;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, p1, v1, v4}, Lcom/yandex/plus/home/feature/webviews/internal/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/j;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;Lcom/yandex/plus/home/feature/webviews/internal/error/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;)V

    .line 34
    .line 35
    .line 36
    return-object v0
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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpuh;->d0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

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
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->l0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->j()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->p(Lcom/yandex/plus/home/feature/webviews/internal/webview/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getLoadingController()Lcom/yandex/plus/home/feature/webviews/internal/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internal/b;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/b;->a()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internal/b;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/b;->a()Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v1, Lcom/yandex/plus/home/animation/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lcom/yandex/plus/home/animation/a;->a:Lcom/yandex/plus/core/animation/a;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/yandex/plus/core/animation/a;->m(Landroid/view/ViewGroup;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->b(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;->u:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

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
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->i:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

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
    const-string v3, "onBackPressed()"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v1, v3, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->E0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->n()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getView()Landroid/view/View;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->k:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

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
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->i:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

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
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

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
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->l0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getHostPayContainer()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->H0:Lc1s;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getHostPayAnimationController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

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

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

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
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->l0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Lcom/yandex/plus/home/pay/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->p(Lcom/yandex/plus/home/feature/webviews/internal/webview/d;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getLoadingController()Lcom/yandex/plus/home/feature/webviews/internal/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/b;->b()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getHostPayContainer()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final o(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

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
    iget-boolean v6, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;->f:Z

    .line 19
    .line 20
    const/16 v7, 0x40

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->e(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/home/repository/api/model/webconfig/a0;ZI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 7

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
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Lpuh;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->v()V

    .line 27
    .line 28
    .line 29
    const-string v4, "attachView()"

    .line 30
    .line 31
    invoke-static {v1, v0, v4, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->B0:Lxxj;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lxxj;->a:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lxxj;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->E0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/d;->h()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->I:Z

    .line 48
    .line 49
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->x:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 50
    .line 51
    const-string v5, "home"

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->l(Ljava/lang/String;)Lhca;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2}, Lpuh;->l()Lnn6;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lxcq;

    .line 64
    .line 65
    const/16 v6, 0xa

    .line 66
    .line 67
    invoke-direct {v5, v2, v3, v6}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v4, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->k(Ljava/lang/String;)Lhca;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2}, Lpuh;->l()Lnn6;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lxcq;

    .line 83
    .line 84
    const/16 v6, 0xb

    .line 85
    .line 86
    invoke-direct {v5, v2, v3, v6}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->u:Lcom/yandex/plus/home/auth/f;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 97
    .line 98
    new-instance v4, Lcom/yandex/passport/internal/t;

    .line 99
    .line 100
    const/16 v5, 0x1a

    .line 101
    .line 102
    invoke-direct {v4, v0, v5}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2}, Lpuh;->l()Lnn6;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lsw1;

    .line 114
    .line 115
    const/16 v6, 0xe

    .line 116
    .line 117
    invoke-direct {v5, v2, v3, v6}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lpuh;->l()Lnn6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/home/e;

    .line 128
    .line 129
    invoke-direct {v4, v2, v3, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/e;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;Lkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-static {v0, v3, v3, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 134
    .line 135
    .line 136
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->D0:Lc1s;

    .line 137
    .line 138
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/g;

    .line 143
    .line 144
    invoke-virtual {v2}, Lpuh;->l()Lnn6;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/g;->a:Lcom/yandex/plus/home/internal/di/y;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;

    .line 153
    .line 154
    new-instance v5, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 155
    .line 156
    const/16 v6, 0x10

    .line 157
    .line 158
    invoke-direct {v5, v0, v3, v6}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v1, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->j(Lrkc;Lnn6;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 169
    .line 170
    const/16 v3, 0x1b

    .line 171
    .line 172
    invoke-direct {v1, v3}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 179
    .line 180
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->C:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->f(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getAcqSdkButtonSectionContainerViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->b()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getLoadingController()Lcom/yandex/plus/home/feature/webviews/internal/b;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/b;->b()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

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
    const/4 v2, 0x0

    .line 11
    const-string v3, "onDetachedFromWindow()"

    .line 12
    .line 13
    invoke-static {v1, v0, v3, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->q:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getAcqSdkButtonSectionContainerViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->a()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getLoadingController()Lcom/yandex/plus/home/feature/webviews/internal/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/b;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/b;->a()Landroid/view/ViewGroup;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/b;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/b;->a()Landroid/view/ViewGroup;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v1, Lcom/yandex/plus/home/animation/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lcom/yandex/plus/home/animation/a;->a:Lcom/yandex/plus/core/animation/a;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lcom/yandex/plus/core/animation/a;->m(Landroid/view/ViewGroup;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->a(Z)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->setAudioMuted(Z)V

    .line 106
    .line 107
    .line 108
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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->onResume()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpuh;->f0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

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
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->l0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getHostPayContainer()Landroid/view/ViewGroup;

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
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getSslErrorViewStub()Landroid/view/ViewStub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getSslErrorViewStub()Landroid/view/ViewStub;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getToArticleButton()Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ltdl;

    .line 23
    .line 24
    const/16 v2, 0x1d

    .line 25
    .line 26
    invoke-direct {v1, v2, p0}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getTopSpacerView()Landroid/view/View;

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

.method public final s()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewController()Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/plus/home/datasource/openapi/models/u6;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/datasource/openapi/models/u6;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->q(Lkotlin/jvm/functions/Function0;Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getLoadingController()Lcom/yandex/plus/home/feature/webviews/internal/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/b;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/b;->a()Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;->b(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/b;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/b;->a()Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v1, Lcom/yandex/plus/home/animation/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/plus/home/animation/a;->a:Lcom/yandex/plus/core/animation/a;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/yandex/plus/core/animation/a;->m(Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/error/b;->a(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->E0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yandex/plus/home/feature/webviews/internal/d;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 68
    .line 69
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 70
    .line 71
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 72
    .line 73
    const-string v4, "onContentShowed()"

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v3, v2, v4, v5}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->y0:Z

    .line 80
    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    iput-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->y0:Z

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->o:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/d;->a:Lksi;

    .line 88
    .line 89
    sget-object v4, Lcom/yandex/plus/home/api/state/a;->a:Lcom/yandex/plus/home/api/state/a;

    .line 90
    .line 91
    invoke-interface {v1, v4}, Lksi;->a(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    const-string v1, "autoTriggerSettingIfPresent()"

    .line 95
    .line 96
    invoke-static {v3, v2, v1, v5}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h:Lcom/yandex/plus/home/api/config/a;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v1, "autoTriggerSettingIfPresent() settingId is null and newValue is null"

    .line 105
    .line 106
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 107
    .line 108
    invoke-static {v3, v2, v1, v5}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->C:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->b:Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;->a(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getTopSpacerView()Landroid/view/View;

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

.method public final u()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->getNativePayButtonViewController()Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->d(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
