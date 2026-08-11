.class public final Lru/yandex/music/glagol/data/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ldti;

.field public k:Lru/yandex/music/glagol/data/b;

.field public l:I

.field public final synthetic m:Lru/yandex/music/glagol/data/b;


# direct methods
.method public constructor <init>(Lru/yandex/music/glagol/data/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/glagol/data/a;->m:Lru/yandex/music/glagol/data/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lru/yandex/music/glagol/data/a;

    iget-object v0, p0, Lru/yandex/music/glagol/data/a;->m:Lru/yandex/music/glagol/data/b;

    invoke-direct {p1, v0, p2}, Lru/yandex/music/glagol/data/a;-><init>(Lru/yandex/music/glagol/data/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lru/yandex/music/glagol/data/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lru/yandex/music/glagol/data/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lru/yandex/music/glagol/data/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lru/yandex/music/glagol/data/a;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lru/yandex/music/glagol/data/a;->m:Lru/yandex/music/glagol/data/b;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v1, p0, Lru/yandex/music/glagol/data/a;->k:Lru/yandex/music/glagol/data/b;

    .line 27
    .line 28
    iget-object v4, p0, Lru/yandex/music/glagol/data/a;->j:Ldti;

    .line 29
    .line 30
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lru/yandex/music/glagol/data/b;->h:Ldti;

    .line 38
    .line 39
    iput-object p1, p0, Lru/yandex/music/glagol/data/a;->j:Ldti;

    .line 40
    .line 41
    iput-object v2, p0, Lru/yandex/music/glagol/data/a;->k:Lru/yandex/music/glagol/data/b;

    .line 42
    .line 43
    iput v4, p0, Lru/yandex/music/glagol/data/a;->l:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v4, p1

    .line 53
    move-object v1, v2

    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    :try_start_0
    iget-object v5, v1, Lru/yandex/music/glagol/data/b;->i:Lbjd;

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const-string v6, "release"

    .line 60
    .line 61
    iget-object v5, v5, Lbjd;->c:Lsv7;

    .line 62
    .line 63
    new-instance v7, Lru/yandex/music/glagol/data/GlagolQueueTracksInfoAppender$RefreshJobCancellationException;

    .line 64
    .line 65
    invoke-direct {v7, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Lp4f;->u(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_1
    iput-object p1, v1, Lru/yandex/music/glagol/data/b;->i:Lbjd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    invoke-interface {v4, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v2, Lru/yandex/music/glagol/data/b;->j:Lxip;

    .line 80
    .line 81
    iput-object p1, p0, Lru/yandex/music/glagol/data/a;->j:Ldti;

    .line 82
    .line 83
    iput-object p1, p0, Lru/yandex/music/glagol/data/a;->k:Lru/yandex/music/glagol/data/b;

    .line 84
    .line 85
    iput v3, p0, Lru/yandex/music/glagol/data/a;->l:I

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lxip;->d(Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :goto_4
    invoke-interface {v4, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method
