.class public final Lcom/yandex/plus/paymentsdk/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Logr;

.field public final b:Lcom/yandex/plus/core/dispatcher/b;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/plugin/internal/di/c;Lcom/yandex/plus/core/config/b;Logr;Lcom/yandex/plus/core/dispatcher/b;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/yandex/plus/paymentsdk/api/a;->a:Logr;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yandex/plus/paymentsdk/api/a;->b:Lcom/yandex/plus/core/dispatcher/b;

    .line 19
    .line 20
    new-instance p3, Lcom/yandex/plus/pay/internal/model/a;

    .line 21
    .line 22
    const/16 p4, 0x1c

    .line 23
    .line 24
    invoke-direct {p3, p4}, Lcom/yandex/plus/pay/internal/model/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/yandex/plus/paymentsdk/api/a;->c:Lc1s;

    .line 32
    .line 33
    new-instance p3, Lcom/yandex/plus/bdui/flex/factory/p;

    .line 34
    .line 35
    const/16 p4, 0x13

    .line 36
    .line 37
    invoke-direct {p3, p4, p1, p2, p0}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yandex/plus/paymentsdk/api/a;->d:Lc1s;

    .line 45
    .line 46
    return-void
.end method
