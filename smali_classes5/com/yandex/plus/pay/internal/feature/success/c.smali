.class public final Lcom/yandex/plus/pay/internal/feature/success/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/success/e;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Lcom/yandex/plus/core/locale/a;

.field public final c:Lkotlinx/coroutines/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/core/locale/a;Lkotlinx/coroutines/a;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/success/c;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/success/c;->b:Lcom/yandex/plus/core/locale/a;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/success/c;->c:Lkotlinx/coroutines/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/success/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/success/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/success/b;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/success/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/success/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/success/b;-><init>(Lcom/yandex/plus/pay/internal/feature/success/c;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/success/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/success/b;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {p2, p0, p1, v4, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/success/b;->l:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/success/c;->c:Lkotlinx/coroutines/a;

    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/plus/pay/common/api/utils/b;

    .line 70
    .line 71
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;

    .line 72
    .line 73
    iget-object p1, p2, Lcom/yandex/plus/pay/common/api/utils/b;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/plus/pay/data/mb/dto/i2;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yandex/plus/pay/data/mb/dto/i2;->b:Lcom/yandex/plus/pay/data/mb/dto/h2;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/yandex/plus/pay/data/mb/dto/h2;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-wide v2, p1, Lcom/yandex/plus/pay/data/mb/dto/h2;->c:J

    .line 82
    .line 83
    iget-wide v4, p1, Lcom/yandex/plus/pay/data/mb/dto/h2;->d:J

    .line 84
    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;-><init>(Ljava/lang/String;JJ)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
