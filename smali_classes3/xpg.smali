.class public final Lxpg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxpg;->j:I

    iput-boolean p1, p0, Lxpg;->l:Z

    iput-object p2, p0, Lxpg;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lxpg;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxpg;

    .line 7
    .line 8
    iget-object v0, p0, Lxpg;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-boolean v2, p0, Lxpg;->l:Z

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lxpg;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lxpg;

    .line 18
    .line 19
    iget-object v0, p0, Lxpg;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-boolean v2, p0, Lxpg;->l:Z

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lxpg;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lxpg;

    .line 29
    .line 30
    iget-object v0, p0, Lxpg;->m:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-boolean v2, p0, Lxpg;->l:Z

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lxpg;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lxpg;

    .line 40
    .line 41
    iget-object v0, p0, Lxpg;->m:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-boolean v2, p0, Lxpg;->l:Z

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lxpg;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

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
    iget v0, p0, Lxpg;->j:I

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
    invoke-virtual {p0, p1, p2}, Lxpg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxpg;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxpg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxpg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxpg;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lxpg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxpg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lxpg;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lxpg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxpg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lxpg;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lxpg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lxpg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lxpg;->k:I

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
    goto :goto_1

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
    goto :goto_3

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lp3j;

    .line 30
    .line 31
    iget-boolean v1, p0, Lxpg;->l:Z

    .line 32
    .line 33
    sget-object v3, Lgdj;->b:Lgdj;

    .line 34
    .line 35
    invoke-direct {p1, v1, v3}, Lp3j;-><init>(ZLgdj;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lxpg;->m:Ljava/lang/String;

    .line 39
    .line 40
    iput v2, p0, Lxpg;->k:I

    .line 41
    .line 42
    sget-object v2, Lo28;->b:Lo28;

    .line 43
    .line 44
    const-class v3, Lw2p;

    .line 45
    .line 46
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lw2p;

    .line 60
    .line 61
    invoke-static {}, Lw2p;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2, v1, p0}, Lp3j;->a0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    :goto_0
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lkotlin/Pair;

    .line 105
    .line 106
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v3, Lpqg;

    .line 109
    .line 110
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lpq;

    .line 113
    .line 114
    invoke-direct {v3, v1}, Lpqg;-><init>(Lpq;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_3
    return-object v0

    .line 127
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 128
    .line 129
    iget v1, p0, Lxpg;->k:I

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    if-ne v1, v2, :cond_5

    .line 135
    .line 136
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    goto :goto_7

    .line 147
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lik3;

    .line 151
    .line 152
    sget-object v1, Lrgj;->b:Lrgj;

    .line 153
    .line 154
    iget-boolean v3, p0, Lxpg;->l:Z

    .line 155
    .line 156
    invoke-direct {p1, v1, v3, v2}, Lik3;-><init>(Lrgj;ZZ)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lxpg;->m:Ljava/lang/String;

    .line 160
    .line 161
    iput v2, p0, Lxpg;->k:I

    .line 162
    .line 163
    sget-object v2, Lo28;->b:Lo28;

    .line 164
    .line 165
    const-class v3, Lw2p;

    .line 166
    .line 167
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lw2p;

    .line 181
    .line 182
    invoke-static {}, Lw2p;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p1, v2, v1, p0}, Lik3;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    :goto_4
    if-ne p1, v0, :cond_8

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v1, 0xa

    .line 203
    .line 204
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lkotlin/Pair;

    .line 226
    .line 227
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v3, Lqqg;

    .line 230
    .line 231
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lits;

    .line 234
    .line 235
    invoke-direct {v3, v1}, Lqqg;-><init>(Lits;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lkotlin/Pair;

    .line 239
    .line 240
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    :goto_7
    return-object v0

    .line 248
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 249
    .line 250
    iget v1, p0, Lxpg;->k:I

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    if-ne v1, v2, :cond_a

    .line 256
    .line 257
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 262
    .line 263
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    goto :goto_b

    .line 268
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lik3;

    .line 272
    .line 273
    sget-object v1, Lrgj;->c:Lrgj;

    .line 274
    .line 275
    iget-boolean v3, p0, Lxpg;->l:Z

    .line 276
    .line 277
    invoke-direct {p1, v1, v3, v2}, Lik3;-><init>(Lrgj;ZZ)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lxpg;->m:Ljava/lang/String;

    .line 281
    .line 282
    iput v2, p0, Lxpg;->k:I

    .line 283
    .line 284
    sget-object v2, Lo28;->b:Lo28;

    .line 285
    .line 286
    const-class v3, Lw2p;

    .line 287
    .line 288
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lw2p;

    .line 302
    .line 303
    invoke-static {}, Lw2p;->a()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {p1, v2, v1, p0}, Lik3;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_c

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    check-cast p1, Ljava/util/List;

    .line 315
    .line 316
    :goto_8
    if-ne p1, v0, :cond_d

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_d
    :goto_9
    check-cast p1, Ljava/lang/Iterable;

    .line 320
    .line 321
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 v1, 0xa

    .line 324
    .line 325
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_e

    .line 341
    .line 342
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lkotlin/Pair;

    .line 347
    .line 348
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 349
    .line 350
    new-instance v3, Lqqg;

    .line 351
    .line 352
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lits;

    .line 355
    .line 356
    invoke-direct {v3, v1}, Lqqg;-><init>(Lits;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lkotlin/Pair;

    .line 360
    .line 361
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_e
    :goto_b
    return-object v0

    .line 369
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 370
    .line 371
    iget v1, p0, Lxpg;->k:I

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    if-ne v1, v2, :cond_f

    .line 377
    .line 378
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 383
    .line 384
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    goto :goto_f

    .line 389
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance p1, Lp3j;

    .line 393
    .line 394
    iget-boolean v1, p0, Lxpg;->l:Z

    .line 395
    .line 396
    sget-object v3, Lgdj;->c:Lgdj;

    .line 397
    .line 398
    invoke-direct {p1, v1, v3}, Lp3j;-><init>(ZLgdj;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Lxpg;->m:Ljava/lang/String;

    .line 402
    .line 403
    iput v2, p0, Lxpg;->k:I

    .line 404
    .line 405
    sget-object v2, Lo28;->b:Lo28;

    .line 406
    .line 407
    const-class v3, Lw2p;

    .line 408
    .line 409
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lw2p;

    .line 423
    .line 424
    invoke-static {}, Lw2p;->a()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {p1, v2, v1, p0}, Lp3j;->a0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-ne p1, v0, :cond_11

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_11
    check-cast p1, Ljava/util/List;

    .line 436
    .line 437
    :goto_c
    if-ne p1, v0, :cond_12

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_12
    :goto_d
    check-cast p1, Ljava/lang/Iterable;

    .line 441
    .line 442
    new-instance v0, Ljava/util/ArrayList;

    .line 443
    .line 444
    const/16 v1, 0xa

    .line 445
    .line 446
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lkotlin/Pair;

    .line 468
    .line 469
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 470
    .line 471
    new-instance v3, Lpqg;

    .line 472
    .line 473
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lpq;

    .line 476
    .line 477
    invoke-direct {v3, v1}, Lpqg;-><init>(Lpq;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lkotlin/Pair;

    .line 481
    .line 482
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_13
    :goto_f
    return-object v0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
