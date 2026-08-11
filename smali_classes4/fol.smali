.class public final Lfol;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz3f;

.field public k:Llol;

.field public l:Lits;

.field public m:Le5h;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Llol;

.field public final synthetic u:Lits;

.field public final synthetic v:Le5h;


# direct methods
.method public constructor <init>(Llol;Lits;Le5h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfol;->t:Llol;

    .line 2
    .line 3
    iput-object p2, p0, Lfol;->u:Lits;

    .line 4
    .line 5
    iput-object p3, p0, Lfol;->v:Le5h;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lfol;

    .line 2
    .line 3
    iget-object v1, p0, Lfol;->u:Lits;

    .line 4
    .line 5
    iget-object v2, p0, Lfol;->v:Le5h;

    .line 6
    .line 7
    iget-object v3, p0, Lfol;->t:Llol;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lfol;-><init>(Llol;Lits;Le5h;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfol;->s:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvvm;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfol;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfol;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfol;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvvm;

    .line 6
    .line 7
    sget-object v2, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v3, v0, Lfol;->r:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-eq v3, v9, :cond_4

    .line 21
    .line 22
    if-eq v3, v7, :cond_3

    .line 23
    .line 24
    if-eq v3, v8, :cond_2

    .line 25
    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    return-object v1

    .line 42
    :cond_1
    iget-object v1, v0, Lfol;->k:Llol;

    .line 43
    .line 44
    check-cast v1, Lsk6;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    iget v3, v0, Lfol;->q:I

    .line 52
    .line 53
    iget v11, v0, Lfol;->p:I

    .line 54
    .line 55
    iget v12, v0, Lfol;->o:I

    .line 56
    .line 57
    iget v13, v0, Lfol;->n:I

    .line 58
    .line 59
    iget-object v14, v0, Lfol;->m:Le5h;

    .line 60
    .line 61
    iget-object v15, v0, Lfol;->l:Lits;

    .line 62
    .line 63
    iget-object v5, v0, Lfol;->k:Llol;

    .line 64
    .line 65
    iget-object v6, v0, Lfol;->j:Lz3f;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    move-object v7, v6

    .line 73
    move/from16 p1, v9

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    move v5, v3

    .line 77
    move v3, v8

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iget v3, v0, Lfol;->q:I

    .line 81
    .line 82
    iget v5, v0, Lfol;->p:I

    .line 83
    .line 84
    iget v6, v0, Lfol;->o:I

    .line 85
    .line 86
    iget v11, v0, Lfol;->n:I

    .line 87
    .line 88
    iget-object v12, v0, Lfol;->m:Le5h;

    .line 89
    .line 90
    iget-object v13, v0, Lfol;->l:Lits;

    .line 91
    .line 92
    iget-object v14, v0, Lfol;->k:Llol;

    .line 93
    .line 94
    iget-object v15, v0, Lfol;->j:Lz3f;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move/from16 p1, v5

    .line 100
    .line 101
    move v5, v3

    .line 102
    move v3, v7

    .line 103
    move v7, v6

    .line 104
    move/from16 v6, p1

    .line 105
    .line 106
    move/from16 p1, v9

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v1

    .line 118
    check-cast v3, Luvm;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lfol;->s:Ljava/lang/Object;

    .line 124
    .line 125
    iput v9, v0, Lfol;->r:I

    .line 126
    .line 127
    iget-object v3, v3, Lnd4;->d:Lxj3;

    .line 128
    .line 129
    sget-object v5, Lmol;->a:Lmol;

    .line 130
    .line 131
    invoke-interface {v3, v5, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-ne v3, v2, :cond_6

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_6
    :goto_1
    sget-object v3, Lqn6;->b:Lqn6;

    .line 140
    .line 141
    new-instance v5, Lb5l;

    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    invoke-direct {v5, v1, v10, v6}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v10, v3, v5, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v5, v0, Lfol;->t:Llol;

    .line 152
    .line 153
    iget-object v6, v0, Lfol;->u:Lits;

    .line 154
    .line 155
    iget-object v11, v0, Lfol;->v:Le5h;

    .line 156
    .line 157
    move-object v15, v3

    .line 158
    move-object v14, v5

    .line 159
    move-object v13, v6

    .line 160
    move-object v12, v11

    .line 161
    move v5, v4

    .line 162
    move v11, v8

    .line 163
    :goto_2
    if-ge v5, v11, :cond_d

    .line 164
    .line 165
    if-nez v5, :cond_7

    .line 166
    .line 167
    invoke-interface {v15}, Lz3f;->start()Z

    .line 168
    .line 169
    .line 170
    move v3, v7

    .line 171
    move/from16 p1, v9

    .line 172
    .line 173
    move-object v7, v12

    .line 174
    move-object v6, v15

    .line 175
    move v12, v5

    .line 176
    move-object v15, v13

    .line 177
    move v5, v4

    .line 178
    move v13, v11

    .line 179
    move v11, v12

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    const/high16 v3, 0x40000000    # 2.0f

    .line 182
    .line 183
    move v6, v9

    .line 184
    float-to-double v9, v3

    .line 185
    move/from16 p1, v6

    .line 186
    .line 187
    int-to-double v6, v5

    .line 188
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    double-to-float v6, v6

    .line 193
    float-to-long v6, v6

    .line 194
    const-wide/16 v9, 0x7d0

    .line 195
    .line 196
    mul-long/2addr v6, v9

    .line 197
    iput-object v1, v0, Lfol;->s:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v15, v0, Lfol;->j:Lz3f;

    .line 200
    .line 201
    iput-object v14, v0, Lfol;->k:Llol;

    .line 202
    .line 203
    iput-object v13, v0, Lfol;->l:Lits;

    .line 204
    .line 205
    iput-object v12, v0, Lfol;->m:Le5h;

    .line 206
    .line 207
    iput v11, v0, Lfol;->n:I

    .line 208
    .line 209
    iput v5, v0, Lfol;->o:I

    .line 210
    .line 211
    iput v5, v0, Lfol;->p:I

    .line 212
    .line 213
    iput v4, v0, Lfol;->q:I

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    iput v3, v0, Lfol;->r:I

    .line 217
    .line 218
    invoke-static {v6, v7, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-ne v6, v2, :cond_8

    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_8
    move v6, v5

    .line 227
    move v7, v6

    .line 228
    move v5, v4

    .line 229
    :goto_3
    move/from16 v16, v11

    .line 230
    .line 231
    move v11, v6

    .line 232
    move-object v6, v15

    .line 233
    move-object v15, v13

    .line 234
    move/from16 v13, v16

    .line 235
    .line 236
    move-object/from16 v16, v12

    .line 237
    .line 238
    move v12, v7

    .line 239
    move-object/from16 v7, v16

    .line 240
    .line 241
    :goto_4
    iget-object v9, v14, Llol;->a:Lz5h;

    .line 242
    .line 243
    iget-object v10, v15, Lits;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget-wide v3, v15, Lits;->e:J

    .line 246
    .line 247
    new-instance v8, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 250
    .line 251
    .line 252
    iput-object v1, v0, Lfol;->s:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v6, v0, Lfol;->j:Lz3f;

    .line 255
    .line 256
    iput-object v14, v0, Lfol;->k:Llol;

    .line 257
    .line 258
    iput-object v15, v0, Lfol;->l:Lits;

    .line 259
    .line 260
    iput-object v7, v0, Lfol;->m:Le5h;

    .line 261
    .line 262
    iput v13, v0, Lfol;->n:I

    .line 263
    .line 264
    iput v12, v0, Lfol;->o:I

    .line 265
    .line 266
    iput v11, v0, Lfol;->p:I

    .line 267
    .line 268
    iput v5, v0, Lfol;->q:I

    .line 269
    .line 270
    const/4 v3, 0x3

    .line 271
    iput v3, v0, Lfol;->r:I

    .line 272
    .line 273
    invoke-virtual {v9, v10, v7, v8, v0}, Lz5h;->a(Ljava/lang/String;Le5h;Ljava/lang/Long;Ldh6;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-ne v4, v2, :cond_9

    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_9
    move-object/from16 v16, v7

    .line 282
    .line 283
    move-object v7, v6

    .line 284
    move-object v6, v14

    .line 285
    move-object/from16 v14, v16

    .line 286
    .line 287
    :goto_5
    check-cast v4, Lsk6;

    .line 288
    .line 289
    instance-of v8, v4, Lrk6;

    .line 290
    .line 291
    if-eqz v8, :cond_b

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-interface {v7, v8}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 295
    .line 296
    .line 297
    check-cast v1, Luvm;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v3, Lool;

    .line 303
    .line 304
    check-cast v4, Lrk6;

    .line 305
    .line 306
    iget-object v4, v4, Lrk6;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v4, Ls3h;

    .line 309
    .line 310
    invoke-direct {v3, v4}, Lool;-><init>(Ls3h;)V

    .line 311
    .line 312
    .line 313
    iput-object v8, v0, Lfol;->s:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v8, v0, Lfol;->j:Lz3f;

    .line 316
    .line 317
    iput-object v8, v0, Lfol;->k:Llol;

    .line 318
    .line 319
    iput-object v8, v0, Lfol;->l:Lits;

    .line 320
    .line 321
    iput-object v8, v0, Lfol;->m:Le5h;

    .line 322
    .line 323
    iput v11, v0, Lfol;->n:I

    .line 324
    .line 325
    iput v5, v0, Lfol;->o:I

    .line 326
    .line 327
    const/4 v5, 0x4

    .line 328
    iput v5, v0, Lfol;->r:I

    .line 329
    .line 330
    iget-object v1, v1, Lnd4;->d:Lxj3;

    .line 331
    .line 332
    invoke-interface {v1, v3, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v2, :cond_a

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_b
    const/4 v5, 0x4

    .line 343
    instance-of v4, v4, Lqk6;

    .line 344
    .line 345
    if-eqz v4, :cond_c

    .line 346
    .line 347
    add-int/lit8 v4, v12, 0x1

    .line 348
    .line 349
    move/from16 v9, p1

    .line 350
    .line 351
    move v8, v3

    .line 352
    move v5, v4

    .line 353
    move v11, v13

    .line 354
    move-object v12, v14

    .line 355
    move-object v13, v15

    .line 356
    const/4 v4, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    move-object v14, v6

    .line 359
    move-object v15, v7

    .line 360
    const/4 v7, 0x2

    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_d
    check-cast v1, Luvm;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    iput-object v8, v0, Lfol;->s:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v8, v0, Lfol;->j:Lz3f;

    .line 377
    .line 378
    iput-object v8, v0, Lfol;->k:Llol;

    .line 379
    .line 380
    iput-object v8, v0, Lfol;->l:Lits;

    .line 381
    .line 382
    iput-object v8, v0, Lfol;->m:Le5h;

    .line 383
    .line 384
    const/4 v3, 0x5

    .line 385
    iput v3, v0, Lfol;->r:I

    .line 386
    .line 387
    iget-object v1, v1, Lnd4;->d:Lxj3;

    .line 388
    .line 389
    sget-object v3, Lpol;->a:Lpol;

    .line 390
    .line 391
    invoke-interface {v1, v3, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v2, :cond_e

    .line 396
    .line 397
    :goto_7
    return-object v2

    .line 398
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1
.end method
