.class public final Lg14;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ltkc;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Li14;


# direct methods
.method public synthetic constructor <init>(Li14;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg14;->j:I

    iput-object p1, p0, Lg14;->n:Li14;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lg14;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg14;

    .line 7
    .line 8
    iget-object v1, p0, Lg14;->n:Li14;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lg14;-><init>(Li14;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lg14;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lg14;

    .line 18
    .line 19
    iget-object v1, p0, Lg14;->n:Li14;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lg14;-><init>(Li14;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lg14;->m:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg14;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg14;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg14;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg14;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg14;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lg14;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltkc;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lg14;->l:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Lg14;->k:Ltkc;

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lg14;->n:Li14;

    .line 44
    .line 45
    iget-object p1, p1, Li14;->b:Lfp1;

    .line 46
    .line 47
    iput-object v5, p0, Lg14;->m:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v0, p0, Lg14;->k:Ltkc;

    .line 50
    .line 51
    iput v4, p0, Lg14;->l:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lfp1;->a(Ldh6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    iput-object v5, p0, Lg14;->m:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v5, p0, Lg14;->k:Ltkc;

    .line 63
    .line 64
    iput v3, p0, Lg14;->l:I

    .line 65
    .line 66
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_2
    return-object v1

    .line 76
    :pswitch_0
    iget-object v0, p0, Lg14;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ltkc;

    .line 79
    .line 80
    sget-object v1, Lon6;->a:Lon6;

    .line 81
    .line 82
    iget v2, p0, Lg14;->l:I

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    if-eq v2, v4, :cond_6

    .line 90
    .line 91
    if-ne v2, v3, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iget-object v0, p0, Lg14;->k:Ltkc;

    .line 105
    .line 106
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lg14;->n:Li14;

    .line 114
    .line 115
    iget-object p1, p1, Li14;->b:Lfp1;

    .line 116
    .line 117
    iput-object v5, p0, Lg14;->m:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, p0, Lg14;->k:Ltkc;

    .line 120
    .line 121
    iput v4, p0, Lg14;->l:I

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lfp1;->a(Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_3
    iput-object v5, p0, Lg14;->m:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v5, p0, Lg14;->k:Ltkc;

    .line 133
    .line 134
    iput v3, p0, Lg14;->l:I

    .line 135
    .line 136
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_5
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
