.class public final Lfnc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrkc;

.field public final synthetic n:Lkn5;


# direct methods
.method public synthetic constructor <init>(Lrkc;Lkn5;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfnc;->j:I

    iput-object p1, p0, Lfnc;->m:Lrkc;

    iput-object p2, p0, Lfnc;->n:Lkn5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lfnc;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfnc;

    .line 7
    .line 8
    iget-object v1, p0, Lfnc;->n:Lkn5;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lfnc;->m:Lrkc;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lfnc;-><init>(Lrkc;Lkn5;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lfnc;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lfnc;

    .line 20
    .line 21
    iget-object v1, p0, Lfnc;->n:Lkn5;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lfnc;->m:Lrkc;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lfnc;-><init>(Lrkc;Lkn5;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lfnc;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfnc;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfnc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfnc;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfnc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfnc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfnc;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lfnc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfnc;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lfnc;->m:Lrkc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lfnc;->n:Lkn5;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfnc;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lnn6;

    .line 17
    .line 18
    sget-object v6, Lon6;->a:Lon6;

    .line 19
    .line 20
    iget v7, p0, Lfnc;->k:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance p1, Ljtn;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lw68;

    .line 45
    .line 46
    invoke-direct {v2, p1, v0, v4}, Lw68;-><init>(Ljtn;Lnn6;Lkn5;)V

    .line 47
    .line 48
    .line 49
    iput-object v5, p0, Lfnc;->l:Ljava/lang/Object;

    .line 50
    .line 51
    iput v3, p0, Lfnc;->k:I

    .line 52
    .line 53
    invoke-interface {v1, v2, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-ne p1, v6, :cond_2

    .line 58
    .line 59
    move-object v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_1
    return-object v5

    .line 64
    :goto_2
    invoke-virtual {v4, p1}, Lkn5;->m0(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 69
    .line 70
    iget v6, p0, Lfnc;->k:I

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    if-ne v6, v3, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lfnc;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljtn;

    .line 79
    .line 80
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_5

    .line 86
    :cond_3
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lfnc;->l:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lnn6;

    .line 96
    .line 97
    :try_start_3
    new-instance v2, Ljtn;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v5, Ltl0;

    .line 103
    .line 104
    const/16 v6, 0x13

    .line 105
    .line 106
    invoke-direct {v5, v6, v2, p1, v4}, Ltl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lfnc;->l:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, p0, Lfnc;->k:I

    .line 112
    .line 113
    invoke-interface {v1, v5, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    move-object v5, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move-object v0, v2

    .line 122
    :goto_3
    iget-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    sget-object p1, Luao;->b:Lmao;

    .line 127
    .line 128
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 129
    .line 130
    const-string v0, "Flow is empty"

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Loao;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Luao;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p1}, Lp4f;->U(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    :cond_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_4
    return-object v5

    .line 151
    :goto_5
    invoke-virtual {v4, p1}, Lkn5;->m0(Ljava/lang/Throwable;)Z

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
