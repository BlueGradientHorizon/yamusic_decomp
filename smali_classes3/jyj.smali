.class public final Ljyj;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ltvm;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ltvm;

.field public final synthetic o:Lftn;


# direct methods
.method public synthetic constructor <init>(Ltvm;Lftn;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljyj;->j:I

    iput-object p1, p0, Ljyj;->n:Ltvm;

    iput-object p2, p0, Ljyj;->o:Lftn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Ljyj;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljyj;

    .line 7
    .line 8
    iget-object v1, p0, Ljyj;->o:Lftn;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Ljyj;->n:Ltvm;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Ljyj;-><init>(Ltvm;Lftn;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ljyj;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ljyj;

    .line 20
    .line 21
    iget-object v1, p0, Ljyj;->o:Lftn;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Ljyj;->n:Ltvm;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Ljyj;-><init>(Ltvm;Lftn;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ljyj;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljyj;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt5n;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljyj;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lczj;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljyj;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljyj;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljyj;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt5n;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Ljyj;->l:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    goto :goto_4

    .line 30
    :cond_1
    :goto_1
    iget-object v1, p0, Ljyj;->k:Ltvm;

    .line 31
    .line 32
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    instance-of p1, v0, Lq5n;

    .line 40
    .line 41
    const-wide/16 v5, 0x15e

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iget-object v7, p0, Ljyj;->o:Lftn;

    .line 45
    .line 46
    iget-object v8, p0, Ljyj;->n:Ltvm;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-boolean p1, v7, Lftn;->a:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iput-boolean v2, v7, Lftn;->a:Z

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iget-object p1, v8, Ltvm;->b:Lnsi;

    .line 58
    .line 59
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p1, p1, Ls5n;

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iput-object v0, p0, Ljyj;->m:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v8, p0, Ljyj;->k:Ltvm;

    .line 70
    .line 71
    iput v4, p0, Ljyj;->l:I

    .line 72
    .line 73
    invoke-static {v5, v6, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object v1, v8

    .line 81
    :goto_2
    move-object v8, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    instance-of p1, v0, Ln5n;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iput-boolean v2, v7, Lftn;->a:Z

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    sget-object p1, Ls5n;->a:Ls5n;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    iget-boolean p1, v7, Lftn;->a:Z

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    iput-object v0, p0, Ljyj;->m:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v8, p0, Ljyj;->k:Ltvm;

    .line 105
    .line 106
    iput v3, p0, Ljyj;->l:I

    .line 107
    .line 108
    invoke-static {v5, v6, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_3
    invoke-virtual {v8, v0}, Ltvm;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_4
    return-object v1

    .line 126
    :pswitch_0
    iget-object v0, p0, Ljyj;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lczj;

    .line 129
    .line 130
    sget-object v1, Lon6;->a:Lon6;

    .line 131
    .line 132
    iget v2, p0, Ljyj;->l:I

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    const/4 v4, 0x1

    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    if-eq v2, v4, :cond_a

    .line 139
    .line 140
    if-ne v2, v3, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    const/4 v1, 0x0

    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_a
    :goto_6
    iget-object v1, p0, Ljyj;->k:Ltvm;

    .line 152
    .line 153
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lbzj;->a:Lbzj;

    .line 161
    .line 162
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget-object v2, p0, Ljyj;->n:Ltvm;

    .line 167
    .line 168
    if-nez p1, :cond_11

    .line 169
    .line 170
    instance-of p1, v0, Lxyj;

    .line 171
    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    instance-of p1, v0, Lyyj;

    .line 176
    .line 177
    const-wide/16 v5, 0x1f4

    .line 178
    .line 179
    iget-object v7, p0, Ljyj;->o:Lftn;

    .line 180
    .line 181
    if-eqz p1, :cond_f

    .line 182
    .line 183
    iget-boolean p1, v7, Lftn;->a:Z

    .line 184
    .line 185
    if-eqz p1, :cond_d

    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    iput-boolean p1, v7, Lftn;->a:Z

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    iget-object p1, v2, Ltvm;->b:Lnsi;

    .line 192
    .line 193
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    instance-of p1, p1, Lazj;

    .line 198
    .line 199
    if-eqz p1, :cond_11

    .line 200
    .line 201
    iput-object v0, p0, Ljyj;->m:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v2, p0, Ljyj;->k:Ltvm;

    .line 204
    .line 205
    iput v4, p0, Ljyj;->l:I

    .line 206
    .line 207
    invoke-static {v5, v6, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_e

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_e
    move-object v1, v2

    .line 215
    :goto_7
    move-object v2, v1

    .line 216
    goto :goto_8

    .line 217
    :cond_f
    sget-object p1, Lazj;->a:Lazj;

    .line 218
    .line 219
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_10

    .line 224
    .line 225
    iget-boolean p1, v7, Lftn;->a:Z

    .line 226
    .line 227
    if-nez p1, :cond_11

    .line 228
    .line 229
    iput-object v0, p0, Ljyj;->m:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v2, p0, Ljyj;->k:Ltvm;

    .line 232
    .line 233
    iput v3, p0, Ljyj;->l:I

    .line 234
    .line 235
    invoke-static {v5, v6, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v1, :cond_e

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_11
    :goto_8
    invoke-virtual {v2, v0}, Ltvm;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_9
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
