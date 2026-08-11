.class public final Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

.field public final b:Lcom/yandex/plus/log/api/b;

.field public final c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

.field public final d:Lcom/yandex/plus/core/dispatcher/b;

.field public final e:Lcom/yandex/plus/pay/ui/core/internal/di/g;

.field public final f:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/pay/ui/design/api/api/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->b:Lcom/yandex/plus/log/api/b;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->d:Lcom/yandex/plus/core/dispatcher/b;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->e:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 31
    .line 32
    iput-object p7, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->f:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 33
    .line 34
    new-instance p2, Lcom/yandex/plus/pay/internal/d;

    .line 35
    .line 36
    const/16 p3, 0xc

    .line 37
    .line 38
    invoke-direct {p2, p3, p1, p0}, Lcom/yandex/plus/pay/internal/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->g:Lc1s;

    .line 46
    .line 47
    return-void
.end method
