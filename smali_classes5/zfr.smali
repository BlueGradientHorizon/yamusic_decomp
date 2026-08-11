.class public final Lzfr;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Ltkc;

.field public synthetic l:I

.field public final synthetic m:Lagr;


# direct methods
.method public constructor <init>(Lagr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzfr;->m:Lagr;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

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
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lzfr;

    .line 12
    .line 13
    iget-object v1, p0, Lzfr;->m:Lagr;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lzfr;-><init>(Lagr;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lzfr;->k:Ltkc;

    .line 19
    .line 20
    iput p2, v0, Lzfr;->l:I

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lzfr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lzfr;->m:Lagr;

    .line 2
    .line 3
    iget-wide v1, v0, Lagr;->b:J

    .line 4
    .line 5
    sget-object v3, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v4, p0, Lzfr;->j:I

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v4, :cond_5

    .line 15
    .line 16
    if-eq v4, v9, :cond_4

    .line 17
    .line 18
    if-eq v4, v8, :cond_3

    .line 19
    .line 20
    if-eq v4, v7, :cond_2

    .line 21
    .line 22
    if-eq v4, v6, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object v0, p0, Lzfr;->k:Ltkc;

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget-object v0, p0, Lzfr;->k:Ltkc;

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object v0, p0, Lzfr;->k:Ltkc;

    .line 47
    .line 48
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lzfr;->k:Ltkc;

    .line 60
    .line 61
    iget v4, p0, Lzfr;->l:I

    .line 62
    .line 63
    if-lez v4, :cond_6

    .line 64
    .line 65
    sget-object v0, Lwdq;->a:Lwdq;

    .line 66
    .line 67
    iput v9, p0, Lzfr;->j:I

    .line 68
    .line 69
    invoke-interface {p1, v0, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v3, :cond_a

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    iget-wide v9, v0, Lagr;->a:J

    .line 77
    .line 78
    iput-object p1, p0, Lzfr;->k:Ltkc;

    .line 79
    .line 80
    iput v8, p0, Lzfr;->j:I

    .line 81
    .line 82
    invoke-static {v9, v10, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v3, :cond_7

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    move-object v0, p1

    .line 90
    :goto_1
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    cmp-long p1, v1, v8

    .line 93
    .line 94
    if-lez p1, :cond_9

    .line 95
    .line 96
    sget-object p1, Lwdq;->b:Lwdq;

    .line 97
    .line 98
    iput-object v0, p0, Lzfr;->k:Ltkc;

    .line 99
    .line 100
    iput v7, p0, Lzfr;->j:I

    .line 101
    .line 102
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    :goto_2
    iput-object v0, p0, Lzfr;->k:Ltkc;

    .line 110
    .line 111
    iput v6, p0, Lzfr;->j:I

    .line 112
    .line 113
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v3, :cond_9

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_9
    :goto_3
    sget-object p1, Lwdq;->c:Lwdq;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    iput-object v1, p0, Lzfr;->k:Ltkc;

    .line 124
    .line 125
    iput v5, p0, Lzfr;->j:I

    .line 126
    .line 127
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v3, :cond_a

    .line 132
    .line 133
    :goto_4
    return-object v3

    .line 134
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
