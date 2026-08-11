.class public final Lru/kinopoisk/sdk/easylogin/internal/j8;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# annotations
.annotation runtime Lbg7;
    c = "ru.kinopoisk.cast.samsung.SamsungCastDeviceManager$special$$inlined$flatMapLatest$1"
    f = "SamsungCastDeviceManager.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrwr;",
        "Lpzc;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ltkc;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/b8;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/b8;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/j8;

    .line 6
    .line 7
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lru/kinopoisk/sdk/easylogin/internal/j8;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/b8;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/j8;->b:Ltkc;

    .line 13
    .line 14
    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/j8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/j8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->a:I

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
    goto :goto_2

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->b:Ltkc;

    .line 25
    .line 26
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/r0$a;

    .line 29
    .line 30
    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    .line 31
    .line 32
    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/b8;->a(Lru/kinopoisk/sdk/easylogin/internal/b8;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "state = "

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "SamsungCastDeviceManager"

    .line 55
    .line 56
    const-string v6, "change connection state"

    .line 57
    .line 58
    invoke-virtual {v3, v5, v6, v4}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    if-ne v1, v3, :cond_2

    .line 71
    .line 72
    sget-object v1, Lh6b;->a:Lh6b;

    .line 73
    .line 74
    new-instance v3, Lfs;

    .line 75
    .line 76
    const/16 v4, 0xf

    .line 77
    .line 78
    invoke-direct {v3, v4, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    .line 87
    .line 88
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/b8;->c(Lru/kinopoisk/sdk/easylogin/internal/b8;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v3, Lfs;

    .line 97
    .line 98
    const/16 v4, 0xf

    .line 99
    .line 100
    invoke-direct {v3, v4, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    .line 105
    .line 106
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/b8;->b(Lru/kinopoisk/sdk/easylogin/internal/b8;)Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/K8;->a()Lrkc;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_1
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->a:I

    .line 115
    .line 116
    invoke-static {p1, v3, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_5

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
