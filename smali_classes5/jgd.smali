.class public final Ljgd;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Ljgd;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Ljgd;->o:Ljava/lang/Object;

    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Ljgd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljgd;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljgd;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltkc;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Ljgd;->n:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    iget v2, p0, Ljgd;->k:I

    .line 19
    .line 20
    iget v6, p0, Ljgd;->j:I

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move p1, v6

    .line 26
    goto :goto_3

    .line 27
    :cond_1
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
    :cond_2
    iget v2, p0, Ljgd;->m:I

    .line 35
    .line 36
    iget v6, p0, Ljgd;->l:I

    .line 37
    .line 38
    iget v7, p0, Ljgd;->k:I

    .line 39
    .line 40
    iget v8, p0, Ljgd;->j:I

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move p1, v2

    .line 46
    move v2, v7

    .line 47
    move v7, v6

    .line 48
    move v6, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x64

    .line 54
    .line 55
    move v6, v3

    .line 56
    :goto_0
    const/4 v2, 0x0

    .line 57
    if-ge v6, p1, :cond_5

    .line 58
    .line 59
    add-int/lit8 v7, v6, 0x1

    .line 60
    .line 61
    const-string v8, "rescan triggered: by aggressive scanner "

    .line 62
    .line 63
    const-string v9, " repeat"

    .line 64
    .line 65
    invoke-static {v7, v8, v9}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v8, 0x3

    .line 70
    invoke-static {v8, v2, v7, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    iput-object v0, p0, Ljgd;->o:Ljava/lang/Object;

    .line 76
    .line 77
    iput p1, p0, Ljgd;->j:I

    .line 78
    .line 79
    iput v6, p0, Ljgd;->k:I

    .line 80
    .line 81
    iput v6, p0, Ljgd;->l:I

    .line 82
    .line 83
    iput v3, p0, Ljgd;->m:I

    .line 84
    .line 85
    iput v5, p0, Ljgd;->n:I

    .line 86
    .line 87
    invoke-interface {v0, v2, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v6

    .line 95
    move v7, v2

    .line 96
    move v6, p1

    .line 97
    move p1, v3

    .line 98
    :goto_1
    iput-object v0, p0, Ljgd;->o:Ljava/lang/Object;

    .line 99
    .line 100
    iput v6, p0, Ljgd;->j:I

    .line 101
    .line 102
    iput v2, p0, Ljgd;->k:I

    .line 103
    .line 104
    iput v7, p0, Ljgd;->l:I

    .line 105
    .line 106
    iput p1, p0, Ljgd;->m:I

    .line 107
    .line 108
    iput v4, p0, Ljgd;->n:I

    .line 109
    .line 110
    const-wide/16 v7, 0x2710

    .line 111
    .line 112
    invoke-static {v7, v8, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_0

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :goto_3
    add-int/lit8 v6, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/4 p1, 0x4

    .line 123
    const-string v0, "aggressive scan: completed"

    .line 124
    .line 125
    invoke-static {p1, v2, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
