.class public final Lcom/yandex/passport/sloth/ui/i;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p4, p0, Lcom/yandex/passport/sloth/ui/i;->j:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/i;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/sloth/ui/i;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/sloth/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/passport/sloth/ui/i;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/i;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yandex/passport/sloth/ui/i;->m:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/sloth/ui/i;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/sloth/ui/i;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/i;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrkc;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/i;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/yandex/passport/sloth/t;

    .line 15
    .line 16
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/passport/sloth/ui/i;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/sloth/t;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/sloth/ui/i;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/i;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yandex/passport/sloth/ui/b0;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/i;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/yandex/passport/sloth/ui/a1;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/sloth/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    new-instance p1, Lcom/yandex/passport/sloth/ui/i;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/i;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/i;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yandex/passport/sloth/ui/SlothJsApi$WebAmJsInterface;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/sloth/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/i;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/sloth/ui/i;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/sloth/ui/i;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/passport/sloth/ui/i;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/i;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/sloth/ui/i;->k:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/i;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lrkc;

    .line 32
    .line 33
    new-instance v1, Lcom/yandex/passport/common/ui/compose/a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yandex/passport/sloth/ui/i;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/yandex/passport/sloth/t;

    .line 38
    .line 39
    const/16 v4, 0xf

    .line 40
    .line 41
    invoke-direct {v1, v4, v3}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lcom/yandex/passport/sloth/ui/i;->k:I

    .line 45
    .line 46
    invoke-interface {p1, v1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object v0

    .line 56
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 57
    .line 58
    iget v1, p0, Lcom/yandex/passport/sloth/ui/i;->k:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/i;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/passport/sloth/ui/b0;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/b0;->s:Lcom/yandex/passport/data/network/token/i;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/i;->m:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/yandex/passport/sloth/ui/a1;

    .line 88
    .line 89
    iput v2, p0, Lcom/yandex/passport/sloth/ui/i;->k:I

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/yandex/passport/sloth/ui/u0;->a:Lcom/yandex/passport/sloth/ui/u0;

    .line 95
    .line 96
    check-cast v1, Lcom/yandex/passport/sloth/c1;

    .line 97
    .line 98
    invoke-virtual {v1, p1, p0}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_4
    return-object v0

    .line 113
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 114
    .line 115
    iget v1, p0, Lcom/yandex/passport/sloth/ui/i;->k:I

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    if-ne v1, v2, :cond_7

    .line 121
    .line 122
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/i;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/i;->m:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/yandex/passport/sloth/ui/SlothJsApi$WebAmJsInterface;

    .line 145
    .line 146
    iput v2, p0, Lcom/yandex/passport/sloth/ui/i;->k:I

    .line 147
    .line 148
    invoke-static {v1, p1, p0}, Lcom/yandex/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->access$processRequest(Lcom/yandex/passport/sloth/ui/SlothJsApi$WebAmJsInterface;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_6
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
