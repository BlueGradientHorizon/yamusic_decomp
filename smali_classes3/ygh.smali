.class public final Lygh;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ll0w;

.field public final synthetic m:J

.field public final synthetic n:Ltm0;


# direct methods
.method public synthetic constructor <init>(Ll0w;JLtm0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lygh;->j:I

    iput-object p1, p0, Lygh;->l:Ll0w;

    iput-wide p2, p0, Lygh;->m:J

    iput-object p4, p0, Lygh;->n:Ltm0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lygh;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lygh;

    .line 7
    .line 8
    iget-object v5, p0, Lygh;->n:Ltm0;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lygh;->l:Ll0w;

    .line 12
    .line 13
    iget-wide v3, p0, Lygh;->m:J

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v7}, Lygh;-><init>(Ll0w;JLtm0;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p1

    .line 21
    new-instance v2, Lygh;

    .line 22
    .line 23
    iget-object p1, p0, Lygh;->n:Ltm0;

    .line 24
    .line 25
    check-cast p1, Lxet;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    iget-object v3, p0, Lygh;->l:Ll0w;

    .line 29
    .line 30
    iget-wide v4, p0, Lygh;->m:J

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v2 .. v8}, Lygh;-><init>(Ll0w;JLtm0;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lygh;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lygh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lygh;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lygh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lygh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lygh;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lygh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lygh;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lygh;->k:I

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
    move-object v5, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move-object v5, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lfk0;

    .line 32
    .line 33
    iget-object p1, p0, Lygh;->l:Ll0w;

    .line 34
    .line 35
    invoke-virtual {p1}, Ll0w;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance v5, Lypj;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4}, Lypj;-><init>(J)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lx1u;->f:Lmft;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v6, 0xc

    .line 48
    .line 49
    invoke-direct {v1, v5, v3, v4, v6}, Lfk0;-><init>(Ljava/lang/Object;Lmft;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    move v3, v2

    .line 53
    new-instance v2, Lypj;

    .line 54
    .line 55
    iget-wide v4, p0, Lygh;->m:J

    .line 56
    .line 57
    invoke-direct {v2, v4, v5}, Lypj;-><init>(J)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lll6;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v4, p1, v5}, Lll6;-><init>(Ll0w;I)V

    .line 64
    .line 65
    .line 66
    iput v3, p0, Lygh;->k:I

    .line 67
    .line 68
    iget-object v3, p0, Lygh;->n:Ltm0;

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    move-object v5, p0

    .line 72
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :pswitch_0
    move-object v5, p0

    .line 83
    sget-object v0, Lon6;->a:Lon6;

    .line 84
    .line 85
    iget v1, v5, Lygh;->k:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    if-ne v1, v2, :cond_3

    .line 91
    .line 92
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lx1u;->f:Lmft;

    .line 107
    .line 108
    iget-object p1, v5, Lygh;->l:Ll0w;

    .line 109
    .line 110
    invoke-virtual {p1}, Ll0w;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    move v6, v2

    .line 115
    new-instance v2, Lypj;

    .line 116
    .line 117
    invoke-direct {v2, v3, v4}, Lypj;-><init>(J)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lypj;

    .line 121
    .line 122
    iget-wide v7, v5, Lygh;->m:J

    .line 123
    .line 124
    invoke-direct {v3, v7, v8}, Lypj;-><init>(J)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v5, Lygh;->n:Ltm0;

    .line 128
    .line 129
    check-cast v4, Lxet;

    .line 130
    .line 131
    move v7, v6

    .line 132
    new-instance v6, Lwgh;

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-direct {v6, p1, v8, v9}, Lwgh;-><init>(Ll0w;IB)V

    .line 137
    .line 138
    .line 139
    iput v7, v5, Lygh;->k:I

    .line 140
    .line 141
    move-object v5, v4

    .line 142
    const/4 v4, 0x0

    .line 143
    move-object v7, p0

    .line 144
    invoke-static/range {v1 .. v7}, Lbxg;->r(Lmft;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Ltm0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_3
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
