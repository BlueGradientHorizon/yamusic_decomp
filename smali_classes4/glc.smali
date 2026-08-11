.class public final Lglc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lfvl;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lglc;->j:I

    .line 3
    .line 4
    iput-object p2, p0, Lglc;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p3, p0, Lglc;->n:J

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lglc;->j:I

    .line 13
    iput-object p1, p0, Lglc;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lglc;->n:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lglc;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lglc;

    .line 11
    .line 12
    iget-object v1, p0, Lglc;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfvl;

    .line 15
    .line 16
    iget-wide v2, p0, Lglc;->n:J

    .line 17
    .line 18
    invoke-direct {v0, p3, v1, v2, v3}, Lglc;-><init>(Lkotlin/coroutines/Continuation;Lfvl;J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lglc;->l:Ltkc;

    .line 22
    .line 23
    iput-object p2, v0, Lglc;->m:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lglc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    new-instance v0, Lglc;

    .line 33
    .line 34
    iget-object v1, p0, Lglc;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-wide v2, p0, Lglc;->n:J

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3, p3}, Lglc;-><init>(Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lglc;->l:Ltkc;

    .line 44
    .line 45
    iput-object p2, v0, Lglc;->m:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lglc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lglc;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo28;->b:Lo28;

    .line 11
    .line 12
    iget-wide v6, p0, Lglc;->n:J

    .line 13
    .line 14
    sget-object v10, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v4, p0, Lglc;->k:I

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lglc;->l:Ltkc;

    .line 36
    .line 37
    iget-object v1, p0, Lglc;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lx76;

    .line 40
    .line 41
    iget-object v1, v1, Lx76;->b:Lk3j;

    .line 42
    .line 43
    sget-object v3, Lk3j;->a:Lk3j;

    .line 44
    .line 45
    iget-object v4, p0, Lglc;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lfvl;

    .line 48
    .line 49
    const-class v5, Lbut;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    move-object v1, v5

    .line 55
    invoke-virtual {v4}, Lfvl;->a()Lvmg;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Lv4q;->e:Lc1s;

    .line 63
    .line 64
    invoke-static {}, Lz6g;->r()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lbut;

    .line 84
    .line 85
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lvmg;->a()Ling;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v4, Lang;

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-direct/range {v4 .. v9}, Lang;-><init>(Ling;JLkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ling;->g(Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v4, Lumg;

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    invoke-direct/range {v4 .. v9}, Lumg;-><init>(Lvmg;JLkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lvmg;->b(Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v1, v5

    .line 124
    invoke-virtual {v4}, Lfvl;->a()Lvmg;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v3, Lv4q;->e:Lc1s;

    .line 132
    .line 133
    invoke-static {}, Lz6g;->r()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbut;

    .line 153
    .line 154
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Lvmg;->a()Ling;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v4, Lang;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-direct/range {v4 .. v9}, Lang;-><init>(Ling;JLkotlin/coroutines/Continuation;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ling;->g(Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_0

    .line 181
    :cond_4
    new-instance v4, Lumg;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-direct/range {v4 .. v9}, Lumg;-><init>(Lvmg;JLkotlin/coroutines/Continuation;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Lvmg;->b(Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_0
    iput-object v8, p0, Lglc;->l:Ltkc;

    .line 192
    .line 193
    iput-object v8, p0, Lglc;->m:Ljava/lang/Object;

    .line 194
    .line 195
    iput v2, p0, Lglc;->k:I

    .line 196
    .line 197
    invoke-static {p1, v0, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v10, :cond_5

    .line 202
    .line 203
    move-object v3, v10

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    :goto_2
    return-object v3

    .line 208
    :pswitch_0
    iget-object v0, p0, Lglc;->l:Ltkc;

    .line 209
    .line 210
    iget-object v4, p0, Lglc;->m:Ljava/lang/Object;

    .line 211
    .line 212
    sget-object v5, Lon6;->a:Lon6;

    .line 213
    .line 214
    iget v6, p0, Lglc;->k:I

    .line 215
    .line 216
    const/4 v7, 0x2

    .line 217
    if-eqz v6, :cond_8

    .line 218
    .line 219
    if-eq v6, v2, :cond_7

    .line 220
    .line 221
    if-ne v6, v7, :cond_6

    .line 222
    .line 223
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lglc;->o:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    iget-wide v8, p0, Lglc;->n:J

    .line 255
    .line 256
    iput-object v0, p0, Lglc;->l:Ltkc;

    .line 257
    .line 258
    iput-object v4, p0, Lglc;->m:Ljava/lang/Object;

    .line 259
    .line 260
    iput v2, p0, Lglc;->k:I

    .line 261
    .line 262
    invoke-static {v8, v9, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v5, :cond_9

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    :goto_3
    iput-object v3, p0, Lglc;->l:Ltkc;

    .line 270
    .line 271
    iput-object v3, p0, Lglc;->m:Ljava/lang/Object;

    .line 272
    .line 273
    iput v7, p0, Lglc;->k:I

    .line 274
    .line 275
    invoke-interface {v0, v4, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v5, :cond_a

    .line 280
    .line 281
    :goto_4
    move-object v3, v5

    .line 282
    goto :goto_6

    .line 283
    :cond_a
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    :goto_6
    return-object v3

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
