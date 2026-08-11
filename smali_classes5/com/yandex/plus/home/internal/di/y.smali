.class public final Lcom/yandex/plus/home/internal/di/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/panel/internalapi/b;
.implements Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;
.implements Lcom/yandex/plus/webview/internal/contract/impl/loading/n;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/pay/log/impl/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/pay/ui/core/debug/internal/domain/log/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yandex/plus/webview/api/WebViewContainer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 79
    iput-object p2, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Lkotlinx/coroutines/a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/internal/di/l;)V
    .locals 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 86
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/l;->q:Lc1s;

    .line 87
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/home/state/a;

    .line 88
    iget-object p1, p1, Lcom/yandex/plus/home/state/a;->b:Lfs;

    .line 89
    new-instance v0, Lcom/yandex/plus/home/graphql/plusstate/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/home/graphql/plusstate/e;-><init>(Lrkc;I)V

    .line 90
    new-instance p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;-><init>(ILjava/lang/Object;)V

    .line 91
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/plaque/repository/api/a;Lkotlinx/coroutines/a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/pay/ui/yb/web/api/b;Lcom/yandex/plus/pay/ui/design/api/api/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p8, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object p8, p7

    .line 33
    move-object p7, p6

    .line 34
    move-object p6, p5

    .line 35
    move-object p5, p4

    .line 36
    move-object p4, p3

    .line 37
    move-object p3, p2

    .line 38
    new-instance p2, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

    .line 39
    .line 40
    invoke-direct/range {p2 .. p9}, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;-><init>(Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/pay/ui/design/api/api/a;)V

    .line 41
    .line 42
    .line 43
    sget-object p3, Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;->d:Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p3, p3, Lc6;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p3, Lc1s;

    .line 51
    .line 52
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lr6f;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 82
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/d;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/d;-><init>(Lcom/yandex/plus/log/api/b;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ".PlusSdkFileProvider"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0, p1}, Lnbc;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v1, "android.intent.action.SEND"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "android.intent.extra.STREAM"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string p1, "text/plain"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/high16 v0, 0x10000000

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/plus/webview/core/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;

    .line 8
    .line 9
    instance-of v2, p2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;

    .line 15
    .line 16
    iget v3, v2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;->l:I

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
    iput v3, v2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;-><init>(Lcom/yandex/plus/home/internal/di/y;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;->l:I

    .line 38
    .line 39
    const-string v5, "WithLogsOperationDecorator"

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 61
    .line 62
    invoke-interface {v0, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v0, p2, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput v6, v2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/f;->l:I

    .line 76
    .line 77
    invoke-interface {v1, p1, v2}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v3, :cond_4

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;

    .line 85
    .line 86
    sget-object p1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, " = "

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, p1, v5, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-object p2
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yandex/plus/webview/internal/container/a;Lcom/yandex/plus/webview/core/d;Ljava/lang/Exception;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/home/internal/di/y;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/webview/internal/contract/request/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/webview/internal/contract/request/a;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/webview/internal/contract/request/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/webview/internal/contract/request/a;-><init>(Lcom/yandex/plus/home/internal/di/y;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->p:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->m:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->k:Ljava/util/Map;

    .line 46
    .line 47
    check-cast v2, Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_12

    .line 53
    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    return-object v1

    .line 61
    :cond_2
    iget-object v4, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->l:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v7, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->k:Ljava/util/Map;

    .line 64
    .line 65
    check-cast v7, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v8, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v16, v4

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    move-object v1, v8

    .line 76
    move-object/from16 v8, v16

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/yandex/passport/legacy/lx/f;

    .line 85
    .line 86
    iget-object v4, v1, Lcom/yandex/passport/legacy/lx/f;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    iput-object v1, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->j:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v7, p2

    .line 93
    .line 94
    check-cast v7, Ljava/util/Map;

    .line 95
    .line 96
    iput-object v7, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->k:Ljava/util/Map;

    .line 97
    .line 98
    iput-object v4, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->l:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput v6, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->p:I

    .line 101
    .line 102
    invoke-virtual {v0, v4, v2}, Lcom/yandex/plus/home/internal/di/y;->g(Ljava/util/ArrayList;Ldh6;)Ljava/io/Serializable;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-ne v7, v3, :cond_4

    .line 107
    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_4
    move-object v8, v4

    .line 111
    move-object v4, v7

    .line 112
    move-object/from16 v7, p2

    .line 113
    .line 114
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 115
    .line 116
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lcom/yandex/plus/webview/api/contract/d;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/4 v10, 0x0

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v9, v10

    .line 150
    :goto_3
    if-eqz v9, :cond_7

    .line 151
    .line 152
    new-instance v8, Lcom/yandex/plus/webview/api/contract/f;

    .line 153
    .line 154
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const/16 v11, 0x8

    .line 159
    .line 160
    const-string v12, "available_features"

    .line 161
    .line 162
    invoke-direct {v8, v11, v9, v12, v6}, Lcom/yandex/plus/webview/api/contract/f;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-nez v6, :cond_8

    .line 170
    .line 171
    :cond_7
    sget-object v6, Lh6b;->a:Lh6b;

    .line 172
    .line 173
    :cond_8
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v4, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v9, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_a

    .line 197
    .line 198
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    instance-of v13, v12, Lcom/yandex/plus/webview/api/contract/f;

    .line 203
    .line 204
    if-eqz v13, :cond_9

    .line 205
    .line 206
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_c

    .line 224
    .line 225
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    move-object v13, v12

    .line 230
    check-cast v13, Lcom/yandex/plus/webview/api/contract/f;

    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v13, v13, Lcom/yandex/plus/webview/api/contract/f;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_b

    .line 242
    .line 243
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    check-cast v6, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-instance v8, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_e

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    instance-of v11, v9, Lcom/yandex/plus/webview/api/contract/e;

    .line 273
    .line 274
    if-eqz v11, :cond_d

    .line 275
    .line 276
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_e
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_10

    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    move-object v11, v9

    .line 300
    check-cast v11, Lcom/yandex/plus/webview/api/contract/f;

    .line 301
    .line 302
    iget-object v11, v11, Lcom/yandex/plus/webview/api/contract/f;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    if-nez v12, :cond_f

    .line 309
    .line 310
    new-instance v12, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_f
    check-cast v12, Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_19

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Ljava/util/Map$Entry;

    .line 352
    .line 353
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Ljava/util/List;

    .line 364
    .line 365
    move-object v12, v9

    .line 366
    check-cast v12, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_12

    .line 377
    .line 378
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    move-object v14, v13

    .line 383
    check-cast v14, Lcom/yandex/plus/webview/api/contract/f;

    .line 384
    .line 385
    iget-boolean v14, v14, Lcom/yandex/plus/webview/api/contract/f;->c:Z

    .line 386
    .line 387
    if-eqz v14, :cond_11

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_12
    move-object v13, v10

    .line 391
    :goto_9
    check-cast v13, Lcom/yandex/plus/webview/api/contract/f;

    .line 392
    .line 393
    if-eqz v13, :cond_14

    .line 394
    .line 395
    invoke-static {v13}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    if-nez v12, :cond_13

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_13
    move-object v9, v12

    .line 403
    :cond_14
    :goto_a
    check-cast v9, Ljava/lang/Iterable;

    .line 404
    .line 405
    new-instance v12, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-eqz v13, :cond_18

    .line 419
    .line 420
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    check-cast v13, Lcom/yandex/plus/webview/api/contract/f;

    .line 425
    .line 426
    iget-object v13, v13, Lcom/yandex/plus/webview/api/contract/f;->b:Ljava/lang/Object;

    .line 427
    .line 428
    instance-of v14, v13, Ljava/util/Collection;

    .line 429
    .line 430
    if-eqz v14, :cond_15

    .line 431
    .line 432
    move-object v14, v13

    .line 433
    check-cast v14, Ljava/util/Collection;

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_15
    move-object v14, v10

    .line 437
    :goto_c
    if-eqz v14, :cond_16

    .line 438
    .line 439
    check-cast v14, Ljava/lang/Iterable;

    .line 440
    .line 441
    new-instance v13, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/16 v15, 0xa

    .line 444
    .line 445
    invoke-static {v14, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-eqz v15, :cond_17

    .line 461
    .line 462
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_16
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    invoke-static {v13}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    :cond_17
    check-cast v13, Ljava/lang/Iterable;

    .line 483
    .line 484
    invoke-static {v12, v13}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 485
    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_18
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    new-instance v12, Lkotlin/Pair;

    .line 493
    .line 494
    invoke-direct {v12, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_19
    invoke-static {v6}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v7, :cond_1a

    .line 513
    .line 514
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    goto :goto_e

    .line 519
    :cond_1a
    const/4 v11, 0x0

    .line 520
    :goto_e
    add-int/2addr v9, v11

    .line 521
    invoke-direct {v6, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    :cond_1b
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-eqz v9, :cond_1c

    .line 533
    .line 534
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Lcom/yandex/plus/webview/api/contract/e;

    .line 539
    .line 540
    iget-object v11, v9, Lcom/yandex/plus/webview/api/contract/e;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {v6, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-nez v11, :cond_1b

    .line 547
    .line 548
    iget-object v11, v9, Lcom/yandex/plus/webview/api/contract/e;->a:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v9, v9, Lcom/yandex/plus/webview/api/contract/e;->b:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1c
    if-eqz v7, :cond_1e

    .line 561
    .line 562
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    :cond_1d
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-eqz v8, :cond_1e

    .line 575
    .line 576
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Ljava/util/Map$Entry;

    .line 581
    .line 582
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-nez v9, :cond_1d

    .line 591
    .line 592
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1e
    iget-object v7, v0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v7, Lcom/yandex/plus/webview/api/request/b;

    .line 607
    .line 608
    iput-object v10, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->j:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v10, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->k:Ljava/util/Map;

    .line 611
    .line 612
    iput-object v10, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->l:Ljava/util/ArrayList;

    .line 613
    .line 614
    iput-object v6, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->m:Ljava/util/LinkedHashMap;

    .line 615
    .line 616
    iput v5, v2, Lcom/yandex/plus/webview/internal/contract/request/a;->p:I

    .line 617
    .line 618
    invoke-interface {v7, v1, v4, v2}, Lcom/yandex/plus/webview/api/request/b;->a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-ne v1, v3, :cond_1f

    .line 623
    .line 624
    :goto_11
    return-object v3

    .line 625
    :cond_1f
    move-object v3, v6

    .line 626
    :goto_12
    check-cast v1, Ljava/lang/String;

    .line 627
    .line 628
    new-instance v2, Lcom/yandex/plus/webview/api/request/a;

    .line 629
    .line 630
    invoke-direct {v2, v1, v3}, Lcom/yandex/plus/webview/api/request/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    return-object v2
.end method

.method public f(Ljava/io/File;Ljava/util/List;)Ljava/io/File;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/log/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object v1, p2

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v5, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-direct {v5, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x1e

    .line 21
    .line 22
    const-string v2, "\n"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    const-string v1, "plus_pay_sdk.log"

    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/io/FileOutputStream;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p2, v0

    .line 63
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-static {p1, p2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public g(Ljava/util/ArrayList;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/webview/internal/contract/request/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/webview/internal/contract/request/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/webview/internal/contract/request/b;->l:I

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
    iput v1, v0, Lcom/yandex/plus/webview/internal/contract/request/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/webview/internal/contract/request/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/webview/internal/contract/request/b;-><init>(Lcom/yandex/plus/home/internal/di/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/webview/internal/contract/request/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/webview/internal/contract/request/b;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Lf0s;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v2, v4, v5}, Lf0s;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/yandex/plus/webview/internal/contract/request/b;->l:I

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v6, 0xa

    .line 70
    .line 71
    invoke-static {p1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Lcom/yandex/plus/home/api/prefetch/j;

    .line 93
    .line 94
    invoke-direct {v7, v2, p2, v6, v5}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Lf0s;Lug6;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v5, v5, v7, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v3, v0}, Lihu;->s(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-static {p2}, Lw85;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h(Lcom/yandex/plus/pay/ui/yb/api/e;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/yb/web/api/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/ui/yb/web/api/a;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/ui/yb/web/api/a;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/pay/ui/yb/web/api/a;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/ui/yb/web/api/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/yb/web/api/a;-><init>(Lcom/yandex/plus/home/internal/di/y;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/yb/web/api/a;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/ui/yb/web/api/a;->l:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Luao;

    .line 45
    .line 46
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/yandex/plus/pay/ui/yb/web/api/b;

    .line 63
    .line 64
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/e;

    .line 65
    .line 66
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/e;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v7, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    check-cast v7, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v8, Lxz0;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    invoke-direct {v8, v9, v7}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 93
    .line 94
    const/16 v9, 0xf

    .line 95
    .line 96
    invoke-direct {v7, v9}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lnic;

    .line 100
    .line 101
    sget-object v10, Lyjp;->a:Lyjp;

    .line 102
    .line 103
    invoke-direct {v9, v8, v7, v10}, Lnic;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    sget-object v9, Lt6b;->a:Lt6b;

    .line 108
    .line 109
    :goto_1
    invoke-interface {v9}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v10, v8

    .line 124
    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getType()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v11, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->NEW_YB_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 131
    .line 132
    if-ne v10, v11, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v8, v6

    .line 136
    :goto_2
    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 137
    .line 138
    invoke-interface {v9}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_8

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move-object v10, v9

    .line 153
    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getType()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v12, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 160
    .line 161
    if-ne v11, v12, :cond_6

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getWidgetUrls()Lcom/yandex/plus/core/data/common/b0;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    iget-object v11, v10, Lcom/yandex/plus/core/data/common/b0;->a:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v11, :cond_7

    .line 172
    .line 173
    iget-object v10, v10, Lcom/yandex/plus/core/data/common/b0;->b:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v10, :cond_7

    .line 176
    .line 177
    move v10, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const/4 v10, 0x0

    .line 180
    :goto_3
    xor-int/2addr v10, v5

    .line 181
    if-ne v10, v5, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object v9, v6

    .line 185
    :goto_4
    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 186
    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    move-object v8, v9

    .line 190
    :cond_9
    if-eqz v8, :cond_a

    .line 191
    .line 192
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getTimeoutParams()Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-object v7, v6

    .line 198
    :goto_5
    if-eqz v8, :cond_c

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getWidgetUrls()Lcom/yandex/plus/core/data/common/b0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_c

    .line 205
    .line 206
    iget-object v9, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/e;->c:Lpmn;

    .line 207
    .line 208
    iget-object v9, v9, Lpmn;->a:Logr;

    .line 209
    .line 210
    invoke-interface {v9}, Logr;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lcom/yandex/plus/ui/core/theme/a;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/e;->a:Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {v1, v9}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    iget-object v1, v8, Lcom/yandex/plus/core/data/common/b0;->b:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    iget-object v1, v8, Lcom/yandex/plus/core/data/common/b0;->a:Ljava/lang/String;

    .line 228
    .line 229
    :goto_6
    if-eqz v1, :cond_c

    .line 230
    .line 231
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 232
    .line 233
    invoke-static {v1, v4}, Lcom/yandex/plus/bdui/plus/analytics/b;->b(Ljava/lang/String;Ljava/util/UUID;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v9, v1

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    move-object v9, v6

    .line 240
    :goto_7
    if-eqz v9, :cond_15

    .line 241
    .line 242
    const-wide/16 v10, 0x2710

    .line 243
    .line 244
    if-eqz v7, :cond_d

    .line 245
    .line 246
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;->getStartMessageTimeoutMillis()Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    goto :goto_8

    .line 257
    :cond_d
    move-wide v12, v10

    .line 258
    :goto_8
    if-eqz v7, :cond_e

    .line 259
    .line 260
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;->getLoadMessageTimeoutMillis()Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    :cond_e
    sget-object v1, Lcom/yandex/plus/core/activity/result/internal/h;->d:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 271
    .line 272
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/f;

    .line 273
    .line 274
    iget-object v7, v0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    const/4 v8, 0x3

    .line 279
    invoke-direct {v4, v7, v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/f;-><init>(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    new-instance v8, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;

    .line 283
    .line 284
    move-wide v15, v12

    .line 285
    move-wide v12, v10

    .line 286
    move-wide v10, v15

    .line 287
    move-object/from16 v14, p1

    .line 288
    .line 289
    invoke-direct/range {v8 .. v14}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;-><init>(Ljava/lang/String;JJLcom/yandex/plus/pay/ui/yb/api/e;)V

    .line 290
    .line 291
    .line 292
    iput v5, v2, Lcom/yandex/plus/pay/ui/yb/web/api/a;->l:I

    .line 293
    .line 294
    invoke-virtual {v1, v4, v8, v2}, Lcom/yandex/plus/core/activity/result/internal/h;->u(Lvh;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v1, v3, :cond_f

    .line 299
    .line 300
    return-object v3

    .line 301
    :cond_f
    :goto_9
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v2, :cond_10

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_10
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/a;->a:Lcom/yandex/plus/pay/ui/yb/web/internal/a;

    .line 309
    .line 310
    :goto_a
    check-cast v1, Lcom/yandex/plus/pay/ui/yb/web/internal/e;

    .line 311
    .line 312
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/c;

    .line 313
    .line 314
    if-eqz v2, :cond_11

    .line 315
    .line 316
    new-instance v2, Lcom/yandex/plus/pay/ui/yb/api/c;

    .line 317
    .line 318
    check-cast v1, Lcom/yandex/plus/pay/ui/yb/web/internal/c;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/c;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/ui/yb/api/c;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :cond_11
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/d;

    .line 327
    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    new-instance v1, Lcom/yandex/plus/pay/ui/yb/api/c;

    .line 331
    .line 332
    invoke-direct {v1, v6}, Lcom/yandex/plus/pay/ui/yb/api/c;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_12
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/b;

    .line 337
    .line 338
    if-eqz v2, :cond_13

    .line 339
    .line 340
    new-instance v1, Lcom/yandex/plus/pay/ui/yb/api/b;

    .line 341
    .line 342
    new-instance v2, Lqy1;

    .line 343
    .line 344
    const-string v3, "Something went wrong with yb webview"

    .line 345
    .line 346
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/yb/api/b;-><init>(Lqy1;)V

    .line 350
    .line 351
    .line 352
    return-object v1

    .line 353
    :cond_13
    instance-of v1, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/a;

    .line 354
    .line 355
    if-eqz v1, :cond_14

    .line 356
    .line 357
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/api/a;->a:Lcom/yandex/plus/pay/ui/yb/api/a;

    .line 358
    .line 359
    return-object v1

    .line 360
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    return-object v1

    .line 365
    :cond_15
    const-string v1, "Widget url is absent!"

    .line 366
    .line 367
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    return-object v1
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/plus/bdui/templating/render/a;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, p1}, Lcom/yandex/plus/bdui/templating/render/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v3, "android.intent.action.VIEW"

    .line 24
    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x10000000

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public j(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g6;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    sget-object v1, Lcom/yandex/plus/home/state/b;->h:Lcom/yandex/plus/home/state/b;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_1
    sget-object v1, Lcom/yandex/plus/home/state/b;->g:Lcom/yandex/plus/home/state/b;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/home/state/b;->f:Lcom/yandex/plus/home/state/b;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_3
    sget-object v1, Lcom/yandex/plus/home/state/b;->c:Lcom/yandex/plus/home/state/b;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_4
    sget-object v1, Lcom/yandex/plus/home/state/b;->e:Lcom/yandex/plus/home/state/b;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_5
    sget-object v1, Lcom/yandex/plus/home/state/b;->d:Lcom/yandex/plus/home/state/b;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_6
    sget-object v1, Lcom/yandex/plus/home/state/b;->b:Lcom/yandex/plus/home/state/b;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_7
    sget-object v1, Lcom/yandex/plus/home/state/b;->a:Lcom/yandex/plus/home/state/b;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yandex/plus/home/internal/di/l;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/l;->q:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yandex/plus/home/state/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcom/yandex/plus/home/state/a;->a:Ll3q;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
