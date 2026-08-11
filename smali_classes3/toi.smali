.class public final Ltoi;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Luoi;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Luoi;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltoi;->j:I

    iput-object p2, p0, Ltoi;->m:Luoi;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Ltoi;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltoi;

    .line 7
    .line 8
    iget-object v1, p0, Ltoi;->m:Luoi;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, p2, v1, v2}, Ltoi;-><init>(Lkotlin/coroutines/Continuation;Luoi;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ltoi;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ltoi;

    .line 18
    .line 19
    iget-object v1, p0, Ltoi;->m:Luoi;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p2, v1, v2}, Ltoi;-><init>(Lkotlin/coroutines/Continuation;Luoi;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ltoi;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ltoi;

    .line 29
    .line 30
    iget-object v1, p0, Ltoi;->m:Luoi;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p2, v1, v2}, Ltoi;-><init>(Lkotlin/coroutines/Continuation;Luoi;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Ltoi;->l:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltoi;->j:I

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
    invoke-virtual {p0, p1, p2}, Ltoi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltoi;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltoi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lon6;->a:Lon6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltoi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltoi;

    .line 29
    .line 30
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ltoi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lon6;->a:Lon6;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltoi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ltoi;

    .line 43
    .line 44
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ltoi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lon6;->a:Lon6;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltoi;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltoi;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v1, p0, Ltoi;->k:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Ltoi;->l:Ljava/lang/Object;

    .line 43
    .line 44
    iput v3, p0, Ltoi;->k:I

    .line 45
    .line 46
    iget-object p1, p0, Ltoi;->m:Luoi;

    .line 47
    .line 48
    invoke-static {p1, p0}, Luoi;->a(Luoi;Ldh6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iput-object v4, p0, Ltoi;->l:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, p0, Ltoi;->k:I

    .line 58
    .line 59
    invoke-static {p0}, Lwuj;->R(Ldh6;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Ltoi;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lnn6;

    .line 66
    .line 67
    sget-object v0, Lon6;->a:Lon6;

    .line 68
    .line 69
    iget v1, p0, Ltoi;->k:I

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    if-eq v1, v3, :cond_5

    .line 77
    .line 78
    if-eq v1, v2, :cond_4

    .line 79
    .line 80
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    throw p1

    .line 92
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Ltoi;->l:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, p0, Ltoi;->k:I

    .line 102
    .line 103
    iget-object p1, p0, Ltoi;->m:Luoi;

    .line 104
    .line 105
    invoke-static {p1, p0}, Luoi;->a(Luoi;Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    :goto_2
    iput-object v4, p0, Ltoi;->l:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, p0, Ltoi;->k:I

    .line 115
    .line 116
    invoke-static {p0}, Lwuj;->R(Ldh6;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    return-object v0

    .line 120
    :pswitch_1
    iget-object v0, p0, Ltoi;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lnn6;

    .line 123
    .line 124
    sget-object v0, Lon6;->a:Lon6;

    .line 125
    .line 126
    iget v1, p0, Ltoi;->k:I

    .line 127
    .line 128
    iget-object v2, p0, Ltoi;->m:Luoi;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    const/4 v4, 0x1

    .line 132
    const/4 v5, 0x0

    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    if-eq v1, v4, :cond_9

    .line 136
    .line 137
    if-eq v1, v3, :cond_8

    .line 138
    .line 139
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-static {p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v5, p0, Ltoi;->l:Ljava/lang/Object;

    .line 159
    .line 160
    iput v4, p0, Ltoi;->k:I

    .line 161
    .line 162
    invoke-static {v2, p0}, Luoi;->a(Luoi;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_b

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_b
    :goto_4
    iget-object p1, v2, Luoi;->v:Lqgr;

    .line 170
    .line 171
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v5, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iput-object v5, p0, Ltoi;->l:Ljava/lang/Object;

    .line 180
    .line 181
    iput v3, p0, Ltoi;->k:I

    .line 182
    .line 183
    invoke-static {p0}, Lwuj;->R(Ldh6;)V

    .line 184
    .line 185
    .line 186
    :goto_5
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
