.class public final Lbtu;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lgn6;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/push/z0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbtu;->c:I

    .line 3
    .line 4
    sget-object v0, Lzse;->f:Lzse;

    .line 5
    .line 6
    iput-object p1, p0, Lbtu;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbtu;->c:I

    sget-object v0, Lzse;->f:Lzse;

    iput-object p1, p0, Lbtu;->d:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lctu;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbtu;->c:I

    sget-object v0, Lzse;->f:Lzse;

    iput-object p1, p0, Lbtu;->d:Ljava/lang/Object;

    .line 13
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, Lbtu;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbtu;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 9
    .line 10
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/yandex/passport/internal/ui/router/d;

    .line 15
    .line 16
    const/16 v3, 0xf

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v4, v3}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lbtu;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yandex/passport/internal/push/z0;

    .line 30
    .line 31
    sget-object v1, Lcom/yandex/passport/internal/report/ib;->d:Lcom/yandex/passport/internal/report/ib;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string v2, ""

    .line 40
    .line 41
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v4, "throwable-message"

    .line 44
    .line 45
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkpb;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v4, "throwable"

    .line 55
    .line 56
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v3, v2}, [Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, v1, p1}, Lcom/yandex/passport/internal/push/z0;->b(Lc6;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    const/4 v0, 0x6

    .line 72
    const-string v1, "Unhandled error"

    .line 73
    .line 74
    const-string v2, "WaveForTwoDeepLinkViewModel"

    .line 75
    .line 76
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lbtu;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lctu;

    .line 82
    .line 83
    iget-object p1, p1, Lctu;->q:Lqgr;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sget-object v1, Lqsu;->a:Lqsu;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
