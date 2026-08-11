.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/b;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lf0d;

.field public c:Lkdr;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/acquisition/adapter/internal/controller/b;Li0n;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/internal/di/y;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast p2, Lf0d;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->b:Lf0d;

    .line 21
    .line 22
    new-instance v0, Lu5d;

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p3

    .line 27
    move-object v1, p4

    .line 28
    move-object v4, p5

    .line 29
    move-object v5, p6

    .line 30
    move-object/from16 v6, p7

    .line 31
    .line 32
    move-object/from16 v7, p8

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lu5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->d:Lc1s;

    .line 42
    .line 43
    new-instance p1, Lcom/yandex/plus/home/analytics/f;

    .line 44
    .line 45
    const/16 p2, 0x9

    .line 46
    .line 47
    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->e:Lc1s;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->b:Lf0d;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->d:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->b:Lkdr;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v2, v0, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->b:Lkdr;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->e:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->a:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0}, Le9g;->z(Landroid/view/View;)Lzzf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->d:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;

    .line 16
    .line 17
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 18
    .line 19
    const/16 v3, 0x1c

    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->b:Lkdr;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lp4f;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->a:Lcom/yandex/plus/acquisition/adapter/internal/processor/b;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->e:Lhca;

    .line 42
    .line 43
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Llzf;->d:Llzf;

    .line 48
    .line 49
    invoke-static {v3, v4, v5}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v4, Lpwn;

    .line 62
    .line 63
    const/16 v5, 0x19

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v4, v1, v2, v6, v5}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->j(Lrkc;Lnn6;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->b:Lkdr;

    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method
