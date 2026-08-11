.class public final Ls1j;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic j:I

.field public k:Lska;

.field public l:Lz8l;

.field public m:I

.field public synthetic n:Lska;

.field public synthetic o:La9l;

.field public synthetic p:Lk3j;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls1j;->j:I

    iput-object p1, p0, Ls1j;->r:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls1j;->j:I

    .line 2
    .line 3
    check-cast p1, Lska;

    .line 4
    .line 5
    check-cast p2, La9l;

    .line 6
    .line 7
    check-cast p3, Lkotlin/Unit;

    .line 8
    .line 9
    check-cast p4, Lk3j;

    .line 10
    .line 11
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p3, Ls1j;

    .line 17
    .line 18
    iget-object v0, p0, Ls1j;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ln9j;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p3, v0, p5, v1}, Ls1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p3, Ls1j;->n:Lska;

    .line 27
    .line 28
    iput-object p2, p3, Ls1j;->o:La9l;

    .line 29
    .line 30
    iput-object p4, p3, Ls1j;->p:Lk3j;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ls1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    new-instance p3, Ls1j;

    .line 40
    .line 41
    iget-object v0, p0, Ls1j;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lt1j;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p3, v0, p5, v1}, Ls1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p3, Ls1j;->n:Lska;

    .line 50
    .line 51
    iput-object p2, p3, Ls1j;->o:La9l;

    .line 52
    .line 53
    iput-object p4, p3, Ls1j;->p:Lk3j;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ls1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ls1j;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ls1j;->r:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ln9j;

    .line 14
    .line 15
    iget-object v0, p0, Ls1j;->n:Lska;

    .line 16
    .line 17
    iget-object v6, p0, Ls1j;->o:La9l;

    .line 18
    .line 19
    iget-object v7, p0, Ls1j;->p:Lk3j;

    .line 20
    .line 21
    sget-object v8, Lon6;->a:Lon6;

    .line 22
    .line 23
    iget v9, p0, Ls1j;->m:I

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    if-ne v9, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ls1j;->l:Lz8l;

    .line 30
    .line 31
    iget-object v2, p0, Ls1j;->k:Lska;

    .line 32
    .line 33
    iget-object v4, p0, Ls1j;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ln9j;

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v10, v2

    .line 41
    move-object v2, v0

    .line 42
    move-object v0, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Lp2h;->x(La9l;)Lz8l;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v2, v4, Ln9j;->a:Lome;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lxxu;->e:Lc1s;

    .line 61
    .line 62
    invoke-static {}, Lazl;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, v4, Ln9j;->c:Lh72;

    .line 69
    .line 70
    iput-object v5, p0, Ls1j;->n:Lska;

    .line 71
    .line 72
    iput-object v5, p0, Ls1j;->o:La9l;

    .line 73
    .line 74
    iput-object v7, p0, Ls1j;->p:Lk3j;

    .line 75
    .line 76
    iput-object v4, p0, Ls1j;->q:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, Ls1j;->k:Lska;

    .line 79
    .line 80
    iput-object p1, p0, Ls1j;->l:Lz8l;

    .line 81
    .line 82
    iput v3, p0, Ls1j;->m:I

    .line 83
    .line 84
    check-cast v2, Le32;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Le32;->b(Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v8, :cond_2

    .line 91
    .line 92
    move-object v5, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v10, v2

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, v10

    .line 97
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    move v1, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object p1, v2

    .line 108
    :cond_4
    move-object v2, p1

    .line 109
    :goto_1
    invoke-virtual {v4, v0, v2, v1, v7}, Ln9j;->a(Lska;Lz8l;ZLk3j;)Lx9j;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_2
    return-object v5

    .line 114
    :pswitch_0
    check-cast v4, Lt1j;

    .line 115
    .line 116
    iget-object v0, p0, Ls1j;->n:Lska;

    .line 117
    .line 118
    iget-object v6, p0, Ls1j;->o:La9l;

    .line 119
    .line 120
    iget-object v7, p0, Ls1j;->p:Lk3j;

    .line 121
    .line 122
    sget-object v8, Lon6;->a:Lon6;

    .line 123
    .line 124
    iget v9, p0, Ls1j;->m:I

    .line 125
    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    if-ne v9, v3, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Ls1j;->l:Lz8l;

    .line 131
    .line 132
    iget-object v2, p0, Ls1j;->k:Lska;

    .line 133
    .line 134
    iget-object v4, p0, Ls1j;->q:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lt1j;

    .line 137
    .line 138
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v10, v2

    .line 142
    move-object v2, v0

    .line 143
    move-object v0, v10

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Lp2h;->x(La9l;)Lz8l;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v2, v4, Lt1j;->a:Lh72;

    .line 158
    .line 159
    iput-object v5, p0, Ls1j;->n:Lska;

    .line 160
    .line 161
    iput-object v5, p0, Ls1j;->o:La9l;

    .line 162
    .line 163
    iput-object v7, p0, Ls1j;->p:Lk3j;

    .line 164
    .line 165
    iput-object v4, p0, Ls1j;->q:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v0, p0, Ls1j;->k:Lska;

    .line 168
    .line 169
    iput-object p1, p0, Ls1j;->l:Lz8l;

    .line 170
    .line 171
    iput v3, p0, Ls1j;->m:I

    .line 172
    .line 173
    check-cast v2, Le32;

    .line 174
    .line 175
    invoke-virtual {v2, p0}, Le32;->b(Ldh6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v8, :cond_7

    .line 180
    .line 181
    move-object v5, v8

    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_7
    move-object v10, v2

    .line 185
    move-object v2, p1

    .line 186
    move-object p1, v10

    .line 187
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iget-object v6, v4, Lt1j;->b:Llxc;

    .line 194
    .line 195
    invoke-virtual {v6}, Llxc;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_8
    sget-object v6, Lk3j;->a:Lk3j;

    .line 204
    .line 205
    if-ne v7, v6, :cond_9

    .line 206
    .line 207
    sget-object v5, Lyo2;->a:Lyo2;

    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_9
    iget-object v6, v4, Lt1j;->c:Lvp1;

    .line 212
    .line 213
    invoke-virtual {v6}, Lvp1;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_13

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    iget-object v2, v2, Lz8l;->a:Lbaq;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    move-object v2, v5

    .line 231
    :goto_4
    iget-object v0, v0, Lska;->a:Ljava/util/Set;

    .line 232
    .line 233
    check-cast v0, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    xor-int/lit8 v6, v0, 0x1

    .line 240
    .line 241
    if-ne v6, v3, :cond_f

    .line 242
    .line 243
    iget-object p1, v4, Lt1j;->e:Lc1s;

    .line 244
    .line 245
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lpxu;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    new-instance v0, Lr9b;

    .line 257
    .line 258
    invoke-direct {v0, p1}, Lr9b;-><init>(Lpxu;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lfzk;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    move-object p1, v5

    .line 269
    :goto_5
    if-eqz p1, :cond_c

    .line 270
    .line 271
    move v1, v3

    .line 272
    :cond_c
    if-ne v1, v3, :cond_d

    .line 273
    .line 274
    sget-object v5, Lzo2;->b:Lzo2;

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_d
    if-nez v1, :cond_e

    .line 278
    .line 279
    sget-object v5, Lwo2;->b:Lwo2;

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_f
    if-eqz v0, :cond_12

    .line 287
    .line 288
    if-ne p1, v3, :cond_10

    .line 289
    .line 290
    sget-object v5, Lcp2;->b:Lcp2;

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_10
    if-nez p1, :cond_11

    .line 294
    .line 295
    sget-object v5, Lbp2;->b:Lbp2;

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_13
    iget-object p1, v0, Lska;->a:Ljava/util/Set;

    .line 307
    .line 308
    check-cast p1, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    xor-int/lit8 v0, p1, 0x1

    .line 315
    .line 316
    if-ne v0, v3, :cond_14

    .line 317
    .line 318
    sget-object v5, Lxo2;->b:Lxo2;

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_14
    if-eqz p1, :cond_15

    .line 322
    .line 323
    :goto_6
    sget-object v5, Luo2;->a:Luo2;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 327
    .line 328
    .line 329
    :goto_7
    return-object v5

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
