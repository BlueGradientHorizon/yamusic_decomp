.class public final Lmmw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ldrw;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmmw;->j:I

    iput-object p1, p0, Lmmw;->m:Ljava/lang/String;

    iput-object p2, p0, Lmmw;->n:Ldrw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lmmw;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmmw;

    .line 7
    .line 8
    iget-object v1, p0, Lmmw;->n:Ldrw;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object v3, p0, Lmmw;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lmmw;-><init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lmmw;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lmmw;

    .line 20
    .line 21
    iget-object v1, p0, Lmmw;->n:Ldrw;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object v3, p0, Lmmw;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lmmw;-><init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lmmw;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lmmw;

    .line 33
    .line 34
    iget-object v1, p0, Lmmw;->n:Ldrw;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object v3, p0, Lmmw;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, p2, v2}, Lmmw;-><init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lmmw;->l:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lmmw;

    .line 46
    .line 47
    iget-object v1, p0, Lmmw;->n:Ldrw;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object v3, p0, Lmmw;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, v3, v1, p2, v2}, Lmmw;-><init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lmmw;->l:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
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
    iget v0, p0, Lmmw;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldnw;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmmw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmmw;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmmw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkbn;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lmmw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lmmw;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lmmw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ldnw;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lmmw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lmmw;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lmmw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkbn;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lmmw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lmmw;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lmmw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmmw;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmmw;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldnw;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lmmw;->k:I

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
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lmmw;->l:Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, p0, Lmmw;->k:I

    .line 37
    .line 38
    iget-object p1, p0, Lmmw;->m:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lmmw;->n:Ldrw;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v2, p0}, Ldnw;->a(Ljava/lang/String;Ldrw;Ldh6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    move-object p1, v1

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lmmw;->l:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lkbn;

    .line 54
    .line 55
    sget-object v0, Lon6;->a:Lon6;

    .line 56
    .line 57
    iget v1, p0, Lmmw;->k:I

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-ne v1, v3, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iput-object v5, p0, Lmmw;->l:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, p0, Lmmw;->k:I

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object p1, Len6;->c:Lhr7;

    .line 87
    .line 88
    new-instance v1, Lolg;

    .line 89
    .line 90
    const/16 v6, 0x14

    .line 91
    .line 92
    iget-object v3, p0, Lmmw;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lmmw;->n:Ldrw;

    .line 95
    .line 96
    invoke-direct/range {v1 .. v6}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    move-object p1, v0

    .line 106
    :cond_5
    :goto_1
    return-object p1

    .line 107
    :pswitch_1
    iget-object v0, p0, Lmmw;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ldnw;

    .line 110
    .line 111
    sget-object v1, Lon6;->a:Lon6;

    .line 112
    .line 113
    iget v2, p0, Lmmw;->k:I

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    if-ne v2, v3, :cond_6

    .line 119
    .line 120
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lmmw;->l:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, p0, Lmmw;->k:I

    .line 138
    .line 139
    iget-object p1, p0, Lmmw;->m:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lmmw;->n:Ldrw;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v2, p0}, Ldnw;->b(Ljava/lang/String;Ldrw;Ldh6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_8

    .line 148
    .line 149
    move-object p1, v1

    .line 150
    :cond_8
    :goto_2
    return-object p1

    .line 151
    :pswitch_2
    iget-object v0, p0, Lmmw;->l:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v2, v0

    .line 154
    check-cast v2, Lkbn;

    .line 155
    .line 156
    sget-object v0, Lon6;->a:Lon6;

    .line 157
    .line 158
    iget v1, p0, Lmmw;->k:I

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    if-ne v1, v3, :cond_9

    .line 164
    .line 165
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    .line 171
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    iput-object v5, p0, Lmmw;->l:Ljava/lang/Object;

    .line 181
    .line 182
    iput v3, p0, Lmmw;->k:I

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object p1, Len6;->c:Lhr7;

    .line 188
    .line 189
    new-instance v1, Lolg;

    .line 190
    .line 191
    const/16 v6, 0x15

    .line 192
    .line 193
    iget-object v3, p0, Lmmw;->m:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v4, p0, Lmmw;->n:Ldrw;

    .line 196
    .line 197
    invoke-direct/range {v1 .. v6}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_b

    .line 205
    .line 206
    move-object p1, v0

    .line 207
    :cond_b
    :goto_3
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
