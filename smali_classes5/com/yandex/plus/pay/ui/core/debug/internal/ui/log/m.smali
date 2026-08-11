.class public final Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/List;

.field public final l:Lcom/yandex/plus/home/internal/di/y;

.field public final m:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

.field public final n:Lqgr;

.field public final o:Lpmn;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;->l:Lcom/yandex/plus/home/internal/di/y;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;->m:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

    .line 15
    .line 16
    sget-object p2, Lcom/yandex/plus/log/api/a;->a:Lcom/yandex/plus/log/api/a;

    .line 17
    .line 18
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;->n:Lqgr;

    .line 23
    .line 24
    new-instance p3, Lcom/yandex/passport/common/mvi/d;

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    invoke-direct {p3, p2, p0, v0}, Lcom/yandex/passport/common/mvi/d;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/k;

    .line 36
    .line 37
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/yandex/plus/log/api/a;

    .line 42
    .line 43
    invoke-direct {v1, p2, p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/k;-><init>(Lcom/yandex/plus/log/api/a;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lxdq;->b:Lual;

    .line 47
    .line 48
    invoke-static {p3, v0, p1, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;->o:Lpmn;

    .line 53
    .line 54
    return-void
.end method
