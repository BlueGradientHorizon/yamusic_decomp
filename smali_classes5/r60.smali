.class public final Lr60;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcr;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lc97;


# direct methods
.method public synthetic constructor <init>(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p7, p0, Lr60;->j:I

    iput-object p1, p0, Lr60;->l:Lcr;

    iput-object p2, p0, Lr60;->m:Ljava/lang/String;

    iput-object p3, p0, Lr60;->n:Ljava/lang/String;

    iput-object p4, p0, Lr60;->o:Ljava/lang/String;

    iput-object p5, p0, Lr60;->p:Lc97;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget p1, p0, Lr60;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr60;

    .line 7
    .line 8
    iget-object v5, p0, Lr60;->p:Lc97;

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    iget-object v1, p0, Lr60;->l:Lcr;

    .line 12
    .line 13
    iget-object v2, p0, Lr60;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lr60;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lr60;->o:Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lr60;-><init>(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v1, Lr60;

    .line 26
    .line 27
    iget-object v6, p0, Lr60;->p:Lc97;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    iget-object v2, p0, Lr60;->l:Lcr;

    .line 31
    .line 32
    iget-object v3, p0, Lr60;->m:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lr60;->n:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lr60;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lr60;-><init>(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance v1, Lr60;

    .line 44
    .line 45
    iget-object v6, p0, Lr60;->p:Lc97;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iget-object v2, p0, Lr60;->l:Lcr;

    .line 49
    .line 50
    iget-object v3, p0, Lr60;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lr60;->n:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lr60;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v8}, Lr60;-><init>(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr60;->j:I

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
    invoke-virtual {p0, p1, p2}, Lr60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr60;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lr60;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lr60;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lr60;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v4, p0, Lr60;->k:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v6, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v6, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v3, p0, Lr60;->k:I

    .line 32
    .line 33
    iget-object v5, p0, Lr60;->l:Lcr;

    .line 34
    .line 35
    iget-object v6, p0, Lr60;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lr60;->n:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lr60;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lr60;->p:Lc97;

    .line 42
    .line 43
    move-object v10, p0

    .line 44
    invoke-static/range {v5 .. v10}, Lcr;->l(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Ldh6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v6, v10

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object v1

    .line 56
    :pswitch_0
    move-object v6, p0

    .line 57
    sget-object v0, Lon6;->a:Lon6;

    .line 58
    .line 59
    iget v4, v6, Lr60;->k:I

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    if-ne v4, v3, :cond_3

    .line 64
    .line 65
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_3
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v6, Lr60;->l:Lcr;

    .line 80
    .line 81
    iget-object v2, v6, Lr60;->m:Ljava/lang/String;

    .line 82
    .line 83
    move v4, v3

    .line 84
    iget-object v3, v6, Lr60;->n:Ljava/lang/String;

    .line 85
    .line 86
    move v5, v4

    .line 87
    iget-object v4, v6, Lr60;->o:Ljava/lang/String;

    .line 88
    .line 89
    move v7, v5

    .line 90
    iget-object v5, v6, Lr60;->p:Lc97;

    .line 91
    .line 92
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 93
    .line 94
    iput v7, v6, Lr60;->k:I

    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lcr;->o(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Ldh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_2
    sget-object p1, Luao;->b:Lmao;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 108
    .line 109
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_4
    return-object v1

    .line 112
    :goto_5
    throw p1

    .line 113
    :pswitch_1
    move-object v6, p0

    .line 114
    move v7, v3

    .line 115
    sget-object v0, Lon6;->a:Lon6;

    .line 116
    .line 117
    iget v3, v6, Lr60;->k:I

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    if-ne v3, v7, :cond_6

    .line 122
    .line 123
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :catch_1
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto :goto_9

    .line 130
    :cond_6
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v6, Lr60;->l:Lcr;

    .line 138
    .line 139
    iget-object v2, v6, Lr60;->m:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v6, Lr60;->n:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, v6, Lr60;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v6, Lr60;->p:Lc97;

    .line 146
    .line 147
    :try_start_3
    sget-object p1, Luao;->b:Lmao;

    .line 148
    .line 149
    iput v7, v6, Lr60;->k:I

    .line 150
    .line 151
    invoke-static/range {v1 .. v6}, Lcr;->l(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_8

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    :goto_6
    sget-object p1, Luao;->b:Lmao;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :catchall_1
    sget-object p1, Luao;->b:Lmao;

    .line 163
    .line 164
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_8
    return-object v1

    .line 167
    :goto_9
    throw p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
