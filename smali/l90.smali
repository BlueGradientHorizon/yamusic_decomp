.class public final Ll90;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll90;->j:I

    iput-object p1, p0, Ll90;->m:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ll90;->n:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Ll90;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll90;

    .line 7
    .line 8
    iget-object v1, p0, Ll90;->n:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Ll90;->m:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Ll90;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ll90;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ll90;

    .line 20
    .line 21
    iget-object v1, p0, Ll90;->n:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Ll90;->m:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Ll90;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ll90;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Ll90;

    .line 33
    .line 34
    iget-object v1, p0, Ll90;->n:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Ll90;->m:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, p2, v2}, Ll90;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Ll90;->l:Ljava/lang/Object;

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
    iget v0, p0, Ll90;->j:I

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
    invoke-virtual {p0, p1, p2}, Ll90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ll90;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ll90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ll90;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ll90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ll90;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ll90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Ll90;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll90;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Ll90;->k:I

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
    invoke-static {p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v2, p0, Ll90;->m:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-static {v2}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Lk90;

    .line 41
    .line 42
    iget-object v5, p0, Ll90;->n:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-direct {v4, p1, v0, v5, v6}, Lk90;-><init>(Ljtn;Lnn6;Lkotlin/jvm/functions/Function2;I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Ll90;->l:Ljava/lang/Object;

    .line 50
    .line 51
    iput v3, p0, Ll90;->k:I

    .line 52
    .line 53
    invoke-virtual {v2, v4, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_1
    return-object v1

    .line 63
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 64
    .line 65
    iget v1, p0, Ll90;->k:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ll90;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lnn6;

    .line 89
    .line 90
    new-instance v1, Ljtn;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Ll90;->m:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Lk90;

    .line 102
    .line 103
    iget-object v5, p0, Ll90;->n:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-direct {v4, v1, p1, v5, v6}, Lk90;-><init>(Ljtn;Lnn6;Lkotlin/jvm/functions/Function2;I)V

    .line 107
    .line 108
    .line 109
    iput v2, p0, Ll90;->k:I

    .line 110
    .line 111
    invoke-virtual {v3, v4, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_3
    return-object v0

    .line 121
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 122
    .line 123
    iget v1, p0, Ll90;->k:I

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    if-ne v1, v2, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ll90;->l:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lnn6;

    .line 147
    .line 148
    new-instance v1, Ljtn;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Ll90;->m:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v4, Lk90;

    .line 160
    .line 161
    iget-object v5, p0, Ll90;->n:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct {v4, v1, p1, v5, v6}, Lk90;-><init>(Ljtn;Lnn6;Lkotlin/jvm/functions/Function2;I)V

    .line 165
    .line 166
    .line 167
    iput v2, p0, Ll90;->k:I

    .line 168
    .line 169
    invoke-virtual {v3, v4, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_8

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_5
    return-object v0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
