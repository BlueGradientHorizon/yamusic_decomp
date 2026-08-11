.class public final Lcom/yandex/plus/home/feature/webviews/internal/home/d;
.super Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;
.source "SourceFile"


# instance fields
.field public final synthetic t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 6
    .line 7
    iget-object v8, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->i:Lkotlinx/coroutines/a;

    .line 8
    .line 9
    iget-object v9, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->k:Lkotlinx/coroutines/a;

    .line 10
    .line 11
    iget-object v10, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->j:Lkotlinx/coroutines/a;

    .line 12
    .line 13
    iget-object v11, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 14
    .line 15
    iget-object v12, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->m:Lcom/yandex/plus/core/graphql/type/a1;

    .line 16
    .line 17
    iget-object v13, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 18
    .line 19
    iget-object v14, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->p:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 20
    .line 21
    move-object v15, v8

    .line 22
    iget-object v8, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->q:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 23
    .line 24
    move-object/from16 v16, v9

    .line 25
    .line 26
    iget-object v9, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->r:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 27
    .line 28
    move-object/from16 v17, v10

    .line 29
    .line 30
    iget-object v10, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->s:Lcom/yandex/plus/home/analytics/g;

    .line 31
    .line 32
    move-object/from16 v18, v11

    .line 33
    .line 34
    iget-object v11, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->t:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    new-instance v1, Lkl6;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/16 v3, 0xe

    .line 40
    .line 41
    const-class v4, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 42
    .line 43
    const-string v6, "mainScope"

    .line 44
    .line 45
    const-string v7, "getMainScope()Lkotlinx/coroutines/CoroutineScope;"

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v12

    .line 51
    iget-object v12, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 52
    .line 53
    move-object v6, v13

    .line 54
    iget-object v13, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->C:Ljava/lang/String;

    .line 55
    .line 56
    move-object v7, v14

    .line 57
    iget-object v14, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->E:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 58
    .line 59
    new-instance v3, Lcom/yandex/passport/data/network/l;

    .line 60
    .line 61
    iget-object v4, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->G:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Lcom/yandex/passport/data/network/l;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v19, v1

    .line 67
    .line 68
    move-object v1, v15

    .line 69
    iget-object v15, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->H:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 70
    .line 71
    iget-object v4, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->K:Lcom/yandex/plus/home/internal/di/y;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->Z:Lcom/yandex/plus/core/graphql/type/a1;

    .line 74
    .line 75
    move-object/from16 v20, v5

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    move-object/from16 v2, v16

    .line 79
    .line 80
    move-object/from16 v16, v4

    .line 81
    .line 82
    move-object/from16 v4, v18

    .line 83
    .line 84
    move-object/from16 v18, v3

    .line 85
    .line 86
    move-object/from16 v3, v17

    .line 87
    .line 88
    move-object/from16 v17, v20

    .line 89
    .line 90
    invoke-direct/range {v0 .. v19}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;-><init>(Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/home/analytics/g;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;Ljava/lang/String;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/passport/data/network/l;Li0n;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 5
    .line 6
    iget-object v0, v0, Lpuh;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y1;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleCallbackEvent() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->o:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y1;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/d;->a:Lksi;

    .line 38
    .line 39
    new-instance v1, Lcom/yandex/plus/home/api/state/b;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/yandex/plus/home/api/state/b;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lksi;->a(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/e2;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleCloseCurrentWebViewMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, p1, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object p1, p1, Lpuh;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l2;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l2;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 5
    .line 6
    iget-object v0, v0, Lpuh;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u2;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleGetProductsRequest() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, p1, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "GetProductsRequest"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleNeedAuthorizationMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->i0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleNeedLogoutMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0xc

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const-class v7, Lcom/yandex/plus/home/feature/webviews/internal/home/d;

    .line 32
    .line 33
    const-string v8, "sendMessage"

    .line 34
    .line 35
    const-string v9, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    .line 36
    .line 37
    move-object v6, p0

    .line 38
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v6, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->E0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v4}, Lcom/yandex/plus/home/feature/webviews/internal/d;->f(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final i(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleOpenNativeSharingMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->H:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->d:Ljava/lang/String;

    .line 34
    .line 35
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d4;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleOpenStoriesListMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v0, v1, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->H:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d4;->b:Ljava/util/List;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;

    .line 53
    .line 54
    invoke-static {v6}, Lcom/yandex/passport/data/network/l;->D(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v8, Luao;->b:Lmao;

    .line 59
    .line 60
    instance-of v8, v7, Loao;

    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 65
    .line 66
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;

    .line 67
    .line 68
    iget-boolean v9, v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->b:Z

    .line 69
    .line 70
    iget-object v10, v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v8, v7, v9, v10}, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/g;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v8

    .line 76
    :cond_1
    invoke-static {v7}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v7, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 84
    .line 85
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v10, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 98
    .line 99
    invoke-static {v10, v7, v9, v8}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->r:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v7, v4

    .line 110
    :goto_1
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;

    .line 111
    .line 112
    if-eqz v7, :cond_0

    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-static {v1, v5}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->a(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final k(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleOpenStoriesMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v0, v1, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/yandex/passport/data/network/l;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Luao;->b:Lmao;

    .line 30
    .line 31
    instance-of v3, v1, Loao;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 39
    .line 40
    iget-object v5, v4, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->H:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 41
    .line 42
    iget-object v6, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/16 v8, 0x38

    .line 46
    .line 47
    invoke-static {v5, v3, v7, v6, v8}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->b(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/uri/j;ZLjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 69
    .line 70
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v4, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->r:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final m(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r4;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handlePurchaseButtonShown() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->i(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r4;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handlePurchaseProductRequest() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, p1, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "PurchaseProductRequest"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a5;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleReadyForMessagingMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, p1, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->B0:Lxxj;

    .line 28
    .line 29
    invoke-virtual {p1}, Lxxj;->i()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x4;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleReadyMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, p1, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z0:Lkdr;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z0:Lkdr;

    .line 35
    .line 36
    iget-object v0, p1, Lpuh;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->s()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->H0:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->A0:Z

    .line 56
    .line 57
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->B0:Lxxj;

    .line 58
    .line 59
    invoke-virtual {v0}, Lxxj;->l()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g:Lqgr;

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final q(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleSendBroadcastEvent() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->s:Li0n;

    .line 26
    .line 27
    invoke-interface {v0}, Lzaf;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lnn6;

    .line 32
    .line 33
    new-instance v1, Lcom/yandex/plus/bdui/flex/ui/u;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 36
    .line 37
    const/16 v4, 0x17

    .line 38
    .line 39
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/yandex/plus/bdui/flex/ui/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final t(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/p5;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleShowPurchaseButton() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/p5;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h:Lcom/yandex/plus/home/api/config/a;

    .line 30
    .line 31
    iput-object p1, v1, Lcom/yandex/plus/home/api/config/a;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->h:Lqgr;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s5;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleShowServiceInfo() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object v0, v0, Lpuh;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s5;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final v(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b6;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleTreasuryStateRequest() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v2, v0, v1, v7}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->F0:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->s:Li0n;

    .line 39
    .line 40
    invoke-interface {v0}, Lzaf;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lnn6;

    .line 45
    .line 46
    new-instance v3, Llfu;

    .line 47
    .line 48
    const/16 v8, 0x1d

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    move-object v5, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {v0, v7, v7, v3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    move-object v6, p0

    .line 61
    move-object v5, p1

    .line 62
    const-string p1, "TREASURY_ABSENT"

    .line 63
    .line 64
    invoke-virtual {p0, v5, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->z(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r6;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final w(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k6;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleUserBoughtSubscriptionMessage() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->A:Lcom/yandex/plus/home/analytics/payment/e;

    .line 28
    .line 29
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 30
    .line 31
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;

    .line 32
    .line 33
    sget-object v4, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;

    .line 34
    .line 35
    iget-object v5, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k6;->b:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v6, Lh6b;->a:Lh6b;

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/home/analytics/payment/e;->R(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->w(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k6;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final x(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/q6;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleUserTappedSubscription() outMessage="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, p1, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->o:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/d;->a:Lksi;

    .line 37
    .line 38
    sget-object v0, Lcom/yandex/plus/home/api/state/a;->c:Lcom/yandex/plus/home/api/state/a;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lksi;->a(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final y(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/d;->t:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 2
    .line 3
    iget-object v0, v0, Lpuh;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j3;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i3;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->O(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i3;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->f(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
