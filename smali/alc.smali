.class public final Lalc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrkc;

.field public final synthetic n:Lrwr;


# direct methods
.method public constructor <init>(Lrkc;Lpzc;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lalc;->j:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lalc;->m:Lrkc;

    .line 7
    .line 8
    check-cast p2, Lrwr;

    .line 9
    .line 10
    iput-object p2, p0, Lalc;->n:Lrwr;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p1, p0, Lalc;->m:Lrkc;

    .line 18
    .line 19
    check-cast p2, Lrwr;

    .line 20
    .line 21
    iput-object p2, p0, Lalc;->n:Lrwr;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iput-object p1, p0, Lalc;->m:Lrkc;

    .line 29
    .line 30
    check-cast p2, Lrwr;

    .line 31
    .line 32
    iput-object p2, p0, Lalc;->n:Lrwr;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lalc;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lalc;

    .line 7
    .line 8
    iget-object v1, p0, Lalc;->n:Lrwr;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lalc;->m:Lrkc;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lalc;-><init>(Lrkc;Lpzc;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lalc;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lalc;

    .line 20
    .line 21
    iget-object v1, p0, Lalc;->n:Lrwr;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lalc;->m:Lrkc;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lalc;-><init>(Lrkc;Lpzc;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lalc;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lalc;

    .line 33
    .line 34
    iget-object v1, p0, Lalc;->n:Lrwr;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lalc;->m:Lrkc;

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, p2, v2}, Lalc;-><init>(Lrkc;Lpzc;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lalc;->l:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lalc;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lalc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lalc;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lalc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lzlq;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lalc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lalc;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lalc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ltkc;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lalc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lalc;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lalc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lalc;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lalc;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lalc;->k:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/yandex/passport/common/mvi/c;

    .line 34
    .line 35
    iget-object v2, p0, Lalc;->n:Lrwr;

    .line 36
    .line 37
    invoke-direct {p1, v2, v0}, Lcom/yandex/passport/common/mvi/c;-><init>(Lpzc;Lnn6;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lalc;->l:Ljava/lang/Object;

    .line 42
    .line 43
    iput v3, p0, Lalc;->k:I

    .line 44
    .line 45
    iget-object v0, p0, Lalc;->m:Lrkc;

    .line 46
    .line 47
    invoke-interface {v0, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 58
    .line 59
    iget v1, p0, Lalc;->k:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lalc;->l:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lzlq;

    .line 83
    .line 84
    new-instance v1, Lc64;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Lc64;-><init>(Lvip;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lclc;

    .line 90
    .line 91
    iget-object v3, p0, Lalc;->n:Lrwr;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {p1, v3, v1, v4}, Lclc;-><init>(Lpzc;Lc64;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    iput v2, p0, Lalc;->k:I

    .line 98
    .line 99
    iget-object v1, p0, Lalc;->m:Lrkc;

    .line 100
    .line 101
    invoke-static {v1, p1, p0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_3
    return-object v0

    .line 111
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 112
    .line 113
    iget v1, p0, Lalc;->k:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    if-ne v1, v2, :cond_6

    .line 119
    .line 120
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lalc;->l:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ltkc;

    .line 137
    .line 138
    new-instance v1, Ljtn;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v3, Ldvg;->n:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, v1, Ljtn;->a:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v3, Ltl0;

    .line 148
    .line 149
    iget-object v4, p0, Lalc;->n:Lrwr;

    .line 150
    .line 151
    invoke-direct {v3, v1, v4, p1}, Ltl0;-><init>(Ljtn;Lpzc;Ltkc;)V

    .line 152
    .line 153
    .line 154
    iput v2, p0, Lalc;->k:I

    .line 155
    .line 156
    iget-object p1, p0, Lalc;->m:Lrkc;

    .line 157
    .line 158
    invoke-interface {p1, v3, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_5
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
