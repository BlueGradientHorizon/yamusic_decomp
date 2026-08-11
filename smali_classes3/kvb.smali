.class public final Lkvb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqvb;


# direct methods
.method public synthetic constructor <init>(Lqvb;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkvb;->j:I

    iput-object p1, p0, Lkvb;->l:Lqvb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lkvb;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkvb;

    .line 7
    .line 8
    iget-object v0, p0, Lkvb;->l:Lqvb;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lkvb;-><init>(Lqvb;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lkvb;

    .line 16
    .line 17
    iget-object v0, p0, Lkvb;->l:Lqvb;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lkvb;-><init>(Lqvb;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lkvb;

    .line 25
    .line 26
    iget-object v0, p0, Lkvb;->l:Lqvb;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lkvb;-><init>(Lqvb;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkvb;->j:I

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
    invoke-virtual {p0, p1, p2}, Lkvb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkvb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lkvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkvb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkvb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lkvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkvb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lkvb;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lkvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lkvb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lkvb;->k:I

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
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lkvb;->k:I

    .line 30
    .line 31
    const-wide/16 v1, 0x1388

    .line 32
    .line 33
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lkvb;->l:Lqvb;

    .line 41
    .line 42
    iget-object v0, p1, Lqvb;->h:Lpmn;

    .line 43
    .line 44
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 45
    .line 46
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lhql;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v0, v0, Lhql;->g:Ll6h;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p1, Lqvb;->j:Lpmn;

    .line 62
    .line 63
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 64
    .line 65
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lqal;

    .line 70
    .line 71
    iget-boolean v0, v0, Lqal;->a:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Lqvb;->m:Lqgr;

    .line 76
    .line 77
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v1, v0, Le6h;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    check-cast v0, Le6h;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v0, v2

    .line 90
    :goto_1
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object v1, Lm5h;->b:Lm5h;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x5

    .line 96
    invoke-static {v0, v1, v3, v4}, Le6h;->a(Le6h;Lm5h;ZI)Le6h;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_2
    return-object v0

    .line 109
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 110
    .line 111
    iget v1, p0, Lkvb;->k:I

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    if-ne v1, v2, :cond_6

    .line 117
    .line 118
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput v2, p0, Lkvb;->k:I

    .line 133
    .line 134
    const-wide/16 v3, 0x2710

    .line 135
    .line 136
    invoke-static {v3, v4, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    :goto_3
    iget-object p1, p0, Lkvb;->l:Lqvb;

    .line 144
    .line 145
    iget-object v0, p1, Lqvb;->h:Lpmn;

    .line 146
    .line 147
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 148
    .line 149
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lhql;

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    iget-object v0, v0, Lhql;->g:Ll6h;

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    iget-object v0, p1, Lqvb;->j:Lpmn;

    .line 165
    .line 166
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 167
    .line 168
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lqal;

    .line 173
    .line 174
    iget-boolean v0, v0, Lqal;->a:Z

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    iget-object p1, p1, Lqvb;->m:Lqgr;

    .line 179
    .line 180
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    instance-of v1, v0, Le6h;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    check-cast v0, Le6h;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move-object v0, v3

    .line 193
    :goto_4
    if-eqz v0, :cond_b

    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    invoke-static {v0, v3, v2, v1}, Le6h;->a(Le6h;Lm5h;ZI)Le6h;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_5
    return-object v0

    .line 209
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 210
    .line 211
    iget v1, p0, Lkvb;->k:I

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    if-ne v1, v2, :cond_c

    .line 217
    .line 218
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    goto :goto_7

    .line 229
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lkvb;->l:Lqvb;

    .line 233
    .line 234
    iget-object p1, p1, Lqvb;->n:Ll3q;

    .line 235
    .line 236
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    iput v2, p0, Lkvb;->k:I

    .line 239
    .line 240
    invoke-virtual {p1, v1, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_e

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_7
    return-object v0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
