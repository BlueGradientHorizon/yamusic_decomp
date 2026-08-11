.class public final Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

.field public final l:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

.field public final m:Lpmn;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;->k:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;->l:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

    .line 10
    .line 11
    new-instance p1, Lcom/yandex/plus/home/api/prefetch/j;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lxpo;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lxdq;->b:Lual;

    .line 29
    .line 30
    sget-object v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/f;->a:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/f;

    .line 31
    .line 32
    invoke-static {p2, p1, v0, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;->m:Lpmn;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;->k:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 51
    .line 52
    iput v3, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/h;->l:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkotlinx/coroutines/a;

    .line 57
    .line 58
    new-instance v2, Leyd;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-direct {v2, p0, v3, v4}, Leyd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/d;

    .line 73
    .line 74
    new-instance p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/e;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/e;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/d;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method
