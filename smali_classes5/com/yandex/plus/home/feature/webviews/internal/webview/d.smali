.class public abstract Lcom/yandex/plus/home/feature/webviews/internal/webview/d;
.super Lcom/yandex/plus/home/feature/webviews/internal/webview/f;
.source "SourceFile"


# instance fields
.field public final d:Z

.field public final e:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public final f:Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;

.field public final g:Lutr;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Lcom/yandex/plus/webview/core/i;

.field public final k:Lf0d;

.field public final l:Lf0d;

.field public final m:Lkotlin/jvm/functions/Function1;

.field public final n:Lkotlin/jvm/functions/Function1;

.field public final o:Lf0d;

.field public final p:Lcom/yandex/plus/core/network/ssl/a;

.field public final q:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

.field public final r:Z

.field public final s:J

.field public final t:Lkotlinx/coroutines/a;


# direct methods
.method public constructor <init>(ZZLcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;Lutr;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/home/feature/webviews/internal/stories/l;Lcom/yandex/plus/webview/core/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/feature/webviews/internal/simple/d;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/plus/home/feature/webviews/internal/uri/w;ZJLkotlinx/coroutines/a;I)V
    .locals 2

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p7, 0x0

    .line 8
    :cond_0
    and-int/lit16 v0, v0, 0x800

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, p12

    .line 21
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;-><init>(ZLcom/yandex/plus/webview/api/WebViewContainer;)V

    .line 37
    .line 38
    .line 39
    iput-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->d:Z

    .line 40
    .line 41
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->e:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->f:Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->g:Lutr;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->h:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->i:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iput-object p8, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->j:Lcom/yandex/plus/webview/core/i;

    .line 52
    .line 53
    check-cast p9, Lf0d;

    .line 54
    .line 55
    iput-object p9, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->k:Lf0d;

    .line 56
    .line 57
    check-cast p10, Lf0d;

    .line 58
    .line 59
    iput-object p10, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->l:Lf0d;

    .line 60
    .line 61
    iput-object p11, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->m:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->n:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    move-object p1, p13

    .line 66
    check-cast p1, Lf0d;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->o:Lf0d;

    .line 69
    .line 70
    move-object/from16 p1, p14

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->p:Lcom/yandex/plus/core/network/ssl/a;

    .line 73
    .line 74
    move-object/from16 p1, p15

    .line 75
    .line 76
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->q:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

    .line 77
    .line 78
    move/from16 p1, p16

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->r:Z

    .line 81
    .line 82
    move-wide/from16 p1, p17

    .line 83
    .line 84
    iput-wide p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->s:J

    .line 85
    .line 86
    move-object/from16 p1, p19

    .line 87
    .line 88
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->t:Lkotlinx/coroutines/a;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final k()Lcom/yandex/plus/webview/internal/f;
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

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
    const-string v3, "create new webview controller with WebViewControllerBuilder"

    .line 9
    .line 10
    invoke-static {v1, v0, v3, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/plus/core/analytics/logging/e;->a(Lcom/yandex/plus/core/analytics/logging/b;)Lcom/yandex/plus/core/analytics/logging/d;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->r()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/e;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->g:Lutr;

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->d:Z

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/e;-><init>(Lutr;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/c;

    .line 35
    .line 36
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/c;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->h:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/webview/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Lcom/yandex/plus/home/feature/webviews/internal/c;-><init>(Lutr;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [Lcom/yandex/plus/webview/api/contract/d;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    aput-object v1, v3, v8

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    aput-object v2, v3, v1

    .line 54
    .line 55
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->h(Ljava/util/List;)Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v1, Lcom/yandex/plus/webview/api/c;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->e:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->p:Lcom/yandex/plus/core/network/ssl/a;

    .line 74
    .line 75
    iget-boolean v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->r:Z

    .line 76
    .line 77
    iget-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->t:Lkotlinx/coroutines/a;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/webview/api/c;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/core/network/ssl/a;ZLkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->m:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v0, v1, Lcom/yandex/plus/webview/api/c;->g:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/b;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->o:Lf0d;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, Lcom/yandex/plus/webview/api/c;->h:Lcom/yandex/plus/webview/api/redirect/a;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->k:Lf0d;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Lcom/yandex/plus/webview/api/c;->j:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->l:Lf0d;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lcom/yandex/plus/webview/api/c;->k:Lf0d;

    .line 111
    .line 112
    iget-wide v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->s:J

    .line 113
    .line 114
    iput-wide v2, v1, Lcom/yandex/plus/webview/api/c;->n:J

    .line 115
    .line 116
    sget-object v0, Lcom/yandex/plus/webview/api/d;->a:Lcom/yandex/plus/webview/api/d;

    .line 117
    .line 118
    iput-object v0, v1, Lcom/yandex/plus/webview/api/c;->p:Lcom/yandex/plus/webview/api/g;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->q:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v0, v1, Lcom/yandex/plus/webview/api/c;->l:Lcom/yandex/plus/webview/api/request/b;

    .line 126
    .line 127
    iput-boolean v8, v1, Lcom/yandex/plus/webview/api/c;->m:Z

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/yandex/plus/webview/api/c;->a()Lcom/yandex/plus/webview/internal/f;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public final l()Lcom/yandex/plus/webview/core/d;
    .locals 15

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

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
    const-string v3, "create old PlusWebViewController controller"

    .line 9
    .line 10
    invoke-static {v1, v0, v3, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->e:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/g;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->f:Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->g:Lutr;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->h:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->i:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->j:Lcom/yandex/plus/webview/core/i;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->k:Lf0d;

    .line 32
    .line 33
    iget-object v9, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->l:Lf0d;

    .line 34
    .line 35
    iget-object v10, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->m:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v11, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->n:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v12, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->o:Lf0d;

    .line 40
    .line 41
    iget-object v13, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->p:Lcom/yandex/plus/core/network/ssl/a;

    .line 42
    .line 43
    iget-boolean v14, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/d;->r:Z

    .line 44
    .line 45
    invoke-direct/range {v1 .. v14}, Lcom/yandex/plus/home/feature/webviews/internal/g;-><init>(Landroid/webkit/WebView;Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;Lutr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/webview/core/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/core/network/ssl/a;Z)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public abstract r()Ljava/util/List;
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "__homeApp.response(%s)"

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->m()Lcom/yandex/plus/webview/core/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/yandex/plus/webview/core/d;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
