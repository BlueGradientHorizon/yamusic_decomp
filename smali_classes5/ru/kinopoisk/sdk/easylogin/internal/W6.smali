.class public final Lru/kinopoisk/sdk/easylogin/internal/W6;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbg7;
    c = "ru.kinopoisk.pairing.nsd.NsdServiceResolver$resolve$2"
    f = "NsdServiceResolver.kt"
    l = {
        0x2d,
        0x2d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrwr;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltkc;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/V6;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/Q6$b;",
            "Lru/kinopoisk/sdk/easylogin/internal/V6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/W6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->d:Lru/kinopoisk/sdk/easylogin/internal/V6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W6;

    .line 2
    .line 3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    .line 4
    .line 5
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->d:Lru/kinopoisk/sdk/easylogin/internal/V6;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lru/kinopoisk/sdk/easylogin/internal/W6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/W6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/W6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/W6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ltkc;

    .line 27
    .line 28
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Ltkc;

    .line 39
    .line 40
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 41
    .line 42
    const-string v4, "NsdServiceResolver"

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    .line 49
    .line 50
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "start resolve: %s"

    .line 55
    .line 56
    invoke-virtual {p1, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->d:Lru/kinopoisk/sdk/easylogin/internal/V6;

    .line 60
    .line 61
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/V6;->a:Landroid/net/nsd/NsdManager;

    .line 62
    .line 63
    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    .line 64
    .line 65
    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/Q6$b;->a:Landroid/net/nsd/NsdServiceInfo;

    .line 66
    .line 67
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->a:I

    .line 70
    .line 71
    invoke-static {p1, v4, p0}, Lru/kinopoisk/sdk/easylogin/internal/a7;->a(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdServiceInfo;Lru/kinopoisk/sdk/easylogin/internal/W6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 79
    iput-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->a:I

    .line 82
    .line 83
    invoke-interface {v1, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
