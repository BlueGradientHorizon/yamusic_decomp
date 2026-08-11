.class public final Lcom/yandex/passport/sloth/ui/a0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/sloth/ui/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/sloth/ui/a0;->j:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/yandex/passport/sloth/ui/a0;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/sloth/ui/a0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/passport/sloth/ui/a0;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/sloth/ui/a0;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/passport/sloth/ui/a0;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lcom/yandex/passport/sloth/ui/a0;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/passport/sloth/ui/a0;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lcom/yandex/passport/sloth/ui/a0;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/passport/sloth/ui/a0;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/a0;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/sloth/ui/a0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/sloth/ui/a0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/passport/sloth/ui/a0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yandex/passport/sloth/ui/a0;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/a0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/sloth/ui/a0;->k:I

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
    sget-object p1, Lcom/yandex/passport/sloth/ui/u0;->b:Lcom/yandex/passport/sloth/ui/u0;

    .line 30
    .line 31
    iput v2, p0, Lcom/yandex/passport/sloth/ui/a0;->k:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    .line 34
    .line 35
    check-cast v1, Lcom/yandex/passport/sloth/c1;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p0}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object v0

    .line 47
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 48
    .line 49
    iget v1, p0, Lcom/yandex/passport/sloth/ui/a0;->k:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yandex/passport/sloth/ui/x0;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/yandex/passport/sloth/ui/a0;->k:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    .line 78
    .line 79
    check-cast v1, Lcom/yandex/passport/sloth/c1;

    .line 80
    .line 81
    invoke-virtual {v1, p1, p0}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_3
    return-object v0

    .line 91
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 92
    .line 93
    iget v1, p0, Lcom/yandex/passport/sloth/ui/a0;->k:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    if-ne v1, v2, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/yandex/passport/sloth/ui/x0;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput v2, p0, Lcom/yandex/passport/sloth/ui/a0;->k:I

    .line 120
    .line 121
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    .line 122
    .line 123
    check-cast v1, Lcom/yandex/passport/sloth/c1;

    .line 124
    .line 125
    invoke-virtual {v1, p1, p0}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_5
    return-object v0

    .line 135
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 136
    .line 137
    iget v1, p0, Lcom/yandex/passport/sloth/ui/a0;->k:I

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    if-ne v1, v2, :cond_9

    .line 143
    .line 144
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/yandex/passport/sloth/ui/w0;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-direct {p1, v1}, Lcom/yandex/passport/sloth/ui/w0;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    iput v2, p0, Lcom/yandex/passport/sloth/ui/a0;->k:I

    .line 165
    .line 166
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/a0;->l:Lcom/yandex/passport/sloth/ui/a1;

    .line 167
    .line 168
    check-cast v1, Lcom/yandex/passport/sloth/c1;

    .line 169
    .line 170
    invoke-virtual {v1, p1, p0}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_b

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_7
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
