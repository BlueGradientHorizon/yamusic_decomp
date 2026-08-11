.class public final Lt15;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lwn4;


# direct methods
.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lwn4;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt15;->j:I

    iput-object p1, p0, Lt15;->l:Lpho;

    iput-object p3, p0, Lt15;->m:Ljava/lang/String;

    iput-object p4, p0, Lt15;->n:Lwn4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lt15;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt15;

    .line 7
    .line 8
    iget-object v5, p0, Lt15;->n:Lwn4;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lt15;->l:Lpho;

    .line 12
    .line 13
    iget-object v4, p0, Lt15;->m:Ljava/lang/String;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lt15;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lwn4;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v2, Lt15;

    .line 22
    .line 23
    iget-object v6, p0, Lt15;->n:Lwn4;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iget-object v3, p0, Lt15;->l:Lpho;

    .line 27
    .line 28
    iget-object v5, p0, Lt15;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lt15;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lwn4;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v4, p1

    .line 35
    new-instance v2, Lt15;

    .line 36
    .line 37
    iget-object v6, p0, Lt15;->n:Lwn4;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v3, p0, Lt15;->l:Lpho;

    .line 41
    .line 42
    iget-object v5, p0, Lt15;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lt15;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lwn4;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt15;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lt15;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt15;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lt15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lt15;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lt15;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lt15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lt15;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lt15;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lt15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt15;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lt15;->k:I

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
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lt15;->l:Lpho;

    .line 30
    .line 31
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Llvn;

    .line 38
    .line 39
    iget-object v3, p0, Lt15;->n:Lwn4;

    .line 40
    .line 41
    invoke-virtual {v3}, Lwn4;->j()[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lt15;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v4, v3}, Llvn;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lt15;->k:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :cond_2
    :goto_0
    return-object p1

    .line 60
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 61
    .line 62
    iget v1, p0, Lt15;->k:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lt15;->l:Lpho;

    .line 84
    .line 85
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Llvn;

    .line 92
    .line 93
    iget-object v3, p0, Lt15;->n:Lwn4;

    .line 94
    .line 95
    invoke-virtual {v3}, Lwn4;->j()[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, p0, Lt15;->m:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v1, v4, v3}, Llvn;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lt15;->k:I

    .line 105
    .line 106
    invoke-virtual {p1, v1, p0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :cond_5
    :goto_1
    return-object p1

    .line 114
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 115
    .line 116
    iget v1, p0, Lt15;->k:I

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    if-ne v1, v2, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lt15;->l:Lpho;

    .line 138
    .line 139
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v1, Llvn;

    .line 146
    .line 147
    iget-object v3, p0, Lt15;->n:Lwn4;

    .line 148
    .line 149
    invoke-virtual {v3}, Lwn4;->j()[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, p0, Lt15;->m:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v1, v4, v3}, Llvn;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput v2, p0, Lt15;->k:I

    .line 159
    .line 160
    invoke-virtual {p1, v1, p0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_8

    .line 165
    .line 166
    move-object p1, v0

    .line 167
    :cond_8
    :goto_2
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
