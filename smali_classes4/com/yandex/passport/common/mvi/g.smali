.class public final Lcom/yandex/passport/common/mvi/g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/yandex/passport/common/mvi/h;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/common/mvi/h;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/common/mvi/g;->j:I

    iput-object p1, p0, Lcom/yandex/passport/common/mvi/g;->m:Lcom/yandex/passport/common/mvi/h;

    iput-object p2, p0, Lcom/yandex/passport/common/mvi/g;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/common/mvi/g;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/common/mvi/g;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/g;->n:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/g;->m:Lcom/yandex/passport/common/mvi/h;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/common/mvi/g;-><init>(Lcom/yandex/passport/common/mvi/h;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/common/mvi/g;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/g;->n:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/g;->m:Lcom/yandex/passport/common/mvi/h;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/common/mvi/g;-><init>(Lcom/yandex/passport/common/mvi/h;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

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
    iget v0, p0, Lcom/yandex/passport/common/mvi/g;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/common/mvi/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/common/mvi/g;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/common/mvi/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/common/mvi/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/common/mvi/g;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/common/mvi/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/yandex/passport/common/mvi/g;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/common/mvi/g;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, p0, Lcom/yandex/passport/common/mvi/g;->m:Lcom/yandex/passport/common/mvi/h;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v7, p0, Lcom/yandex/passport/common/mvi/g;->l:I

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v4, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_7

    .line 29
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_8

    .line 33
    :cond_1
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_4

    .line 43
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 47
    .line 48
    iput v4, p0, Lcom/yandex/passport/common/mvi/g;->l:I

    .line 49
    .line 50
    invoke-virtual {v6, v1, p0}, Lcom/yandex/passport/common/mvi/h;->d(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    sget-object v1, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_1
    sget-object v1, Luao;->b:Lmao;

    .line 63
    .line 64
    new-instance v1, Loao;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    move-object p1, v1

    .line 70
    goto :goto_5

    .line 71
    :goto_3
    throw p1

    .line 72
    :goto_4
    sget-object v1, Luao;->b:Lmao;

    .line 73
    .line 74
    new-instance v1, Loao;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_5
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iput-object p1, p0, Lcom/yandex/passport/common/mvi/g;->k:Ljava/lang/Object;

    .line 87
    .line 88
    iput v5, p0, Lcom/yandex/passport/common/mvi/g;->l:I

    .line 89
    .line 90
    invoke-virtual {v6, v1}, Lcom/yandex/passport/common/mvi/h;->f(Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    :goto_6
    move-object v2, v0

    .line 97
    goto :goto_8

    .line 98
    :cond_4
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_8
    return-object v2

    .line 101
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 102
    .line 103
    iget v7, p0, Lcom/yandex/passport/common/mvi/g;->l:I

    .line 104
    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    if-eq v7, v4, :cond_6

    .line 108
    .line 109
    if-ne v7, v5, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_10

    .line 115
    :cond_5
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_11

    .line 119
    :cond_6
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_9

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_a

    .line 125
    :catch_2
    move-exception p1

    .line 126
    goto :goto_c

    .line 127
    :catch_3
    move-exception p1

    .line 128
    goto :goto_d

    .line 129
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :try_start_3
    sget-object p1, Luao;->b:Lmao;

    .line 133
    .line 134
    iput v4, p0, Lcom/yandex/passport/common/mvi/g;->l:I

    .line 135
    .line 136
    invoke-virtual {v6, v1, p0}, Lcom/yandex/passport/common/mvi/h;->c(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    goto :goto_f

    .line 143
    :cond_8
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    sget-object v1, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    goto :goto_e

    .line 148
    :goto_a
    sget-object v1, Luao;->b:Lmao;

    .line 149
    .line 150
    new-instance v1, Loao;

    .line 151
    .line 152
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_b
    move-object p1, v1

    .line 156
    goto :goto_e

    .line 157
    :goto_c
    throw p1

    .line 158
    :goto_d
    sget-object v1, Luao;->b:Lmao;

    .line 159
    .line 160
    new-instance v1, Loao;

    .line 161
    .line 162
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_b

    .line 166
    :goto_e
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    iput-object p1, p0, Lcom/yandex/passport/common/mvi/g;->k:Ljava/lang/Object;

    .line 173
    .line 174
    iput v5, p0, Lcom/yandex/passport/common/mvi/g;->l:I

    .line 175
    .line 176
    invoke-virtual {v6, v1}, Lcom/yandex/passport/common/mvi/h;->f(Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_9

    .line 181
    .line 182
    :goto_f
    move-object v2, v0

    .line 183
    goto :goto_11

    .line 184
    :cond_9
    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_11
    return-object v2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
