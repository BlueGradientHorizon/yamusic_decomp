.class public final Lmcp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public final synthetic m:Llrl;


# direct methods
.method public constructor <init>(Llrl;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmcp;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lmcp;->m:Llrl;

    .line 5
    .line 6
    iput-wide p2, p0, Lmcp;->k:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Llrl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p3, p0, Lmcp;->j:I

    iput-object p1, p0, Lmcp;->m:Llrl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lmcp;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmcp;

    .line 7
    .line 8
    iget-object v0, p0, Lmcp;->m:Llrl;

    .line 9
    .line 10
    iget-wide v1, p0, Lmcp;->k:J

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, v2, p2}, Lmcp;-><init>(Llrl;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lmcp;

    .line 17
    .line 18
    iget-object v0, p0, Lmcp;->m:Llrl;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v0, p2, v1}, Lmcp;-><init>(Llrl;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lmcp;

    .line 26
    .line 27
    iget-object v0, p0, Lmcp;->m:Llrl;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lmcp;-><init>(Llrl;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmcp;->j:I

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
    invoke-virtual {p0, p1, p2}, Lmcp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmcp;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmcp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmcp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmcp;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmcp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmcp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lmcp;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lmcp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lmcp;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lmcp;->l:I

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
    iget-wide v3, p0, Lmcp;->k:J

    .line 30
    .line 31
    iput v2, p0, Lmcp;->l:I

    .line 32
    .line 33
    iget-object p1, p0, Lmcp;->m:Llrl;

    .line 34
    .line 35
    invoke-static {p1, v3, v4, p0}, Lz6g;->i(Llrl;JLdh6;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_2
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 44
    .line 45
    iget v1, p0, Lmcp;->l:I

    .line 46
    .line 47
    iget-object v2, p0, Lmcp;->m:Llrl;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    if-eq v1, v4, :cond_4

    .line 54
    .line 55
    if-ne v1, v3, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Lmcp;->k:J

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v4, p0, Lmcp;->l:I

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const/16 p1, 0x7530

    .line 93
    .line 94
    int-to-long v6, p1

    .line 95
    add-long/2addr v4, v6

    .line 96
    iput-wide v4, p0, Lmcp;->k:J

    .line 97
    .line 98
    iput v3, p0, Lmcp;->l:I

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Llrl;->a(Ldh6;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move-wide v0, v4

    .line 108
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Likn;->f(JJJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    new-instance p1, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 123
    .line 124
    .line 125
    move-object v0, p1

    .line 126
    :goto_3
    return-object v0

    .line 127
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 128
    .line 129
    iget v1, p0, Lmcp;->l:I

    .line 130
    .line 131
    iget-object v2, p0, Lmcp;->m:Llrl;

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    const/4 v4, 0x1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    if-eq v1, v4, :cond_9

    .line 138
    .line 139
    if-ne v1, v3, :cond_8

    .line 140
    .line 141
    iget-wide v0, p0, Lmcp;->k:J

    .line 142
    .line 143
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 148
    .line 149
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput v4, p0, Lmcp;->l:I

    .line 162
    .line 163
    invoke-virtual {v2, p0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_b

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    const/16 p1, 0x3a98

    .line 177
    .line 178
    int-to-long v6, p1

    .line 179
    sub-long/2addr v4, v6

    .line 180
    iput-wide v4, p0, Lmcp;->k:J

    .line 181
    .line 182
    iput v3, p0, Lmcp;->l:I

    .line 183
    .line 184
    invoke-virtual {v2, p0}, Llrl;->a(Ldh6;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    move-wide v0, v4

    .line 192
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    const-wide/16 v2, 0x0

    .line 199
    .line 200
    invoke-static/range {v0 .. v5}, Likn;->f(JJJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    new-instance p1, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 207
    .line 208
    .line 209
    move-object v0, p1

    .line 210
    :goto_6
    return-object v0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
