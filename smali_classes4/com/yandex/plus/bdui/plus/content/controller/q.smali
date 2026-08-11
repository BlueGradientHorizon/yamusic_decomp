.class public final Lcom/yandex/plus/bdui/plus/content/controller/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/ui/a;
.implements Lcp7;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/s;

.field public final b:Lcom/yandex/plus/bdui/m;

.field public final c:Lcom/yandex/plus/bdui/flex/ui/s;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final e:Lcom/yandex/plus/bdui/flex/factory/h;

.field public final f:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

.field public final g:Lzzf;

.field public final h:Lug6;

.field public final i:Lcom/yandex/plus/log/api/b;

.field public final j:Lc1s;

.field public k:Landroid/widget/FrameLayout;

.field public l:Lcom/yandex/plus/webview/core/d;

.field public m:Landroid/view/View;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/s;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/flex/factory/h;Lcom/yandex/passport/internal/ui/challenge/vpn/c;Lzzf;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->a:Lcom/yandex/plus/bdui/s;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->b:Lcom/yandex/plus/bdui/m;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->c:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->e:Lcom/yandex/plus/bdui/flex/factory/h;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->f:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->g:Lzzf;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->h:Lug6;

    .line 31
    .line 32
    iput-object p9, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->i:Lcom/yandex/plus/log/api/b;

    .line 33
    .line 34
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 35
    .line 36
    const/16 p2, 0x9

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->j:Lc1s;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->g:Lzzf;

    .line 5
    .line 6
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lnzf;->d(Lyzf;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->k:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->l:Lcom/yandex/plus/webview/core/d;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->m:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->j:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yandex/plus/bdui/ui/a;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/yandex/plus/bdui/ui/b;->a(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->m:Landroid/view/View;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->k:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->l:Lcom/yandex/plus/webview/core/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->m:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->j:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yandex/plus/bdui/ui/a;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lcom/yandex/plus/bdui/ui/b;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->m:Landroid/view/View;

    .line 23
    .line 24
    new-instance v0, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->k:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->g:Lzzf;

    .line 45
    .line 46
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0}, Lnzf;->a(Lyzf;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/bdui/plus/content/controller/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/p;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/bdui/plus/content/controller/p;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/q;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/bdui/plus/content/controller/p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/bdui/plus/content/controller/p;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p3, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 51
    .line 52
    if-nez p3, :cond_6

    .line 53
    .line 54
    sget-object p3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->i:Lcom/yandex/plus/log/api/b;

    .line 57
    .line 58
    invoke-interface {v2, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v5, "PlusWebContentController"

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const-string v4, "onUpdateStateAsync()"

    .line 67
    .line 68
    invoke-interface {v2, p3, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->k:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->m:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->j:Lc1s;

    .line 83
    .line 84
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/yandex/plus/bdui/ui/a;

    .line 89
    .line 90
    invoke-interface {v2, p3}, Lcom/yandex/plus/bdui/ui/b;->a(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const/4 p3, 0x0

    .line 94
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->m:Landroid/view/View;

    .line 95
    .line 96
    new-instance p3, Lcom/yandex/plus/bdui/action/h;

    .line 97
    .line 98
    iget-object v2, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 99
    .line 100
    invoke-direct {p3, v2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 101
    .line 102
    .line 103
    iput v3, v0, Lcom/yandex/plus/bdui/plus/content/controller/p;->l:I

    .line 104
    .line 105
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/q;->d(Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_6

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_5
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 113
    .line 114
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    const-string p2, "onUpdateStateAsync(); parent view not found!"

    .line 121
    .line 122
    invoke-interface {v2, p1, v5, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

.method public final d(Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/bdui/plus/content/controller/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/n;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/n;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/n;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/n;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/bdui/plus/content/controller/n;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/q;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lcom/yandex/plus/bdui/plus/content/controller/n;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lcom/yandex/plus/bdui/plus/content/controller/n;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p4, Luao;

    .line 43
    .line 44
    iget-object p1, p4, Luao;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move p4, v2

    .line 58
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->k:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iput p4, v6, Lcom/yandex/plus/bdui/plus/content/controller/n;->l:I

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    move-object v3, p1

    .line 66
    move-object v4, p2

    .line 67
    move-object v5, p3

    .line 68
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/bdui/plus/content/controller/q;->e(Landroid/widget/FrameLayout;Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_2
    new-instance v3, Luao;

    .line 76
    .line 77
    invoke-direct {v3, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v1, p0

    .line 82
    :goto_3
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object p1, v3, Luao;->a:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of p2, p1, Loao;

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    check-cast p1, Lkotlin/Pair;

    .line 91
    .line 92
    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 95
    .line 96
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcom/yandex/plus/webview/core/d;

    .line 99
    .line 100
    iget-object p3, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->k:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    iput-object p1, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->l:Lcom/yandex/plus/webview/core/d;

    .line 105
    .line 106
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v0, -0x1

    .line 109
    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-boolean p2, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->n:Z

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yandex/plus/webview/core/d;->onResume()V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 123
    .line 124
    iget-object p2, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->i:Lcom/yandex/plus/log/api/b;

    .line 125
    .line 126
    invoke-interface {p2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_5

    .line 131
    .line 132
    const-string p3, "WebView.onResume()"

    .line 133
    .line 134
    const-string p4, "PlusWebContentController"

    .line 135
    .line 136
    invoke-interface {p2, p1, p4, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    sget-object p1, Luao;->b:Lmao;

    .line 140
    .line 141
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method

.method public final e(Landroid/widget/FrameLayout;Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/o;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/controller/o;

    .line 15
    .line 16
    iget v3, v1, Lcom/yandex/plus/bdui/plus/content/controller/o;->l:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v1, Lcom/yandex/plus/bdui/plus/content/controller/o;->l:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/controller/o;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/bdui/plus/content/controller/o;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/q;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lcom/yandex/plus/bdui/plus/content/controller/o;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v1, v10, Lcom/yandex/plus/bdui/plus/content/controller/o;->l:I

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-ne v1, v12, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Luao;

    .line 50
    .line 51
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    new-instance v0, Lcom/yandex/plus/bdui/plus/webview/q;

    .line 69
    .line 70
    iget-object v1, v9, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/r;

    .line 74
    .line 75
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/content/controller/q;->b:Lcom/yandex/plus/bdui/m;

    .line 76
    .line 77
    move-object/from16 v5, p1

    .line 78
    .line 79
    invoke-direct {v0, v4, v3, v8, v5}, Lcom/yandex/plus/bdui/plus/webview/q;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/plus/content/r;Lcom/yandex/plus/bdui/action/h;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    move-object v14, v1

    .line 83
    check-cast v14, Lcom/yandex/plus/bdui/plus/content/r;

    .line 84
    .line 85
    iget-object v1, v14, Lcom/yandex/plus/bdui/plus/content/r;->d:Ljava/util/List;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/content/controller/q;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 114
    .line 115
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/yandex/plus/bdui/plus/webview/c;

    .line 122
    .line 123
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lcom/yandex/plus/log/api/b;

    .line 126
    .line 127
    const-string v7, "getBridge(); web bridge with name \""

    .line 128
    .line 129
    const-string v15, "DefaultWebViewBridgeProvider"

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    sget-object v12, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 134
    .line 135
    invoke-interface {v5, v12}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    move-object/from16 p1, v1

    .line 140
    .line 141
    if-eqz v16, :cond_4

    .line 142
    .line 143
    const-string v1, "\" found"

    .line 144
    .line 145
    invoke-static {v7, v4, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v5, v12, v15, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move-object/from16 p1, v1

    .line 154
    .line 155
    sget-object v1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 156
    .line 157
    invoke-interface {v5, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    const-string v12, "\" not found!"

    .line 164
    .line 165
    invoke-static {v7, v4, v12}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v5, v1, v15, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_3
    if-eqz v6, :cond_5

    .line 173
    .line 174
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    move-object/from16 v1, p1

    .line 178
    .line 179
    const/4 v12, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/16 v6, 0xa

    .line 195
    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/yandex/plus/bdui/plus/webview/c;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/webview/c;->a:Ljava/util/Set;

    .line 208
    .line 209
    check-cast v5, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_7

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lcom/yandex/plus/webview/api/contract/d;

    .line 241
    .line 242
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-static {v1, v5}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 261
    .line 262
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/content/controller/q;->i:Lcom/yandex/plus/log/api/b;

    .line 263
    .line 264
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v5, "loadWebView(); found contracts = "

    .line 273
    .line 274
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v5, v12

    .line 278
    check-cast v5, Ljava/lang/Iterable;

    .line 279
    .line 280
    new-instance v7, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_9

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    check-cast v15, Lcom/yandex/plus/webview/api/contract/d;

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-virtual {v15}, Lon4;->h()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_9
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v5, " from bridges = "

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    new-instance v5, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_a

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Lcom/yandex/plus/bdui/plus/webview/c;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Lon4;->h()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v3, "for requested plugins = "

    .line 374
    .line 375
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-object v3, v14, Lcom/yandex/plus/bdui/plus/content/r;->d:Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const-string v4, "PlusWebContentController"

    .line 388
    .line 389
    invoke-interface {v1, v0, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    new-instance v15, Lcom/yandex/passport/internal/entities/j;

    .line 393
    .line 394
    new-instance v0, Lxkd;

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x3

    .line 398
    const/4 v1, 0x5

    .line 399
    const-class v3, Lcom/yandex/plus/bdui/plus/content/controller/q;

    .line 400
    .line 401
    const-string v4, "showFailureView"

    .line 402
    .line 403
    const-string v5, "showFailureView(Lcom/yandex/plus/bdui/action/DocumentContext;Lcom/yandex/plus/bdui/content/ContentUpdate;Lcom/yandex/plus/bdui/ui/PreviewController;Ljava/lang/String;Ljava/lang/Throwable;)V"

    .line 404
    .line 405
    invoke-direct/range {v0 .. v7}, Lxkd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 406
    .line 407
    .line 408
    move-object v1, v0

    .line 409
    move-object v0, v2

    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/controller/q;->i:Lcom/yandex/plus/log/api/b;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v8, v15, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v9, v15, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 427
    .line 428
    move-object/from16 v3, p4

    .line 429
    .line 430
    iput-object v3, v15, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v1, v15, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v2, v15, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    move-object v6, v12

    .line 440
    check-cast v6, Ljava/util/Collection;

    .line 441
    .line 442
    const/4 v1, 0x1

    .line 443
    iput v1, v10, Lcom/yandex/plus/bdui/plus/content/controller/o;->l:I

    .line 444
    .line 445
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/q;->c:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 446
    .line 447
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/controller/q;->b:Lcom/yandex/plus/bdui/m;

    .line 448
    .line 449
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/content/controller/q;->a:Lcom/yandex/plus/bdui/s;

    .line 450
    .line 451
    iget-object v8, v0, Lcom/yandex/plus/bdui/plus/content/controller/q;->h:Lug6;

    .line 452
    .line 453
    move-object/from16 v3, p2

    .line 454
    .line 455
    move-object v0, v1

    .line 456
    move-object v9, v10

    .line 457
    move-object v1, v13

    .line 458
    move-object v5, v14

    .line 459
    move-object v7, v15

    .line 460
    invoke-virtual/range {v0 .. v9}, Lcom/yandex/plus/bdui/flex/ui/s;->m(Landroid/content/Context;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/s;Lcom/yandex/plus/bdui/plus/content/r;Ljava/util/Collection;Lcom/yandex/passport/internal/entities/j;Lug6;Ldh6;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-ne v0, v11, :cond_c

    .line 465
    .line 466
    return-object v11

    .line 467
    :cond_c
    return-object v0
.end method

.method public final onPause(Lzzf;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->n:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->l:Lcom/yandex/plus/webview/core/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yandex/plus/webview/core/d;->a()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->i:Lcom/yandex/plus/log/api/b;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "WebView.onPause()"

    .line 22
    .line 23
    const-string v2, "PlusWebContentController"

    .line 24
    .line 25
    invoke-interface {v0, p1, v2, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onResume(Lzzf;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->n:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->l:Lcom/yandex/plus/webview/core/d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yandex/plus/webview/core/d;->onResume()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/q;->i:Lcom/yandex/plus/log/api/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "WebView.onResume()"

    .line 25
    .line 26
    const-string v2, "PlusWebContentController"

    .line 27
    .line 28
    invoke-interface {v0, p1, v2, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
