.class public final Ldqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final a:Ltkc;

.field public final b:Lrwr;


# direct methods
.method public constructor <init>(Ltkc;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldqr;->a:Ltkc;

    .line 5
    .line 6
    check-cast p2, Lrwr;

    .line 7
    .line 8
    iput-object p2, p0, Ldqr;->b:Lrwr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcqr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcqr;

    .line 7
    .line 8
    iget v1, v0, Lcqr;->n:I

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
    iput v1, v0, Lcqr;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcqr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcqr;-><init>(Ldqr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcqr;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcqr;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object v2, v0, Lcqr;->k:Lqpo;

    .line 51
    .line 52
    iget-object v4, v0, Lcqr;->j:Ldqr;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lqpo;

    .line 64
    .line 65
    iget-object p1, p0, Ldqr;->a:Ltkc;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v2, p1, v5}, Lqpo;-><init>(Ltkc;Lkotlin/coroutines/CoroutineContext;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object p1, p0, Ldqr;->b:Lrwr;

    .line 75
    .line 76
    iput-object p0, v0, Lcqr;->j:Ldqr;

    .line 77
    .line 78
    iput-object v2, v0, Lcqr;->k:Lqpo;

    .line 79
    .line 80
    iput v4, v0, Lcqr;->n:I

    .line 81
    .line 82
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v4, p0

    .line 90
    :goto_1
    invoke-virtual {v2}, Ldh6;->releaseIntercepted()V

    .line 91
    .line 92
    .line 93
    iget-object p1, v4, Ldqr;->a:Ltkc;

    .line 94
    .line 95
    instance-of v2, p1, Ldqr;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    check-cast p1, Ldqr;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    iput-object v2, v0, Lcqr;->j:Ldqr;

    .line 103
    .line 104
    iput-object v2, v0, Lcqr;->k:Lqpo;

    .line 105
    .line 106
    iput v3, v0, Lcqr;->n:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ldqr;->b(Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :goto_4
    invoke-virtual {v2}, Ldh6;->releaseIntercepted()V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldqr;->a:Ltkc;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
