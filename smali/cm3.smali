.class public final Lcm3;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lfk0;

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lbte;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfk0;FZLjava/lang/Object;Lbte;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcm3;->j:I

    iput-object p1, p0, Lcm3;->l:Lfk0;

    iput p2, p0, Lcm3;->m:F

    iput-boolean p3, p0, Lcm3;->n:Z

    iput-object p4, p0, Lcm3;->p:Ljava/lang/Object;

    iput-object p5, p0, Lcm3;->o:Lbte;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget p1, p0, Lcm3;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcm3;

    .line 7
    .line 8
    iget-object p1, p0, Lcm3;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lpl7;

    .line 12
    .line 13
    iget-object v5, p0, Lcm3;->o:Lbte;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v1, p0, Lcm3;->l:Lfk0;

    .line 17
    .line 18
    iget v2, p0, Lcm3;->m:F

    .line 19
    .line 20
    iget-boolean v3, p0, Lcm3;->n:Z

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v0 .. v7}, Lcm3;-><init>(Lfk0;FZLjava/lang/Object;Lbte;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance v1, Lcm3;

    .line 29
    .line 30
    iget-object p1, p0, Lcm3;->p:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Ldm3;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    iget-object v6, p0, Lcm3;->o:Lbte;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v2, p0, Lcm3;->l:Lfk0;

    .line 40
    .line 41
    iget v3, p0, Lcm3;->m:F

    .line 42
    .line 43
    iget-boolean v4, p0, Lcm3;->n:Z

    .line 44
    .line 45
    invoke-direct/range {v1 .. v8}, Lcm3;-><init>(Lfk0;FZLjava/lang/Object;Lbte;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcm3;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcm3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcm3;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lcm3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcm3;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpl7;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lcm3;->k:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    move-object v6, p0

    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcm3;->l:Lfk0;

    .line 39
    .line 40
    iget-object v2, p1, Lfk0;->e:Lt9k;

    .line 41
    .line 42
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lina;

    .line 47
    .line 48
    iget v2, v2, Lina;->a:F

    .line 49
    .line 50
    iget v5, p0, Lcm3;->m:F

    .line 51
    .line 52
    invoke-static {v2, v5}, Lina;->a(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-boolean v2, p0, Lcm3;->n:Z

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    new-instance v0, Lina;

    .line 63
    .line 64
    invoke-direct {v0, v5}, Lina;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iput v4, p0, Lcm3;->k:I

    .line 68
    .line 69
    invoke-virtual {p1, v0, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_1
    move-object v6, p0

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_4
    iget-object p1, p1, Lfk0;->e:Lt9k;

    .line 80
    .line 81
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lina;

    .line 86
    .line 87
    iget p1, p1, Lina;->a:F

    .line 88
    .line 89
    iget v2, v0, Lpl7;->b:F

    .line 90
    .line 91
    invoke-static {p1, v2}, Lina;->a(FF)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    new-instance p1, Lbtm;

    .line 99
    .line 100
    const-wide/16 v6, 0x0

    .line 101
    .line 102
    invoke-direct {p1, v6, v7}, Lbtm;-><init>(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget v2, v0, Lpl7;->d:F

    .line 107
    .line 108
    invoke-static {p1, v2}, Lina;->a(FF)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    new-instance p1, Lr5e;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget v0, v0, Lpl7;->e:F

    .line 121
    .line 122
    invoke-static {p1, v0}, Lina;->a(FF)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    new-instance p1, Lqpc;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object p1, v4

    .line 135
    :goto_2
    iput v3, p0, Lcm3;->k:I

    .line 136
    .line 137
    sget-object v0, Ly3b;->b:Lxet;

    .line 138
    .line 139
    sget-object v2, Ly3b;->a:Lxet;

    .line 140
    .line 141
    iget-object v3, p0, Lcm3;->o:Lbte;

    .line 142
    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    instance-of p1, v3, Lbtm;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    :goto_3
    move-object v4, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    instance-of p1, v3, Lppa;

    .line 152
    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    instance-of p1, v3, Lr5e;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    instance-of p1, v3, Lqpc;

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_b
    :goto_4
    move-object v8, v4

    .line 167
    goto :goto_6

    .line 168
    :cond_c
    if-eqz p1, :cond_b

    .line 169
    .line 170
    instance-of v2, p1, Lbtm;

    .line 171
    .line 172
    if-eqz v2, :cond_d

    .line 173
    .line 174
    :goto_5
    move-object v4, v0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    instance-of v2, p1, Lppa;

    .line 177
    .line 178
    if-eqz v2, :cond_e

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_e
    instance-of v2, p1, Lr5e;

    .line 182
    .line 183
    if-eqz v2, :cond_f

    .line 184
    .line 185
    sget-object v4, Ly3b;->c:Lxet;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_f
    instance-of p1, p1, Lqpc;

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :goto_6
    iget-object v6, p0, Lcm3;->l:Lfk0;

    .line 194
    .line 195
    if-eqz v8, :cond_11

    .line 196
    .line 197
    new-instance v7, Lina;

    .line 198
    .line 199
    invoke-direct {v7, v5}, Lina;-><init>(F)V

    .line 200
    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/16 v11, 0xc

    .line 204
    .line 205
    move-object v10, p0

    .line 206
    invoke-static/range {v6 .. v11}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    move-object v6, v10

    .line 211
    if-ne p1, v1, :cond_10

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_11
    move-object p1, v6

    .line 218
    move-object v6, p0

    .line 219
    new-instance v0, Lina;

    .line 220
    .line 221
    invoke-direct {v0, v5}, Lina;-><init>(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v1, :cond_12

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    :goto_7
    if-ne p1, v1, :cond_13

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_13
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_9
    return-object v1

    .line 239
    :pswitch_0
    move-object v6, p0

    .line 240
    iget-object v0, v6, Lcm3;->p:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ldm3;

    .line 243
    .line 244
    sget-object v1, Lon6;->a:Lon6;

    .line 245
    .line 246
    iget v2, v6, Lcm3;->k:I

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    const/4 v4, 0x1

    .line 250
    if-eqz v2, :cond_16

    .line 251
    .line 252
    if-eq v2, v4, :cond_15

    .line 253
    .line 254
    if-ne v2, v3, :cond_14

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 258
    .line 259
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    goto/16 :goto_11

    .line 264
    .line 265
    :cond_15
    :goto_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_10

    .line 269
    .line 270
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v6, Lcm3;->l:Lfk0;

    .line 274
    .line 275
    iget-object v2, p1, Lfk0;->e:Lt9k;

    .line 276
    .line 277
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lina;

    .line 282
    .line 283
    iget v2, v2, Lina;->a:F

    .line 284
    .line 285
    iget v5, v6, Lcm3;->m:F

    .line 286
    .line 287
    invoke-static {v2, v5}, Lina;->a(FF)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_26

    .line 292
    .line 293
    iget-boolean v2, v6, Lcm3;->n:Z

    .line 294
    .line 295
    if-nez v2, :cond_17

    .line 296
    .line 297
    new-instance v0, Lina;

    .line 298
    .line 299
    invoke-direct {v0, v5}, Lina;-><init>(F)V

    .line 300
    .line 301
    .line 302
    iput v4, v6, Lcm3;->k:I

    .line 303
    .line 304
    invoke-virtual {p1, v0, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v1, :cond_26

    .line 309
    .line 310
    goto/16 :goto_11

    .line 311
    .line 312
    :cond_17
    iget-object p1, p1, Lfk0;->e:Lt9k;

    .line 313
    .line 314
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lina;

    .line 319
    .line 320
    iget p1, p1, Lina;->a:F

    .line 321
    .line 322
    iget v2, v0, Ldm3;->b:F

    .line 323
    .line 324
    invoke-static {p1, v2}, Lina;->a(FF)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/4 v4, 0x0

    .line 329
    if-eqz v2, :cond_18

    .line 330
    .line 331
    new-instance p1, Lbtm;

    .line 332
    .line 333
    const-wide/16 v7, 0x0

    .line 334
    .line 335
    invoke-direct {p1, v7, v8}, Lbtm;-><init>(J)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_18
    iget v2, v0, Ldm3;->d:F

    .line 340
    .line 341
    invoke-static {p1, v2}, Lina;->a(FF)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_19

    .line 346
    .line 347
    new-instance p1, Lr5e;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_19
    iget v0, v0, Ldm3;->c:F

    .line 354
    .line 355
    invoke-static {p1, v0}, Lina;->a(FF)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_1a

    .line 360
    .line 361
    new-instance p1, Lqpc;

    .line 362
    .line 363
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_1a
    move-object p1, v4

    .line 368
    :goto_b
    iput v3, v6, Lcm3;->k:I

    .line 369
    .line 370
    sget-object v0, Lx3b;->b:Lxet;

    .line 371
    .line 372
    sget-object v2, Lx3b;->a:Lxet;

    .line 373
    .line 374
    iget-object v3, v6, Lcm3;->o:Lbte;

    .line 375
    .line 376
    if-eqz v3, :cond_1e

    .line 377
    .line 378
    instance-of p1, v3, Lbtm;

    .line 379
    .line 380
    if-eqz p1, :cond_1b

    .line 381
    .line 382
    :goto_c
    move-object v4, v2

    .line 383
    goto :goto_e

    .line 384
    :cond_1b
    instance-of p1, v3, Lppa;

    .line 385
    .line 386
    if-eqz p1, :cond_1c

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_1c
    instance-of p1, v3, Lr5e;

    .line 390
    .line 391
    if-eqz p1, :cond_1d

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_1d
    instance-of p1, v3, Lqpc;

    .line 395
    .line 396
    if-eqz p1, :cond_22

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_1e
    if-eqz p1, :cond_22

    .line 400
    .line 401
    instance-of v2, p1, Lbtm;

    .line 402
    .line 403
    if-eqz v2, :cond_1f

    .line 404
    .line 405
    :goto_d
    move-object v4, v0

    .line 406
    goto :goto_e

    .line 407
    :cond_1f
    instance-of v2, p1, Lppa;

    .line 408
    .line 409
    if-eqz v2, :cond_20

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_20
    instance-of v2, p1, Lr5e;

    .line 413
    .line 414
    if-eqz v2, :cond_21

    .line 415
    .line 416
    sget-object v4, Lx3b;->c:Lxet;

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_21
    instance-of p1, p1, Lqpc;

    .line 420
    .line 421
    if-eqz p1, :cond_22

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_22
    :goto_e
    iget-object v2, v6, Lcm3;->l:Lfk0;

    .line 425
    .line 426
    if-eqz v4, :cond_24

    .line 427
    .line 428
    new-instance v3, Lina;

    .line 429
    .line 430
    invoke-direct {v3, v5}, Lina;-><init>(F)V

    .line 431
    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/16 v7, 0xc

    .line 435
    .line 436
    invoke-static/range {v2 .. v7}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-ne p1, v1, :cond_23

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_24
    new-instance p1, Lina;

    .line 447
    .line 448
    invoke-direct {p1, v5}, Lina;-><init>(F)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, p1, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    if-ne p1, v1, :cond_25

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    :goto_f
    if-ne p1, v1, :cond_26

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_26
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    :goto_11
    return-object v1

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
