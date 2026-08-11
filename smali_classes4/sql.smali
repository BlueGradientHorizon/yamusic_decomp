.class public final Lsql;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Llrl;ZJLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsql;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lsql;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsql;->m:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lsql;->n:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 15
    iput p6, p0, Lsql;->j:I

    iput-boolean p1, p0, Lsql;->m:Z

    iput-object p2, p0, Lsql;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lsql;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lsql;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsql;

    .line 7
    .line 8
    iget-object p1, p0, Lsql;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Loj0;

    .line 12
    .line 13
    iget-wide v3, p0, Lsql;->n:J

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    iget-boolean v1, p0, Lsql;->m:Z

    .line 17
    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lsql;-><init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v6, p2

    .line 24
    new-instance v1, Lsql;

    .line 25
    .line 26
    iget-object p1, p0, Lsql;->l:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Llrl;

    .line 30
    .line 31
    iget-boolean v3, p0, Lsql;->m:Z

    .line 32
    .line 33
    iget-wide v4, p0, Lsql;->n:J

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lsql;-><init>(Llrl;ZJLkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    move-object v6, p2

    .line 40
    new-instance v1, Lsql;

    .line 41
    .line 42
    iget-object p1, p0, Lsql;->l:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Llrl;

    .line 46
    .line 47
    iget-wide v4, p0, Lsql;->n:J

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    iget-boolean v2, p0, Lsql;->m:Z

    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Lsql;-><init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsql;->j:I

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
    invoke-virtual {p0, p1, p2}, Lsql;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsql;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsql;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsql;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsql;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsql;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lsql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lsql;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lsql;->k:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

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
    move-object v9, p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v9, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lsql;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Loj0;

    .line 38
    .line 39
    iget-object v4, p1, Loj0;->a:Lr0j;

    .line 40
    .line 41
    iget-boolean p1, p0, Lsql;->m:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iput v3, p0, Lsql;->k:I

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    iget-wide v7, p0, Lsql;->n:J

    .line 50
    .line 51
    move-object v9, p0

    .line 52
    invoke-virtual/range {v4 .. v9}, Lr0j;->a(JJLdh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v9, p0

    .line 60
    iput v2, v9, Lsql;->k:I

    .line 61
    .line 62
    iget-wide v5, v9, Lsql;->n:J

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v9}, Lr0j;->a(JJLdh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_2
    return-object v0

    .line 76
    :pswitch_0
    move-object v9, p0

    .line 77
    iget-object v0, v9, Lsql;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Llrl;

    .line 80
    .line 81
    sget-object v1, Lon6;->a:Lon6;

    .line 82
    .line 83
    iget v2, v9, Lsql;->k:I

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    const/4 v4, 0x2

    .line 87
    const/4 v5, 0x1

    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    if-eq v2, v5, :cond_7

    .line 91
    .line 92
    if-eq v2, v4, :cond_6

    .line 93
    .line 94
    if-ne v2, v3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    goto :goto_7

    .line 107
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Llrl;->c:Lt9l;

    .line 119
    .line 120
    iput v5, v9, Lsql;->k:I

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lt9l;->l(Ldh6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    :goto_3
    iget-boolean p1, v9, Lsql;->m:Z

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    iget-object p1, v0, Llrl;->a:Lvwm;

    .line 134
    .line 135
    iput v4, v9, Lsql;->k:I

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lvwm;->b0(Ldh6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_a

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    :goto_4
    iget-object p1, v0, Llrl;->d:Ligh;

    .line 145
    .line 146
    iput v3, v9, Lsql;->k:I

    .line 147
    .line 148
    iget-object p1, p1, Ligh;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lwbl;

    .line 151
    .line 152
    iget-wide v2, v9, Lsql;->n:J

    .line 153
    .line 154
    invoke-interface {p1, v2, v3, p0}, Lwbl;->f(JLsql;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_b

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_5
    if-ne p1, v1, :cond_c

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_7
    return-object v1

    .line 169
    :pswitch_1
    move-object v9, p0

    .line 170
    iget-object v0, v9, Lsql;->l:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Llrl;

    .line 173
    .line 174
    sget-object v1, Lon6;->a:Lon6;

    .line 175
    .line 176
    iget v2, v9, Lsql;->k:I

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    const/4 v4, 0x1

    .line 180
    if-eqz v2, :cond_f

    .line 181
    .line 182
    if-eq v2, v4, :cond_e

    .line 183
    .line 184
    if-ne v2, v3, :cond_d

    .line 185
    .line 186
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 191
    .line 192
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    goto :goto_c

    .line 197
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-boolean p1, v9, Lsql;->m:Z

    .line 205
    .line 206
    if-eqz p1, :cond_10

    .line 207
    .line 208
    sget-object p1, Lopt;->c:Lopt;

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_10
    sget-object p1, Lopt;->b:Lopt;

    .line 212
    .line 213
    :goto_8
    iget-object v2, v0, Llrl;->c:Lt9l;

    .line 214
    .line 215
    iput v4, v9, Lsql;->k:I

    .line 216
    .line 217
    invoke-virtual {v2, p1, p0}, Lt9l;->m(Lopt;Ldh6;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v1, :cond_11

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_11
    :goto_9
    iget-object p1, v0, Llrl;->d:Ligh;

    .line 225
    .line 226
    iput v3, v9, Lsql;->k:I

    .line 227
    .line 228
    iget-object p1, p1, Ligh;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lwbl;

    .line 231
    .line 232
    iget-wide v2, v9, Lsql;->n:J

    .line 233
    .line 234
    invoke-interface {p1, v2, v3, p0}, Lwbl;->z(JLsql;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v1, :cond_12

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    :goto_a
    if-ne p1, v1, :cond_13

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_13
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_c
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
