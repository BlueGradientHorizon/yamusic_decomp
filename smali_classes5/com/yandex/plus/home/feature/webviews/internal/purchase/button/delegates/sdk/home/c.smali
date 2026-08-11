.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnn6;

.field public final b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

.field public final c:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public final d:Lcom/yandex/plus/home/auth/f;

.field public final e:Z

.field public final f:Lf0d;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lnn6;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/passport/sloth/ui/dependencies/m;Lcom/yandex/plus/home/auth/f;ZLkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/analytics/evgen/c;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->a:Lnn6;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->c:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->d:Lcom/yandex/plus/home/auth/f;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->e:Z

    .line 16
    .line 17
    check-cast p6, Lf0d;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->f:Lf0d;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->g:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/a0;Lcom/yandex/plus/pay/adapter/api/j;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->g:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lf0d;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s0;

    .line 11
    .line 12
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 13
    .line 14
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v4, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    invoke-direct/range {v3 .. v9}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iget-object p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;->a:Lnn6;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p2, p3, p3, v3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    return-void
.end method
