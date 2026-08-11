.class public abstract Lcom/yandex/plus/home/feature/webviews/internal/webview/b;
.super Lcom/yandex/plus/webview/api/contract/a;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/webview/g;
.implements Lcom/yandex/plus/webview/api/a;
.implements Lcom/yandex/plus/webview/core/i;
.implements Lcom/yandex/plus/webview/api/contract/j;
.implements Lcom/yandex/plus/webview/api/contract/i;


# instance fields
.field public final synthetic e:Lcom/yandex/plus/webview/api/contract/k;

.field public final f:Lcom/yandex/passport/data/network/l;

.field public final g:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

.field public final h:Lcom/yandex/plus/home/analytics/g;

.field public final i:Lcom/yandex/plus/core/graphql/type/a1;

.field public final j:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final k:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

.field public final l:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

.field public final m:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

.field public final n:Lcom/yandex/plus/home/analytics/payment/e;

.field public final o:Lcom/yandex/plus/home/internal/di/y;

.field public final p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

.field public final q:Lkotlin/jvm/functions/Function0;

.field public final r:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

.field public final s:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final t:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

.field public final u:Lcom/yandex/plus/log/api/b;

.field public final v:Lkotlinx/coroutines/a;

.field public final w:Lkotlinx/coroutines/a;

.field public final x:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/api/contract/message/d;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/analytics/g;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/home/feature/webviews/internal/webview/h;Lkotlin/jvm/functions/Function0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internalapi/a;Lcom/yandex/plus/log/api/b;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;)V
    .locals 1

    move-object/from16 v0, p20

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/plus/webview/api/contract/a;-><init>(Lcom/yandex/plus/webview/api/contract/message/d;Lcom/yandex/passport/internal/core/accounts/h;Lkotlinx/coroutines/a;)V

    .line 2
    new-instance p1, Lcom/yandex/plus/webview/api/contract/k;

    invoke-direct {p1}, Lcom/yandex/plus/webview/api/contract/k;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->e:Lcom/yandex/plus/webview/api/contract/k;

    .line 3
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->f:Lcom/yandex/passport/data/network/l;

    .line 4
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->g:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 5
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->h:Lcom/yandex/plus/home/analytics/g;

    .line 6
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->i:Lcom/yandex/plus/core/graphql/type/a1;

    .line 7
    iput-object p8, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 8
    iput-object p9, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->k:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 9
    iput-object p10, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->l:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 10
    iput-object p11, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->m:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 11
    iput-object p12, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->n:Lcom/yandex/plus/home/analytics/payment/e;

    .line 12
    iput-object p13, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->o:Lcom/yandex/plus/home/internal/di/y;

    .line 13
    iput-object p14, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    move-object/from16 p1, p15

    .line 14
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->r:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->s:Lcom/yandex/plus/bdui/plus/content/controller/f;

    move-object/from16 p1, p18

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->t:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    move-object/from16 p1, p19

    .line 18
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 19
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->v:Lkotlinx/coroutines/a;

    move-object/from16 p1, p21

    .line 20
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->w:Lkotlinx/coroutines/a;

    .line 21
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->x:Lc1s;

    return-void
.end method

