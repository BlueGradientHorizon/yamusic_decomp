.class public final Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/webview/family/ui/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

.field public final b:Lcom/yandex/plus/log/api/b;

.field public final c:Lu6b;

.field public final d:Landroid/content/Context;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/bdui/plus/webview/q;Ljava/lang/String;Lcom/yandex/plus/pay/ui/webview/family/ui/c;Lcom/yandex/plus/pay/ui/webview/family/domain/a;Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->b:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    sget-object p7, Lu6b;->a:Lu6b;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->c:Lu6b;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->d:Landroid/content/Context;

    .line 23
    .line 24
    move-object p7, p2

    .line 25
    new-instance p2, Los;

    .line 26
    .line 27
    move-object p8, p6

    .line 28
    move-object p6, p3

    .line 29
    move-object p3, p4

    .line 30
    move-object p4, p0

    .line 31
    invoke-direct/range {p2 .. p8}, Los;-><init>(Lcom/yandex/plus/pay/ui/webview/family/ui/c;Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;Lcom/yandex/plus/pay/ui/webview/family/domain/a;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/webview/q;Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p4, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->e:Lc1s;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->d()Lcom/yandex/plus/pay/ui/webview/family/ui/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Lcom/yandex/plus/webview/api/a;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lcom/yandex/plus/pay/ui/webview/family/ui/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/ui/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->d()Lcom/yandex/plus/pay/ui/webview/family/ui/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Lcom/yandex/plus/webview/api/contract/c;->e(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final l(Lf0s;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance p1, Lcom/yandex/plus/webview/api/contract/f;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const-string v1, "NATIVE_SHARING"

    .line 6
    .line 7
    const-string v2, "available_features"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yandex/plus/webview/api/contract/f;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yandex/plus/webview/api/contract/f;

    .line 14
    .line 15
    const-string v4, "BROADCASTING"

    .line 16
    .line 17
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/yandex/plus/webview/api/contract/f;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yandex/plus/bdui/plus/auth/b;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/yandex/plus/webview/api/contract/e;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v5, "OAuth "

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/auth/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "Authorization"

    .line 49
    .line 50
    invoke-direct {v2, v4, v0}, Lcom/yandex/plus/webview/api/contract/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    const/4 v0, 0x3

    .line 56
    new-array v0, v0, [Lcom/yandex/plus/webview/api/contract/g;

    .line 57
    .line 58
    aput-object p1, v0, v3

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    aput-object v1, v0, p1

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    aput-object v2, v0, p1

    .line 65
    .line 66
    invoke-static {v0}, Lkrp;->f([Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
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
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->b:Lcom/yandex/plus/log/api/b;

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
    const-string v2, "onMessage(); message = "

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "FamilyContractWrapper"

    .line 21
    .line 22
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->d()Lcom/yandex/plus/pay/ui/webview/family/ui/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Lcom/yandex/plus/pay/ui/webview/family/ui/a;->onMessage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q()Logr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->d()Lcom/yandex/plus/pay/ui/webview/family/ui/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yandex/plus/webview/api/contract/j;->q()Logr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final r()Lu6b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->c:Lu6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->d()Lcom/yandex/plus/pay/ui/webview/family/ui/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Lcom/yandex/plus/webview/api/a;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sendMessage(Lkotlin/Unit;)V
    .locals 4
    .param p1    # Lkotlin/Unit;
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
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->b:Lcom/yandex/plus/log/api/b;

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
    const-string v2, "sendMessage()"

    .line 15
    .line 16
    const-string v3, "FamilyContractWrapper"

    .line 17
    .line 18
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->d()Lcom/yandex/plus/pay/ui/webview/family/ui/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lcom/yandex/plus/webview/api/javascript/b;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->d()Lcom/yandex/plus/pay/ui/webview/family/ui/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/yandex/plus/webview/api/contract/d;->t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;->sendMessage(Lkotlin/Unit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
