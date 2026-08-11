.class public final Lxh2;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public j:I

.field public synthetic k:Ltkc;

.field public synthetic l:La9l;

.field public synthetic m:Lu6q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p2, La9l;

    .line 4
    .line 5
    check-cast p3, Lu6q;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance v0, Lxh2;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lxh2;->k:Ltkc;

    .line 16
    .line 17
    iput-object p2, v0, Lxh2;->l:La9l;

    .line 18
    .line 19
    iput-object p3, v0, Lxh2;->m:Lu6q;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lxh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxh2;->k:Ltkc;

    .line 2
    .line 3
    iget-object v1, p0, Lxh2;->l:La9l;

    .line 4
    .line 5
    iget-object v2, p0, Lxh2;->m:Lu6q;

    .line 6
    .line 7
    sget-object v3, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v4, p0, Lxh2;->j:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v7, :cond_1

    .line 17
    .line 18
    if-eq v4, v6, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lx8l;->a:Lx8l;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v4, p0, Lxh2;->k:Ltkc;

    .line 50
    .line 51
    iput-object v4, p0, Lxh2;->l:La9l;

    .line 52
    .line 53
    iput-object v4, p0, Lxh2;->m:Lu6q;

    .line 54
    .line 55
    iput v7, p0, Lxh2;->j:I

    .line 56
    .line 57
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v3, :cond_7

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of p1, v1, Ly8l;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v2}, Lu6q;->getState()Logr;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lqgr;

    .line 75
    .line 76
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of p1, p1, Leaq;

    .line 81
    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    iput-object v4, p0, Lxh2;->k:Ltkc;

    .line 87
    .line 88
    iput-object v4, p0, Lxh2;->l:La9l;

    .line 89
    .line 90
    iput-object v4, p0, Lxh2;->m:Lu6q;

    .line 91
    .line 92
    iput v6, p0, Lxh2;->j:I

    .line 93
    .line 94
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v3, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    instance-of p1, v1, Lz8l;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-static {v2}, Lp8g;->E(Lu6q;)Leaq;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p1, Leaq;->a:Lbaq;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object p1, v4

    .line 117
    :goto_2
    check-cast v1, Lz8l;

    .line 118
    .line 119
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    iput-object v4, p0, Lxh2;->k:Ltkc;

    .line 130
    .line 131
    iput-object v4, p0, Lxh2;->l:La9l;

    .line 132
    .line 133
    iput-object v4, p0, Lxh2;->m:Lu6q;

    .line 134
    .line 135
    iput v5, p0, Lxh2;->j:I

    .line 136
    .line 137
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v3, :cond_7

    .line 142
    .line 143
    :goto_3
    return-object v3

    .line 144
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 148
    .line 149
    .line 150
    goto :goto_0
.end method
