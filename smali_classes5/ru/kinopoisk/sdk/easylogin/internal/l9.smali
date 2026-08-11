.class public final Lru/kinopoisk/sdk/easylogin/internal/l9;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbg7;
    c = "ru.kinopoisk.coroutines.flow.TimeoutFirstKt$timeoutFirst$1"
    f = "TimeoutFirst.kt"
    l = {
        0x12
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrwr;",
        "Lkotlin/jvm/functions/Function2<",
        "Lvvm;",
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

.field public final synthetic c:Lrkc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrkc;"
        }
    .end annotation
.end field

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lrkc;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrkc;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/l9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->c:Lrkc;

    .line 2
    .line 3
    iput-wide p2, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->d:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/l9;

    .line 2
    .line 3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->c:Lrkc;

    .line 4
    .line 5
    iget-wide v2, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->d:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lru/kinopoisk/sdk/easylogin/internal/l9;-><init>(Lrkc;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/l9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvvm;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/l9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/l9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/l9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lvvm;

    .line 27
    .line 28
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/l9$b;

    .line 29
    .line 30
    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->d:J

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v1, v3, v4, p1, v5}, Lru/kinopoisk/sdk/easylogin/internal/l9$b;-><init>(JLvvm;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {p1, v5, v5, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->c:Lrkc;

    .line 42
    .line 43
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/l9$a;

    .line 44
    .line 45
    invoke-direct {v4, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/l9$a;-><init>(Lz3f;Lvvm;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/l9;->a:I

    .line 49
    .line 50
    invoke-interface {v3, v4, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
