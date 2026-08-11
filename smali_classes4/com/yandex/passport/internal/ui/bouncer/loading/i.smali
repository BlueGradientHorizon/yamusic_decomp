.class public final Lcom/yandex/passport/internal/ui/bouncer/loading/i;
.super Lr23;
.source "SourceFile"


# instance fields
.field public final l:Lcom/yandex/passport/internal/ui/bouncer/loading/l;

.field public final m:Lcom/yandex/passport/internal/ui/bouncer/s;

.field public final n:Lcom/yandex/passport/internal/sloth/n;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/loading/l;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/sloth/n;)V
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
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/i;->l:Lcom/yandex/passport/internal/ui/bouncer/loading/l;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/i;->m:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/i;->n:Lcom/yandex/passport/internal/sloth/n;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/i;->l:Lcom/yandex/passport/internal/ui/bouncer/loading/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/i;->l:Lcom/yandex/passport/internal/ui/bouncer/loading/l;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/bouncer/loading/l;->e:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->i(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/loading/l;->g:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x11

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    float-to-int v0, v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->i(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, v4, Lcom/yandex/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;->a:Ll3q;

    .line 51
    .line 52
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/yandex/passport/internal/report/we;

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v3, p0

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/report/we;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lth;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Lcom/yandex/passport/internal/ui/bouncer/loading/i;->n:Lcom/yandex/passport/internal/sloth/n;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/yandex/passport/internal/sloth/n;->a:Lpmn;

    .line 79
    .line 80
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 89
    .line 90
    const/16 v4, 0x11

    .line 91
    .line 92
    invoke-direct {v0, p1, v2, p0, v4}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
