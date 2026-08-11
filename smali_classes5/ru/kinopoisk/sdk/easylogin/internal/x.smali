.class public final Lru/kinopoisk/sdk/easylogin/internal/x;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbg7;
    c = "ru.kinopoisk.cast.androidtv.interaction.AndroidTvInteractor$findKinopoiskCastServiceId$2"
    f = "AndroidTvInteractor.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrwr;",
        "Lkotlin/jvm/functions/Function2<",
        "Lnn6;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/r;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->d:Ljava/lang/String;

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
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/x;

    .line 2
    .line 3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 4
    .line 5
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lru/kinopoisk/sdk/easylogin/internal/x;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/x;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lnn6;

    .line 28
    .line 29
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/x$a;

    .line 30
    .line 31
    invoke-direct {v1, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/x$a;-><init>(Lnn6;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lxpo;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    .line 40
    .line 41
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/x$d;

    .line 42
    .line 43
    invoke-direct {v4, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/x$d;-><init>(Lrkc;Lru/kinopoisk/sdk/easylogin/internal/r;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->d:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/x$e;

    .line 49
    .line 50
    invoke-direct {v5, v4, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/x$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/x$d;Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/x$c;

    .line 54
    .line 55
    invoke-direct {p1, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/x$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const-wide v6, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6, v7, p1}, Lwuj;->D0(Lrkc;JLkotlin/jvm/functions/Function2;)Lemc;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->a:I

    .line 68
    .line 69
    invoke-static {p1, p0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/v7;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/v7;->a:Ljava/lang/String;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    return-object v3
.end method
