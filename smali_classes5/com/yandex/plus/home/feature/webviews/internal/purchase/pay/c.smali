.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;
.super Lpuh;
.source "SourceFile"


# instance fields
.field public final g:Lcom/yandex/plus/bdui/flex/ui/s;

.field public final h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lkotlinx/coroutines/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/core/graphql/type/a1;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p3}, Lpuh;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/a;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;->g:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;->g:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/flex/ui/s;->r(Landroid/net/Uri;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Loao;

    .line 12
    .line 13
    const/16 v2, 0x29

    .line 14
    .line 15
    const-string v3, "openLegalUrl("

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 21
    .line 22
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/b;->d:Lcom/yandex/plus/core/analytics/logging/b;

    .line 23
    .line 24
    invoke-static {v2, v3, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 29
    .line 30
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static {v6, v4, v5, v7}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/16 v5, 0x3c

    .line 38
    .line 39
    iget-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;->h:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 40
    .line 41
    invoke-static {v6, v1, v4, v7, v5}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->b(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/uri/j;ZLjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->d:Lcom/yandex/plus/core/analytics/logging/b;

    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 57
    .line 58
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 59
    .line 60
    invoke-static {v2, v1, p1, v0}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
