.class public final Lcof;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Logk;


# direct methods
.method public synthetic constructor <init>(Logk;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcof;->j:I

    iput-object p1, p0, Lcof;->l:Logk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcof;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcof;

    .line 7
    .line 8
    iget-object v0, p0, Lcof;->l:Logk;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcof;-><init>(Logk;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcof;

    .line 16
    .line 17
    iget-object v0, p0, Lcof;->l:Logk;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcof;-><init>(Logk;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcof;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcof;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcof;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcof;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcof;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcof;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcof;->l:Logk;

    .line 7
    .line 8
    iget-object v1, v0, Logk;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    sget-object v2, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v3, p0, Lcof;->k:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcof;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p1, v0, v4, v3}, Lcof;-><init>(Logk;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, Lcof;->k:I

    .line 44
    .line 45
    const-wide/16 v5, 0x7d0

    .line 46
    .line 47
    invoke-static {v5, v6, p1, p0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    :goto_1
    check-cast p1, Lczu;

    .line 56
    .line 57
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Lhcp;

    .line 64
    .line 65
    sget-object v3, Lgcp;->a:Lgcp;

    .line 66
    .line 67
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {p1, v3}, Lhcp;-><init>(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    instance-of v3, p1, Lxyu;

    .line 83
    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    instance-of v3, p1, Lsyu;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Lsyu;

    .line 92
    .line 93
    iget-boolean v4, v3, Lsyu;->b:Z

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    iget-object v3, v3, Lsyu;->a:Lbzu;

    .line 98
    .line 99
    iget-object v3, v3, Lbzu;->a:Lhcp;

    .line 100
    .line 101
    invoke-static {v3}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    instance-of v3, p1, Lwyu;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v1, v0, Logk;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Loh5;

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Lwyu;

    .line 119
    .line 120
    iget-object v3, v3, Lwyu;->a:Lbzu;

    .line 121
    .line 122
    iget-object v3, v3, Lbzu;->a:Lhcp;

    .line 123
    .line 124
    iget-object v5, v0, Logk;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lzzi;

    .line 127
    .line 128
    iget-object v6, v0, Logk;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lf0d;

    .line 131
    .line 132
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lt8l;

    .line 137
    .line 138
    invoke-virtual {v1, v3, v5, v6, v4}, Loh5;->b(Lhcp;Lzzi;Lt8l;Lzhn;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    instance-of v3, p1, Lvyu;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    move-object v3, p1

    .line 147
    check-cast v3, Lvyu;

    .line 148
    .line 149
    iget-object v3, v3, Lvyu;->a:Lbzu;

    .line 150
    .line 151
    iget-object v3, v3, Lbzu;->a:Lhcp;

    .line 152
    .line 153
    invoke-static {v3}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_7
    :goto_2
    invoke-interface {p1}, Lczu;->a()Lbzu;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lbzu;->a:Lhcp;

    .line 171
    .line 172
    :goto_3
    iget-object v0, v0, Logk;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lolf;

    .line 175
    .line 176
    invoke-static {p1}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, v2, p1}, Lolf;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_4
    return-object v2

    .line 186
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 187
    .line 188
    iget v1, p0, Lcof;->k:I

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    if-ne v1, v2, :cond_8

    .line 194
    .line 195
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 200
    .line 201
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcof;->l:Logk;

    .line 210
    .line 211
    iget-object p1, p1, Logk;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Loh5;

    .line 214
    .line 215
    iget-object p1, p1, Loh5;->e:Lpmn;

    .line 216
    .line 217
    new-instance v1, Lged;

    .line 218
    .line 219
    const/16 v3, 0x10

    .line 220
    .line 221
    invoke-direct {v1, p1, v3}, Lged;-><init>(Lrkc;I)V

    .line 222
    .line 223
    .line 224
    iput v2, p0, Lcof;->k:I

    .line 225
    .line 226
    invoke-static {v1, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_a

    .line 231
    .line 232
    move-object p1, v0

    .line 233
    :cond_a
    :goto_5
    return-object p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
