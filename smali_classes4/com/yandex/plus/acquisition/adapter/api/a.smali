.class public final Lcom/yandex/plus/acquisition/adapter/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

.field public final b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/acquisition/adapter/api/a;->a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/acquisition/adapter/api/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 7
    .line 8
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/k;

    .line 9
    .line 10
    const/16 p2, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, p2, p0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yandex/plus/acquisition/adapter/api/a;->c:Lc1s;

    .line 20
    .line 21
    return-void
.end method
