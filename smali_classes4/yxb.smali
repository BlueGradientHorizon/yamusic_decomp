.class public final Lyxb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lnsi;

.field public final synthetic m:Lpvb;

.field public final synthetic n:Lowf;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lnsi;Lpvb;Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lyxb;->j:I

    iput-object p1, p0, Lyxb;->l:Lnsi;

    iput-object p2, p0, Lyxb;->m:Lpvb;

    iput-object p3, p0, Lyxb;->n:Lowf;

    iput-object p4, p0, Lyxb;->o:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lyxb;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyxb;

    .line 7
    .line 8
    iget-object v4, p0, Lyxb;->o:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lyxb;->l:Lnsi;

    .line 12
    .line 13
    iget-object v2, p0, Lyxb;->m:Lpvb;

    .line 14
    .line 15
    iget-object v3, p0, Lyxb;->n:Lowf;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lyxb;-><init>(Lnsi;Lpvb;Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lyxb;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lyxb;->o:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lyxb;->l:Lnsi;

    .line 30
    .line 31
    iget-object v3, p0, Lyxb;->m:Lpvb;

    .line 32
    .line 33
    iget-object v4, p0, Lyxb;->n:Lowf;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lyxb;-><init>(Lnsi;Lpvb;Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyxb;->j:I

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
    invoke-virtual {p0, p1, p2}, Lyxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyxb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lyxb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lyxb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lyxb;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object p1, p0, Lyxb;->l:Lnsi;

    .line 31
    .line 32
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lsub;

    .line 37
    .line 38
    iget-object v1, v1, Lsub;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v1, Lkc;

    .line 43
    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    invoke-direct {v1, p1, v3}, Lkc;-><init>(Lnsi;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v3, Lxxb;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    iget-object v4, p0, Lyxb;->m:Lpvb;

    .line 58
    .line 59
    iget-object v6, p0, Lyxb;->n:Lowf;

    .line 60
    .line 61
    iget-object v7, p0, Lyxb;->o:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-direct/range {v3 .. v9}, Lxxb;-><init>(Lpvb;Ljtn;Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lyxb;->k:I

    .line 67
    .line 68
    invoke-static {p1, v3, p0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object v0

    .line 78
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 79
    .line 80
    iget v1, p0, Lyxb;->k:I

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object p1, p0, Lyxb;->l:Lnsi;

    .line 103
    .line 104
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lsub;

    .line 109
    .line 110
    iget-object v1, v1, Lsub;->d:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v1, Lkc;

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    invoke-direct {v1, p1, v3}, Lkc;-><init>(Lnsi;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v3, Lxxb;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    iget-object v4, p0, Lyxb;->m:Lpvb;

    .line 130
    .line 131
    iget-object v6, p0, Lyxb;->n:Lowf;

    .line 132
    .line 133
    iget-object v7, p0, Lyxb;->o:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-direct/range {v3 .. v9}, Lxxb;-><init>(Lpvb;Ljtn;Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    iput v2, p0, Lyxb;->k:I

    .line 139
    .line 140
    invoke-static {p1, v3, p0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_3
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
