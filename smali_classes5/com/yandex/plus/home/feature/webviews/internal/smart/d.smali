.class public final Lcom/yandex/plus/home/feature/webviews/internal/smart/d;
.super Lcom/yandex/plus/home/feature/webviews/internal/d;
.source "SourceFile"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final synthetic m:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/e;Ljava/lang/String;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/bdui/flex/ui/s;ZLkotlinx/coroutines/a;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;->m:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move-object v4, p5

    .line 11
    move-object v5, p6

    .line 12
    move v6, p7

    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/home/feature/webviews/internal/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/bdui/flex/ui/s;ZLkotlinx/coroutines/a;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;->k:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;->m:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 2
    .line 3
    iget-object v0, v0, Lpuh;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;->m:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 8
    .line 9
    iget-object v1, v0, Lpuh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;

    .line 12
    .line 13
    invoke-interface {v1, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->B:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->H:Lkdr;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 33
    .line 34
    const/16 v2, 0x13

    .line 35
    .line 36
    invoke-direct {v1, v0, p2, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {p1, p2, p2, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->H:Lkdr;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
