.class public final Lcom/yandex/plus/pay/ui/webview/family/ui/d;
.super Lcom/yandex/plus/webview/api/contract/a;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/webview/family/ui/a;
.implements Lcom/yandex/plus/webview/api/contract/j;
.implements Lcom/yandex/plus/webview/api/contract/i;
.implements Lcom/yandex/plus/webview/core/i;


# instance fields
.field public final synthetic e:Lcom/yandex/plus/webview/api/contract/k;

.field public final f:Lcom/yandex/plus/log/api/b;

.field public final g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

.field public final h:Lcom/yandex/plus/pay/ui/common/internal/web/a;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/webview/family/ui/b;Lcom/yandex/plus/pay/ui/common/internal/web/a;Lcom/yandex/plus/webview/api/contract/message/d;Lkotlinx/coroutines/a;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p4, v0, p5}, Lcom/yandex/plus/webview/api/contract/a;-><init>(Lcom/yandex/plus/webview/api/contract/message/d;Lcom/yandex/passport/internal/core/accounts/h;Lkotlinx/coroutines/a;)V

    .line 9
    .line 10
    .line 11
    new-instance p4, Lcom/yandex/plus/webview/api/contract/k;

    .line 12
    .line 13
    invoke-direct {p4}, Lcom/yandex/plus/webview/api/contract/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->e:Lcom/yandex/plus/webview/api/contract/k;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->f:Lcom/yandex/plus/log/api/b;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->h:Lcom/yandex/plus/pay/ui/common/internal/web/a;

    .line 23
    .line 24
    iput-boolean p6, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->i:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yandex/plus/pay/ui/webview/family/ui/b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string v5, "ssl"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->h:Lcom/yandex/plus/pay/ui/common/internal/web/a;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    move-object v4, v3

    .line 16
    move-object v3, v2

    .line 17
    move v2, v1

    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/pay/ui/common/internal/web/a;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 25
    .line 26
    const-string p2, "ssl"

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/yandex/plus/pay/ui/webview/family/ui/b;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0405f5

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/pay/ui/webview/family/ui/b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string v5, "unexpected"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->h:Lcom/yandex/plus/pay/ui/common/internal/web/a;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    move-object v4, v3

    .line 16
    move-object v3, v2

    .line 17
    move v2, v1

    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/pay/ui/common/internal/web/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 25
    .line 26
    const-string p2, "other"

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/yandex/plus/pay/ui/webview/family/ui/b;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->f:Lcom/yandex/plus/log/api/b;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "onMessage: "

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "FamilyContractImpl"

    .line 21
    .line 22
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Lcom/yandex/plus/webview/api/contract/a;->onMessage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->e:Lcom/yandex/plus/webview/api/contract/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/contract/k;->b()Losi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/contract/b;->w()Lcom/yandex/plus/webview/core/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v0, "document.addEventListener(\"DOMContentLoaded\", function() {\n    document.body.style.setProperty(\"background\", \"transparent\", \"important\");\n});"

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yandex/plus/webview/core/d;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v5, "http"

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->h:Lcom/yandex/plus/pay/ui/common/internal/web/a;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    move-object v4, v3

    .line 19
    move-object v3, v2

    .line 20
    move v2, v1

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/pay/ui/common/internal/web/a;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 28
    .line 29
    const-string p2, "http"

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/yandex/plus/pay/ui/webview/family/ui/b;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final x(Lcom/yandex/plus/webview/api/contract/message/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x6

    .line 10
    const/4 v2, 0x1

    .line 11
    const-class v4, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 12
    .line 13
    const-string v5, "handleReadyMessage"

    .line 14
    .line 15
    const-string v6, "handleReadyMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$Ready;)V"

    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/yandex/plus/pay/ui/webview/family/domain/c;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x7

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    const-class v12, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 34
    .line 35
    const-string v13, "handleReadyForMessagingMessage"

    .line 36
    .line 37
    const-string v14, "handleReadyForMessagingMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$ReadyForMessaging;)V"

    .line 38
    .line 39
    move-object/from16 v11, p0

    .line 40
    .line 41
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    const-class v1, Lcom/yandex/plus/pay/ui/webview/family/domain/d;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;

    .line 50
    .line 51
    const/16 v16, 0x8

    .line 52
    .line 53
    const-class v12, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 54
    .line 55
    const-string v13, "handleSendMetricsMessage"

    .line 56
    .line 57
    const-string v14, "handleSendMetricsMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$SendMetrics;)V"

    .line 58
    .line 59
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    const-class v1, Lcom/yandex/plus/pay/ui/webview/family/domain/e;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;

    .line 68
    .line 69
    const/16 v16, 0x9

    .line 70
    .line 71
    const-class v12, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 72
    .line 73
    const-string v13, "handleOpenNativeSharingMessage"

    .line 74
    .line 75
    const-string v14, "handleOpenNativeSharingMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$OpenNativeSharing;)V"

    .line 76
    .line 77
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    const-class v1, Lcom/yandex/plus/pay/ui/webview/family/domain/b;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;

    .line 86
    .line 87
    const/16 v16, 0xa

    .line 88
    .line 89
    const-class v12, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 90
    .line 91
    const-string v13, "handleUnknownMessage"

    .line 92
    .line 93
    const-string v14, "handleUnknownMessage(Lcom/yandex/plus/pay/ui/webview/family/domain/FamilyWebMessage$Unknown;)V"

    .line 94
    .line 95
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    const-class v1, Lcom/yandex/plus/pay/ui/webview/family/domain/f;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->f:Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-string v2, "URL \""

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    invoke-static {v3, v2, p2}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p6, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p6, "resource \""

    .line 23
    .line 24
    const-string v2, "\" for "

    .line 25
    .line 26
    invoke-static {p6, p3, v2, p2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    const-string p3, " because of "

    .line 31
    .line 32
    const-string p6, " error: errorCode="

    .line 33
    .line 34
    const-string v2, "WebView couldn\'t load "

    .line 35
    .line 36
    invoke-static {v2, p2, p3, p5, p6}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", description="

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x21

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "FamilyContractImpl"

    .line 61
    .line 62
    invoke-interface {v1, v0, p2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
