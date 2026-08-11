.class public final Lcom/yandex/plus/home/common/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqv7;


# instance fields
.field public final synthetic a:Lkn5;

.field public final synthetic b:Lkn5;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lrwr;


# direct methods
.method public constructor <init>(Lkn5;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/common/utils/f;->b:Lkn5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/home/common/utils/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    check-cast p3, Lrwr;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yandex/plus/home/common/utils/f;->d:Lrwr;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0}, Lp4f;->D()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0
.end method

.method public final H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/common/utils/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/common/utils/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/common/utils/e;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/common/utils/e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/common/utils/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/common/utils/e;-><init>(Lcom/yandex/plus/home/common/utils/f;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/common/utils/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/common/utils/e;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/home/common/utils/f;->b:Lkn5;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object v2, v0, Lcom/yandex/plus/home/common/utils/e;->j:Lkn5;

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yandex/plus/home/common/utils/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    iput-object v3, v0, Lcom/yandex/plus/home/common/utils/e;->j:Lkn5;

    .line 70
    .line 71
    iput v5, v0, Lcom/yandex/plus/home/common/utils/e;->m:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/yandex/plus/home/common/utils/f;->d:Lrwr;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v2, v3

    .line 83
    :goto_1
    invoke-virtual {v2, p1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_5
    const/4 p1, 0x0

    .line 87
    iput-object p1, v0, Lcom/yandex/plus/home/common/utils/e;->j:Lkn5;

    .line 88
    .line 89
    iput v4, v0, Lcom/yandex/plus/home/common/utils/e;->m:I

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_6
    return-object p1
.end method

.method public final R(Lkotlin/jvm/functions/Function1;)Lwb8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0}, Lp4f;->X()Z

    move-result v0

    return v0
.end method

.method public final Y(ZZLgvb;)Lwb8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lp4f;->Y(ZZLgvb;)Lwb8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final a()Lkotlin/sequences/Sequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0}, Lp4f;->a()Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0}, Lp4f;->b()Z

    move-result v0

    return v0
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 2
    .line 3
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0, p1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final getKey()Lkotlin/coroutines/f;
    .locals 1

    sget-object v0, Lv7c;->l:Lv7c;

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0}, Lp4f;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0, p1}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l0(Lp4f;)Ljk4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp4f;->l0(Lp4f;)Ljk4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp4f;->C()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final start()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0}, Lp4f;->start()Z

    move-result v0

    return v0
.end method

.method public final z()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/f;->a:Lkn5;

    invoke-virtual {v0}, Lp4f;->z()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method
