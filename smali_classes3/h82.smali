.class public final Lh82;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm82;


# direct methods
.method public synthetic constructor <init>(Lm82;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh82;->j:I

    iput-object p1, p0, Lh82;->m:Lm82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lh82;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh82;

    .line 7
    .line 8
    iget-object v1, p0, Lh82;->m:Lm82;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lh82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lh82;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lh82;

    .line 18
    .line 19
    iget-object v1, p0, Lh82;->m:Lm82;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lh82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lh82;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lh82;

    .line 29
    .line 30
    iget-object v1, p0, Lh82;->m:Lm82;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lh82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lh82;->l:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lh82;

    .line 40
    .line 41
    iget-object v1, p0, Lh82;->m:Lm82;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p2, v2}, Lh82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lh82;->l:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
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
    iget v0, p0, Lh82;->j:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lh82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh82;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lh82;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lh82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lh82;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lh82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lh82;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lh82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lh82;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh82;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lh82;->k:I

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
    iget-object p1, p0, Lh82;->m:Lm82;

    .line 34
    .line 35
    iget-object p1, p1, Lm82;->b:Ln82;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lh82;->l:Ljava/lang/Object;

    .line 39
    .line 40
    iput v3, p0, Lh82;->k:I

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Ln82;->f(Ljava/lang/Integer;Lrwr;)Ljava/lang/Object;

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
    iget-object v0, p0, Lh82;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    sget-object v1, Lon6;->a:Lon6;

    .line 55
    .line 56
    iget v2, p0, Lh82;->k:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lh82;->m:Lm82;

    .line 78
    .line 79
    iget-object p1, p1, Lm82;->b:Ln82;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, p0, Lh82;->l:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, p0, Lh82;->k:I

    .line 85
    .line 86
    invoke-virtual {p1}, Ln82;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Ln82;->a:Lac0;

    .line 94
    .line 95
    iget-object p1, p1, Lac0;->h:Lc1s;

    .line 96
    .line 97
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Luha;

    .line 102
    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1, v2, v3, v0, p0}, Luha;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/io/Serializable;

    .line 110
    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    move-object p1, v1

    .line 114
    :cond_5
    :goto_1
    return-object p1

    .line 115
    :pswitch_1
    iget-object v0, p0, Lh82;->l:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Ljava/lang/Integer;

    .line 119
    .line 120
    sget-object v0, Lon6;->a:Lon6;

    .line 121
    .line 122
    iget v1, p0, Lh82;->k:I

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    if-ne v1, v2, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    move-object v6, p0

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lh82;->m:Lm82;

    .line 145
    .line 146
    iget-object p1, p1, Lm82;->b:Ln82;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    iput-object v1, p0, Lh82;->l:Ljava/lang/Object;

    .line 150
    .line 151
    iput v2, p0, Lh82;->k:I

    .line 152
    .line 153
    invoke-virtual {p1}, Ln82;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Ln82;->a:Lac0;

    .line 161
    .line 162
    iget-object p1, p1, Lac0;->i:Lc1s;

    .line 163
    .line 164
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object v1, p1

    .line 169
    check-cast v1, Lyda;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    move-object v6, p0

    .line 175
    invoke-virtual/range {v1 .. v6}, Lyda;->e(Ljava/lang/String;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_8

    .line 180
    .line 181
    move-object p1, v0

    .line 182
    :cond_8
    :goto_3
    return-object p1

    .line 183
    :pswitch_2
    move-object v6, p0

    .line 184
    iget-object v0, v6, Lh82;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Integer;

    .line 187
    .line 188
    sget-object v1, Lon6;->a:Lon6;

    .line 189
    .line 190
    iget v2, v6, Lh82;->k:I

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    if-ne v2, v3, :cond_9

    .line 196
    .line 197
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 202
    .line 203
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    goto :goto_4

    .line 208
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, v6, Lh82;->m:Lm82;

    .line 212
    .line 213
    iget-object p1, p1, Lm82;->b:Ln82;

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    iput-object v2, v6, Lh82;->l:Ljava/lang/Object;

    .line 217
    .line 218
    iput v3, v6, Lh82;->k:I

    .line 219
    .line 220
    invoke-virtual {p1, v0, p0}, Ln82;->c(Ljava/lang/Integer;Lrwr;)Ljava/io/Serializable;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_b

    .line 225
    .line 226
    move-object p1, v1

    .line 227
    :cond_b
    :goto_4
    return-object p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
