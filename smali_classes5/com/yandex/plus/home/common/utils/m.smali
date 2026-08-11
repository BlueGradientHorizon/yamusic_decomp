.class public final Lcom/yandex/plus/home/common/utils/m;
.super Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;
.source "SourceFile"


# static fields
.field public static final a:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/graphql/daily/progress/s;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/yandex/plus/home/common/utils/m;->a:Lc1s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/core/activity/result/internal/h;->d:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/core/activity/result/internal/h;->A([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p1, "*/*"

    .line 2
    .line 3
    sget-object v0, Lcom/yandex/plus/core/activity/result/internal/h;->d:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/core/activity/result/internal/h;->m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final u(Lvh;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/home/common/utils/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/home/common/utils/l;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/common/utils/l;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/common/utils/l;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/common/utils/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/home/common/utils/l;-><init>(Lcom/yandex/plus/home/common/utils/m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/home/common/utils/l;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/common/utils/l;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Luao;

    .line 40
    .line 41
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lcom/yandex/plus/core/activity/result/internal/h;->d:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 55
    .line 56
    iput v3, v0, Lcom/yandex/plus/home/common/utils/l;->l:I

    .line 57
    .line 58
    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/plus/core/activity/result/internal/h;->u(Lvh;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    return-object p1
.end method
