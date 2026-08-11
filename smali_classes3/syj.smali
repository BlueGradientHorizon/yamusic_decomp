.class public final Lsyj;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lwyj;


# direct methods
.method public synthetic constructor <init>(Lwyj;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsyj;->j:I

    iput-object p1, p0, Lsyj;->l:Lwyj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lsyj;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsyj;

    .line 7
    .line 8
    iget-object v0, p0, Lsyj;->l:Lwyj;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lsyj;-><init>(Lwyj;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsyj;

    .line 16
    .line 17
    iget-object v0, p0, Lsyj;->l:Lwyj;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lsyj;-><init>(Lwyj;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lsyj;->j:I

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
    invoke-virtual {p0, p1, p2}, Lsyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsyj;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsyj;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lsyj;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsyj;->l:Lwyj;

    .line 7
    .line 8
    iget-object v1, v0, Lwyj;->v:Lc1s;

    .line 9
    .line 10
    iget-object v2, v0, Lwyj;->k:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lwyj;->m:Lzxj;

    .line 13
    .line 14
    sget-object v4, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v5, p0, Lsyj;->k:I

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v4, 0x0

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lzxj;->e:Lc1s;

    .line 40
    .line 41
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcz2;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcz2;->c()V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object p1, v0, Lwyj;->r:Lmz2;

    .line 53
    .line 54
    sget-wide v8, Lwyj;->H:J

    .line 55
    .line 56
    iput v6, p0, Lsyj;->k:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, v8, v9, p0}, Lmz2;->c(Ljava/lang/String;JLdh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v4, :cond_2

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    :goto_1
    check-cast p1, Lo1p;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object p1, v7

    .line 70
    :goto_2
    instance-of v4, p1, Lm1p;

    .line 71
    .line 72
    const-string v5, "option_paywall_default"

    .line 73
    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    check-cast p1, Lm1p;

    .line 77
    .line 78
    iget-object p1, p1, Lm1p;->a:Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v2, v3, Lzxj;->e:Lc1s;

    .line 85
    .line 86
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcz2;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcz2;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lyw8;

    .line 100
    .line 101
    new-instance v1, La8j;

    .line 102
    .line 103
    const/16 v2, 0x1b

    .line 104
    .line 105
    invoke-direct {v1, v2}, La8j;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lyw8;->b(Ljava/lang/String;)Lo1p;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    instance-of v1, p1, Lm1p;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    new-instance v1, Lm1p;

    .line 130
    .line 131
    check-cast p1, Lm1p;

    .line 132
    .line 133
    iget-object p1, p1, Lm1p;->a:Ljava/lang/Exception;

    .line 134
    .line 135
    invoke-direct {v1, v7, p1}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_4
    instance-of v1, p1, Ln1p;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    new-instance v1, Ln1p;

    .line 145
    .line 146
    new-instance v2, Liv8;

    .line 147
    .line 148
    check-cast p1, Ln1p;

    .line 149
    .line 150
    iget-object p1, p1, Ln1p;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lxw8;

    .line 153
    .line 154
    invoke-direct {v2, v5, p1}, Liv8;-><init>(Ljava/lang/String;Lxw8;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v2}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_6
    instance-of v4, p1, Ln1p;

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    iget-object v1, v3, Lzxj;->e:Lc1s;

    .line 171
    .line 172
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcz2;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcz2;->d()V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ln1p;

    .line 182
    .line 183
    new-instance v3, Liv8;

    .line 184
    .line 185
    check-cast p1, Ln1p;

    .line 186
    .line 187
    iget-object p1, p1, Ln1p;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lxw8;

    .line 190
    .line 191
    invoke-direct {v3, v2, p1}, Liv8;-><init>(Ljava/lang/String;Lxw8;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v3}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    if-nez p1, :cond_a

    .line 199
    .line 200
    iget-object p1, v3, Lzxj;->e:Lc1s;

    .line 201
    .line 202
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcz2;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcz2;->a()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lyw8;

    .line 216
    .line 217
    new-instance v1, La8j;

    .line 218
    .line 219
    const/16 v2, 0x1b

    .line 220
    .line 221
    invoke-direct {v1, v2}, La8j;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v1}, Lyw8;->b(Ljava/lang/String;)Lo1p;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    instance-of v1, p1, Lm1p;

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    new-instance v1, Lm1p;

    .line 246
    .line 247
    check-cast p1, Lm1p;

    .line 248
    .line 249
    iget-object p1, p1, Lm1p;->a:Ljava/lang/Exception;

    .line 250
    .line 251
    invoke-direct {v1, v7, p1}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    instance-of v1, p1, Ln1p;

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    new-instance v1, Ln1p;

    .line 260
    .line 261
    new-instance v2, Liv8;

    .line 262
    .line 263
    check-cast p1, Ln1p;

    .line 264
    .line 265
    iget-object p1, p1, Ln1p;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lxw8;

    .line 268
    .line 269
    invoke-direct {v2, v5, p1}, Liv8;-><init>(Ljava/lang/String;Lxw8;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v2}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    iget-object p1, v0, Lwyj;->w:Lqgr;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v7, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :goto_4
    return-object v4

    .line 297
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 298
    .line 299
    iget v1, p0, Lsyj;->k:I

    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    if-ne v1, v2, :cond_b

    .line 305
    .line 306
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 311
    .line 312
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    goto :goto_6

    .line 317
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lsyj;->l:Lwyj;

    .line 321
    .line 322
    iget-object v1, p1, Lwyj;->m:Lzxj;

    .line 323
    .line 324
    iget-object v1, v1, Lzxj;->c:Lc1s;

    .line 325
    .line 326
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lvkk;

    .line 331
    .line 332
    invoke-virtual {v1}, Lvkk;->c()V

    .line 333
    .line 334
    .line 335
    iget-object p1, p1, Lwyj;->A:Lx2q;

    .line 336
    .line 337
    iput v2, p0, Lsyj;->k:I

    .line 338
    .line 339
    sget-object v1, Lgxo;->a:Lgxo;

    .line 340
    .line 341
    invoke-virtual {p1, v1, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v0, :cond_d

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    :goto_6
    return-object v0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
