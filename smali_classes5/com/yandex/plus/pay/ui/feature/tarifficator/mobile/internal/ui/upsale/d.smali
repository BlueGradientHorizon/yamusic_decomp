.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "pay-sdk-ui-feature-tarifficator-mobile_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o:[Lcbf;


# instance fields
.field public final g:Lc1s;

.field public final h:Lidf;

.field public final i:Lcom/yandex/passport/internal/core/accounts/h;

.field public final j:Lcom/yandex/passport/internal/core/accounts/h;

.field public final k:Lcom/yandex/passport/internal/core/accounts/h;

.field public final l:Lcom/yandex/passport/internal/core/accounts/h;

.field public m:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

.field public n:Lcom/yandex/plus/webview/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;

    .line 4
    .line 5
    const-string v2, "progressView"

    .line 6
    .line 7
    const-string v3, "getProgressView()Landroid/view/View;"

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
    const-string v3, "upsaleContentView"

    .line 16
    .line 17
    const-string v5, "getUpsaleContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;"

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
    const-string v5, "paymentLoadingView"

    .line 26
    .line 27
    const-string v6, "getPaymentLoadingView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "webViewContainer"

    .line 35
    .line 36
    const-string v7, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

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
    sput-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->o:[Lcbf;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d03a2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->g:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;

    .line 26
    .line 27
    const/16 v4, 0xb

    .line 28
    .line 29
    invoke-direct {v3, v4, p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lixf;->c:Lixf;

    .line 33
    .line 34
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;

    .line 35
    .line 36
    const/16 v6, 0xc

    .line 37
    .line 38
    invoke-direct {v5, v6, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 46
    .line 47
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    invoke-direct {v5, v3, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;-><init>(Llsf;I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;

    .line 58
    .line 59
    const/4 v7, 0x7

    .line 60
    invoke-direct {v6, v3, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;-><init>(Llsf;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lidf;

    .line 64
    .line 65
    invoke-direct {v3, v4, v5, v0, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->h:Lidf;

    .line 69
    .line 70
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 71
    .line 72
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/b;

    .line 73
    .line 74
    invoke-direct {v3, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/c;

    .line 78
    .line 79
    invoke-direct {v4, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v3, v4}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->i:Lcom/yandex/passport/internal/core/accounts/h;

    .line 86
    .line 87
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 88
    .line 89
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/b;

    .line 90
    .line 91
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/c;

    .line 95
    .line 96
    invoke-direct {v3, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1, v3}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 103
    .line 104
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 105
    .line 106
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/b;

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/c;

    .line 113
    .line 114
    invoke-direct {v3, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v3}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->k:Lcom/yandex/passport/internal/core/accounts/h;

    .line 121
    .line 122
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 123
    .line 124
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/b;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/c;

    .line 131
    .line 132
    invoke-direct {v3, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1, v3}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->m:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->r:Lfe0;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->q:Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->m:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->n:Lcom/yandex/plus/webview/internal/f;

    .line 32
    .line 33
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->n:Lcom/yandex/plus/webview/internal/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/webview/internal/f;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/o;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->n:Lcom/yandex/plus/webview/internal/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/plus/webview/internal/f;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 25
    .line 26
    const/16 v4, 0x16

    .line 27
    .line 28
    invoke-direct {v3, v4, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->o:[Lcbf;

    .line 38
    .line 39
    aget-object v0, v3, v0

    .line 40
    .line 41
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 55
    .line 56
    iget-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->j:Lcom/yandex/plus/core/imageloader/b;

    .line 57
    .line 58
    new-instance v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x6

    .line 66
    const/4 v9, 0x0

    .line 67
    const-class v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 68
    .line 69
    const-string v12, "onAcceptUpsale"

    .line 70
    .line 71
    const-string v13, "onAcceptUpsale()V"

    .line 72
    .line 73
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x7

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const-class v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 87
    .line 88
    const-string v13, "onRejectUpsale"

    .line 89
    .line 90
    const-string v14, "onRejectUpsale()V"

    .line 91
    .line 92
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x8

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const-class v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 107
    .line 108
    const-string v14, "onLegalTextShown"

    .line 109
    .line 110
    const-string v15, "onLegalTextShown()V"

    .line 111
    .line 112
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    move-object v5, v2

    .line 116
    invoke-direct/range {v5 .. v10}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->m:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 120
    .line 121
    new-instance v4, Lcom/yandex/plus/webview/api/c;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->E0:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/confirmation/c;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v7, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 149
    .line 150
    const/16 v8, 0x13

    .line 151
    .line 152
    invoke-direct {v7, v8, v1}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6, v7}, Lcom/yandex/plus/pay/ui/webview/confirmation/c;->a(Landroidx/fragment/app/t;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)Lcom/yandex/plus/pay/ui/webview/confirmation/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->h(Ljava/util/List;)Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->t:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 174
    .line 175
    const-string v7, "TarifficatorUpsale3DSWebView"

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Lcom/yandex/plus/pay/ui/core/internal/di/g;->a(Ljava/lang/String;)Lcom/yandex/plus/core/network/ssl/a;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 188
    .line 189
    check-cast v0, Lcom/yandex/plus/core/dispatcher/a;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v9, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 201
    .line 202
    iget-object v10, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/webview/api/c;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/core/network/ssl/a;ZLkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/yandex/plus/webview/api/c;->a()Lcom/yandex/plus/webview/internal/f;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iput-object v8, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->n:Lcom/yandex/plus/webview/internal/f;

    .line 213
    .line 214
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/b;

    .line 215
    .line 216
    const/4 v9, 0x2

    .line 217
    aget-object v0, v3, v9

    .line 218
    .line 219
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->k:Lcom/yandex/passport/internal/core/accounts/h;

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;

    .line 226
    .line 227
    invoke-direct {v6, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    if-eqz v3, :cond_0

    .line 242
    .line 243
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_0
    move-object v0, v4

    .line 247
    :goto_0
    const/4 v3, 0x0

    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    move v0, v3

    .line 254
    :goto_1
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 263
    .line 264
    if-eqz v7, :cond_2

    .line 265
    .line 266
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    move-object v5, v4

    .line 270
    :goto_2
    if-eqz v5, :cond_3

    .line 271
    .line 272
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_3
    move v5, v3

    .line 276
    :goto_3
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    instance-of v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 285
    .line 286
    if-eqz v10, :cond_4

    .line 287
    .line 288
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    move-object v7, v4

    .line 292
    :goto_4
    if-eqz v7, :cond_5

    .line 293
    .line 294
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    move v7, v3

    .line 298
    :goto_5
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 307
    .line 308
    if-eqz v11, :cond_6

    .line 309
    .line 310
    move-object v4, v10

    .line 311
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 312
    .line 313
    :cond_6
    if-eqz v4, :cond_7

    .line 314
    .line 315
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 316
    .line 317
    :cond_7
    new-instance v10, Lcom/yandex/plus/core/insets/d;

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    invoke-direct {v10, v4}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 321
    .line 322
    .line 323
    move v4, v7

    .line 324
    move-object v7, v2

    .line 325
    move v2, v0

    .line 326
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/j;

    .line 327
    .line 328
    move/from16 v18, v5

    .line 329
    .line 330
    move v5, v3

    .line 331
    move/from16 v3, v18

    .line 332
    .line 333
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/j;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;IIIILcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/b;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;)V

    .line 334
    .line 335
    .line 336
    move-object v3, v6

    .line 337
    move-object v2, v7

    .line 338
    new-instance v1, Lcom/yandex/plus/core/insets/a;

    .line 339
    .line 340
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    invoke-direct {v4, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v1, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 354
    .line 355
    .line 356
    iget-object v4, v10, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    invoke-virtual {v10, v0}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->z:Lqgr;

    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v4, Llzf;->d:Llzf;

    .line 381
    .line 382
    invoke-static {v0, v1, v4}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static/range {p0 .. p0}, Lcom/yandex/plus/bdui/plus/analytics/b;->n(Landroidx/fragment/app/o;)Lpzf;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/k;

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x1

    .line 394
    move-object/from16 v1, p0

    .line 395
    .line 396
    move-object v4, v8

    .line 397
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/k;-><init>(Landroidx/fragment/app/o;Ljava/lang/Object;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/b;Lcom/yandex/plus/webview/internal/f;Lkotlin/coroutines/Continuation;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7, v9, v0}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public final w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->o:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->i:Lcom/yandex/passport/internal/core/accounts/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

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

.method public final y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->h:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->o:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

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
