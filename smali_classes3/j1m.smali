.class public final Lj1m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lg51;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj1m;->j:I

    .line 2
    iput-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lowf;IILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj1m;->j:I

    iput-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    iput p2, p0, Lj1m;->m:I

    iput p3, p0, Lj1m;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lj1m;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj1m;

    .line 7
    .line 8
    iget-object v0, p0, Lj1m;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg51;

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Lj1m;-><init>(Lg51;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v1, Lj1m;

    .line 17
    .line 18
    iget-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lowf;

    .line 22
    .line 23
    iget v3, p0, Lj1m;->m:I

    .line 24
    .line 25
    iget v4, p0, Lj1m;->n:I

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lj1m;-><init>(Lowf;IILkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    move-object v6, p2

    .line 34
    new-instance v2, Lj1m;

    .line 35
    .line 36
    iget-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lowf;

    .line 40
    .line 41
    iget v4, p0, Lj1m;->m:I

    .line 42
    .line 43
    iget v5, p0, Lj1m;->n:I

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct/range {v2 .. v7}, Lj1m;-><init>(Lowf;IILkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_2
    move-object v6, p2

    .line 51
    new-instance v2, Lj1m;

    .line 52
    .line 53
    iget-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Lowf;

    .line 57
    .line 58
    iget v4, p0, Lj1m;->m:I

    .line 59
    .line 60
    iget v5, p0, Lj1m;->n:I

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v2 .. v7}, Lj1m;-><init>(Lowf;IILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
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
    iget v0, p0, Lj1m;->j:I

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
    invoke-virtual {p0, p1, p2}, Lj1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj1m;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj1m;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj1m;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lj1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lj1m;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lj1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lj1m;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lj1m;->n:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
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
    const/4 v0, 0x0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget v1, p0, Lj1m;->m:I

    .line 32
    .line 33
    iget v5, p0, Lj1m;->k:I

    .line 34
    .line 35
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
    iget-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lg51;

    .line 45
    .line 46
    sget-object v1, Lo28;->b:Lo28;

    .line 47
    .line 48
    const-class v5, Lbut;

    .line 49
    .line 50
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbut;

    .line 64
    .line 65
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lg51;->b:Lc1s;

    .line 75
    .line 76
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lt7h;

    .line 81
    .line 82
    iput v3, p0, Lj1m;->k:I

    .line 83
    .line 84
    iput v3, p0, Lj1m;->m:I

    .line 85
    .line 86
    iput v4, p0, Lj1m;->n:I

    .line 87
    .line 88
    invoke-virtual {p1, v1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v1, v3

    .line 96
    move v5, v1

    .line 97
    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Llm1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput v5, p0, Lj1m;->k:I

    .line 104
    .line 105
    iput v1, p0, Lj1m;->m:I

    .line 106
    .line 107
    iput v2, p0, Lj1m;->n:I

    .line 108
    .line 109
    iget-object p1, p1, Llm1;->a:Lpho;

    .line 110
    .line 111
    new-instance v1, Lbi1;

    .line 112
    .line 113
    const/16 v2, 0x12

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lbi1;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v4, v3, v1, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v1, 0xa

    .line 130
    .line 131
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lq51;

    .line 153
    .line 154
    invoke-static {v1}, Lds5;->B(Lq51;)Ld01;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    :goto_3
    return-object v0

    .line 163
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 164
    .line 165
    iget v1, p0, Lj1m;->k:I

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    if-ne v1, v2, :cond_6

    .line 171
    .line 172
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lowf;

    .line 189
    .line 190
    iget v1, p0, Lj1m;->m:I

    .line 191
    .line 192
    iget v3, p0, Lj1m;->n:I

    .line 193
    .line 194
    const/high16 v4, 0x43c80000    # 400.0f

    .line 195
    .line 196
    const/4 v5, 0x5

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static {v6, v4, v7, v5}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput v2, p0, Lj1m;->k:I

    .line 204
    .line 205
    invoke-static {p1, v1, v3, v4, p0}, Ltye;->u(Lowf;IILubr;Lrwr;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_8

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    :goto_5
    return-object v0

    .line 215
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 216
    .line 217
    iget v1, p0, Lj1m;->k:I

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    if-ne v1, v2, :cond_9

    .line 223
    .line 224
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 229
    .line 230
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lowf;

    .line 241
    .line 242
    iget v1, p0, Lj1m;->m:I

    .line 243
    .line 244
    iget v3, p0, Lj1m;->n:I

    .line 245
    .line 246
    const/high16 v4, 0x43c80000    # 400.0f

    .line 247
    .line 248
    const/4 v5, 0x5

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-static {v6, v4, v7, v5}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput v2, p0, Lj1m;->k:I

    .line 256
    .line 257
    invoke-static {p1, v1, v3, v4, p0}, Ltye;->u(Lowf;IILubr;Lrwr;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_b

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    :goto_7
    return-object v0

    .line 267
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 268
    .line 269
    iget v1, p0, Lj1m;->k:I

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    if-ne v1, v2, :cond_c

    .line 275
    .line 276
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 281
    .line 282
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    goto :goto_9

    .line 287
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lj1m;->l:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Lowf;

    .line 293
    .line 294
    iget v1, p0, Lj1m;->m:I

    .line 295
    .line 296
    iget v3, p0, Lj1m;->n:I

    .line 297
    .line 298
    const/high16 v4, 0x43c80000    # 400.0f

    .line 299
    .line 300
    const/4 v5, 0x5

    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-static {v6, v4, v7, v5}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iput v2, p0, Lj1m;->k:I

    .line 308
    .line 309
    invoke-static {p1, v1, v3, v4, p0}, Ltye;->u(Lowf;IILubr;Lrwr;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v0, :cond_e

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    :goto_9
    return-object v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