.method public static final y(Lcom/yandex/plus/home/feature/webviews/internal/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b2;Ljava/lang/Boolean;ZZLjava/lang/String;)Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b2;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public B(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;->b:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    invoke-interface {v3, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "handleOpenUrlMessage() outMessage="

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v2, v1, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->g:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->w(Landroid/net/Uri;)Z

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->f:Lcom/yandex/passport/data/network/l;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/yandex/passport/data/network/l;->E(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v2, p1, Loao;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v5, 0x3c

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-static {v1, v2, v6, v4, v5}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->b(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/uri/j;ZLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 76
    .line 77
    invoke-interface {v3, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const-string v4, "handleOpenUrlMessage() error"

    .line 84
    .line 85
    invoke-interface {v3, v2, v1, v4, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->m:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "sendMessage() message="

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v1, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/plus/webview/api/contract/a;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "onPageLoadingFinished()"

    .line 19
    .line 20
    invoke-interface {v1, v0, p1, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "ssl error"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 7
    .line 8
    invoke-interface {v2, v1, p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->l:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 12
    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    move-object v7, p4

    .line 17
    move v8, p5

    .line 18
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string v3, "onLoadStartCommand"

    .line 16
    .line 17
    invoke-interface {v2, v1, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->e:Lcom/yandex/plus/webview/api/contract/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/contract/k;->b()Losi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    check-cast v0, Lqgr;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string v3, "onReadyTimeout()"

    .line 16
    .line 17
    invoke-interface {v2, v1, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "connection error, error code = %d"

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 24
    .line 25
    invoke-interface {v2, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->l:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 29
    .line 30
    move v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move-object v7, p4

    .line 34
    move v8, p5

    .line 35
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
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
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-string v3, "onMessage: "

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v2, v1, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/yandex/plus/webview/api/contract/a;->onMessage(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onReady()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string v3, "onReady()"

    .line 16
    .line 17
    invoke-interface {v2, v1, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->e:Lcom/yandex/plus/webview/api/contract/k;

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

.method public final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "http error, status code = %d"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 27
    .line 28
    invoke-interface {v2, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->l:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 32
    .line 33
    move v4, p1

    .line 34
    move-object v5, p2

    .line 35
    move-object v6, p3

    .line 36
    move-object v7, p4

    .line 37
    move v8, p5

    .line 38
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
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
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0xb

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-class v4, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 13
    .line 14
    const-string v5, "handleOptionStatusRequest"

    .line 15
    .line 16
    const-string v6, "handleOptionStatusRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OptionStatusRequest;)V"

    .line 17
    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0xf

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 35
    .line 36
    const-string v13, "handleChangeOptionStatusRequest"

    .line 37
    .line 38
    const-string v14, "handleChangeOptionStatusRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ChangeOptionStatusRequest;)V"

    .line 39
    .line 40
    move-object/from16 v11, p0

    .line 41
    .line 42
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b2;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 51
    .line 52
    const/16 v16, 0x10

    .line 53
    .line 54
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 55
    .line 56
    const-string v13, "handleUserBoughtSubscription"

    .line 57
    .line 58
    const-string v14, "handleUserBoughtSubscription(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$UserBoughtSubscription;)V"

    .line 59
    .line 60
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k6;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 69
    .line 70
    const/16 v16, 0x11

    .line 71
    .line 72
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 73
    .line 74
    const-string v13, "handleUpdateTargetsState"

    .line 75
    .line 76
    const-string v14, "handleUpdateTargetsState(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$UpdateTargetsState;)V"

    .line 77
    .line 78
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h6;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 87
    .line 88
    const/16 v16, 0x12

    .line 89
    .line 90
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 91
    .line 92
    const-string v13, "handleCriticalError"

    .line 93
    .line 94
    const-string v14, "handleCriticalError(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$CriticalError;)V"

    .line 95
    .line 96
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l2;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 105
    .line 106
    const/16 v16, 0x13

    .line 107
    .line 108
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 109
    .line 110
    const-string v13, "handleUserCardRequest"

    .line 111
    .line 112
    const-string v14, "handleUserCardRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$UserCardRequest;)V"

    .line 113
    .line 114
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n6;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 123
    .line 124
    const/16 v16, 0x14

    .line 125
    .line 126
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 127
    .line 128
    const-string v13, "handleSuccessScreenShown"

    .line 129
    .line 130
    const-string v14, "handleSuccessScreenShown(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$SuccessScreenShown;)V"

    .line 131
    .line 132
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y5;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 141
    .line 142
    const/16 v16, 0x15

    .line 143
    .line 144
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 145
    .line 146
    const-string v13, "handleSuccessScreenButtonTapped"

    .line 147
    .line 148
    const-string v14, "handleSuccessScreenButtonTapped(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$SuccessScreenButtonTapped;)V"

    .line 149
    .line 150
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v5;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 159
    .line 160
    const/16 v16, 0x16

    .line 161
    .line 162
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 163
    .line 164
    const-string v13, "handleOpenSmart"

    .line 165
    .line 166
    const-string v14, "handleOpenSmart(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OpenSmart;)V"

    .line 167
    .line 168
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u3;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 181
    .line 182
    const-string v13, "handleSendMetricsEvent"

    .line 183
    .line 184
    const-string v14, "handleSendMetricsEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$SendMetricsEvent;)V"

    .line 185
    .line 186
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g5;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 195
    .line 196
    const/16 v16, 0x2

    .line 197
    .line 198
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 199
    .line 200
    const-string v13, "handleOpenUrl"

    .line 201
    .line 202
    const-string v14, "handleOpenUrl(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OpenUrl;)V"

    .line 203
    .line 204
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 213
    .line 214
    const/16 v16, 0x3

    .line 215
    .line 216
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 217
    .line 218
    const-string v13, "handleCloseCurrentWebView"

    .line 219
    .line 220
    const-string v14, "handleCloseCurrentWebView(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$CloseCurrentWebView;)V"

    .line 221
    .line 222
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/e2;

    .line 226
    .line 227
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 231
    .line 232
    const/16 v16, 0x4

    .line 233
    .line 234
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 235
    .line 236
    const-string v13, "handleReady"

    .line 237
    .line 238
    const-string v14, "handleReady(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$Ready;)V"

    .line 239
    .line 240
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 241
    .line 242
    .line 243
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x4;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 249
    .line 250
    const/16 v16, 0x5

    .line 251
    .line 252
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 253
    .line 254
    const-string v13, "handleNeedAuthorization"

    .line 255
    .line 256
    const-string v14, "handleNeedAuthorization(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$NeedAuthorization;)V"

    .line 257
    .line 258
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;

    .line 262
    .line 263
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 267
    .line 268
    const/16 v16, 0x6

    .line 269
    .line 270
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 271
    .line 272
    const-string v13, "handleLogoutRequest"

    .line 273
    .line 274
    const-string v14, "handleLogoutRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$LogoutRequest;)V"

    .line 275
    .line 276
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 285
    .line 286
    const/16 v16, 0x7

    .line 287
    .line 288
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 289
    .line 290
    const-string v13, "handleSendBroadcastEvent"

    .line 291
    .line 292
    const-string v14, "handleSendBroadcastEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$SendBroadcastEvent;)V"

    .line 293
    .line 294
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;

    .line 298
    .line 299
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 303
    .line 304
    const/16 v16, 0x8

    .line 305
    .line 306
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 307
    .line 308
    const-string v13, "handleShowServiceInfo"

    .line 309
    .line 310
    const-string v14, "handleShowServiceInfo(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ShowServiceInfo;)V"

    .line 311
    .line 312
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 313
    .line 314
    .line 315
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s5;

    .line 316
    .line 317
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 321
    .line 322
    const/16 v16, 0x9

    .line 323
    .line 324
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 325
    .line 326
    const-string v13, "handleTreasuryStateRequest"

    .line 327
    .line 328
    const-string v14, "handleTreasuryStateRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$TreasuryStateRequest;)V"

    .line 329
    .line 330
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 331
    .line 332
    .line 333
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b6;

    .line 334
    .line 335
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 339
    .line 340
    const/16 v16, 0xa

    .line 341
    .line 342
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 343
    .line 344
    const-string v13, "handleCallbackEvent"

    .line 345
    .line 346
    const-string v14, "handleCallbackEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$CallbackEvent;)V"

    .line 347
    .line 348
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y1;

    .line 352
    .line 353
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 357
    .line 358
    const/16 v16, 0xc

    .line 359
    .line 360
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 361
    .line 362
    const-string v13, "handleVibrateRequest"

    .line 363
    .line 364
    const-string v14, "handleVibrateRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$NativeVibrateRequest;)V"

    .line 365
    .line 366
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j3;

    .line 370
    .line 371
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 375
    .line 376
    const/16 v16, 0xd

    .line 377
    .line 378
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 379
    .line 380
    const-string v13, "handleDisableSwipeClose"

    .line 381
    .line 382
    const-string v14, "handleDisableSwipeClose(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$DisableSwipeClose;)V"

    .line 383
    .line 384
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 385
    .line 386
    .line 387
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o2;

    .line 388
    .line 389
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 393
    .line 394
    const/16 v16, 0xe

    .line 395
    .line 396
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 397
    .line 398
    const-string v13, "handleEnableSwipeClose"

    .line 399
    .line 400
    const-string v14, "handleEnableSwipeClose(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$EnableSwipeClose;)V"

    .line 401
    .line 402
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 403
    .line 404
    .line 405
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r2;

    .line 406
    .line 407
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->z(Lcom/yandex/plus/webview/api/contract/message/d;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method public abstract z(Lcom/yandex/plus/webview/api/contract/message/d;)V
.end method
