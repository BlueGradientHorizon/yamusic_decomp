.class public final Lxkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logr;


# instance fields
.field public final a:Lbt7;


# direct methods
.method public constructor <init>(Lbt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkr;->a:Lbt7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lxkr;->a:Lbt7;

    .line 2
    .line 3
    iget-object v0, v0, Lbt7;->f:Lvz2;

    .line 4
    .line 5
    iget-object v0, v0, Lvz2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwkr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwkr;

    .line 7
    .line 8
    iget v1, v0, Lwkr;->m:I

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
    iput v1, v0, Lwkr;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwkr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwkr;-><init>(Lxkr;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwkr;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwkr;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_1
    iget-object p1, v0, Lwkr;->j:Lyb8;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lqjf;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lxkr;->a:Lbt7;

    .line 60
    .line 61
    iget-object p2, p2, Lbt7;->f:Lvz2;

    .line 62
    .line 63
    iget-object p2, p2, Lvz2;->c:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v2, p0, Lxkr;->a:Lbt7;

    .line 70
    .line 71
    new-instance v4, Lzzo;

    .line 72
    .line 73
    const/16 v5, 0xd

    .line 74
    .line 75
    invoke-direct {v4, v5, p2}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lydg;->H(Lkotlin/jvm/functions/Function1;)Lpmj;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v2, v2, Lbt7;->f:Lvz2;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lku2;->c(Lpmj;)Lyb8;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :try_start_1
    iput-object v2, v0, Lwkr;->j:Lyb8;

    .line 89
    .line 90
    iput v3, v0, Lwkr;->m:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :catchall_1
    move-exception p2

    .line 97
    move-object p1, v2

    .line 98
    :goto_1
    iget-object v0, p1, Lyb8;->a:Lm40;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lm40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    throw p2
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxkr;->a:Lbt7;

    .line 2
    .line 3
    iget-object v0, v0, Lbt7;->f:Lvz2;

    .line 4
    .line 5
    iget-object v0, v0, Lvz2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method
