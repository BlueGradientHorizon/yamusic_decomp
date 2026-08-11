.class public final Lw4h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljtn;

.field public l:Lz3f;

.field public m:I

.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lits;

.field public final synthetic r:Lwl3;

.field public final synthetic s:Le5h;


# direct methods
.method public constructor <init>(Lits;Lwl3;Le5h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw4h;->q:Lits;

    .line 2
    .line 3
    iput-object p2, p0, Lw4h;->r:Lwl3;

    .line 4
    .line 5
    iput-object p3, p0, Lw4h;->s:Le5h;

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
    new-instance v0, Lw4h;

    .line 2
    .line 3
    iget-object v1, p0, Lw4h;->r:Lwl3;

    .line 4
    .line 5
    iget-object v2, p0, Lw4h;->s:Le5h;

    .line 6
    .line 7
    iget-object v3, p0, Lw4h;->q:Lits;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lw4h;-><init>(Lits;Lwl3;Le5h;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw4h;->p:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lw4h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw4h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw4h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw4h;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvvm;

    .line 6
    .line 7
    sget-object v2, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v3, v0, Lw4h;->o:I

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Lw4h;->q:Lits;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    if-eq v3, v9, :cond_4

    .line 22
    .line 23
    if-eq v3, v7, :cond_3

    .line 24
    .line 25
    if-eq v3, v6, :cond_2

    .line 26
    .line 27
    if-eq v3, v5, :cond_1

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lw4h;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ls3h;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v1, 0x0

    .line 46
    return-object v1

    .line 47
    :cond_1
    iget-wide v11, v0, Lw4h;->n:J

    .line 48
    .line 49
    iget v3, v0, Lw4h;->m:I

    .line 50
    .line 51
    iget-object v13, v0, Lw4h;->l:Lz3f;

    .line 52
    .line 53
    iget-object v14, v0, Lw4h;->k:Ljtn;

    .line 54
    .line 55
    iget-object v15, v0, Lw4h;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v15, Ls3h;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    iget-wide v11, v0, Lw4h;->n:J

    .line 65
    .line 66
    iget v3, v0, Lw4h;->m:I

    .line 67
    .line 68
    iget-object v13, v0, Lw4h;->l:Lz3f;

    .line 69
    .line 70
    iget-object v14, v0, Lw4h;->k:Ljtn;

    .line 71
    .line 72
    iget-object v15, v0, Lw4h;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v15, Ls3h;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget-wide v11, v0, Lw4h;->n:J

    .line 84
    .line 85
    iget v3, v0, Lw4h;->m:I

    .line 86
    .line 87
    iget-object v13, v0, Lw4h;->l:Lz3f;

    .line 88
    .line 89
    iget-object v14, v0, Lw4h;->k:Ljtn;

    .line 90
    .line 91
    iget-object v15, v0, Lw4h;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v15, Ls3h;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-wide v11, v0, Lw4h;->n:J

    .line 100
    .line 101
    iget v3, v0, Lw4h;->m:I

    .line 102
    .line 103
    iget-object v13, v0, Lw4h;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v13, Ljtn;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static/range {p1 .. p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    move-object v3, v1

    .line 116
    check-cast v3, Luvm;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v11, La6h;

    .line 122
    .line 123
    sget-object v12, Ls4h;->a:Ls4h;

    .line 124
    .line 125
    invoke-direct {v11, v8, v12}, La6h;-><init>(Lits;Lz6g;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lw4h;->p:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v13, v0, Lw4h;->j:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    iput v12, v0, Lw4h;->m:I

    .line 134
    .line 135
    const-wide/16 v14, 0x7d0

    .line 136
    .line 137
    iput-wide v14, v0, Lw4h;->n:J

    .line 138
    .line 139
    iput v9, v0, Lw4h;->o:I

    .line 140
    .line 141
    iget-object v3, v3, Lnd4;->d:Lxj3;

    .line 142
    .line 143
    invoke-interface {v3, v11, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-ne v3, v2, :cond_6

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_6
    move v3, v12

    .line 152
    move-wide v11, v14

    .line 153
    :goto_1
    sget-object v14, Lqn6;->b:Lqn6;

    .line 154
    .line 155
    new-instance v15, Lmkg;

    .line 156
    .line 157
    const/4 v4, 0x4

    .line 158
    invoke-direct {v15, v1, v8, v10, v4}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v10, v14, v15, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object v15, v10

    .line 166
    move-object v14, v13

    .line 167
    move-object v13, v4

    .line 168
    :goto_2
    add-int/2addr v3, v9

    .line 169
    if-ne v3, v9, :cond_7

    .line 170
    .line 171
    invoke-interface {v13}, Lz3f;->start()Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    iput-object v1, v0, Lw4h;->p:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v15, v0, Lw4h;->j:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v14, v0, Lw4h;->k:Ljtn;

    .line 180
    .line 181
    iput-object v13, v0, Lw4h;->l:Lz3f;

    .line 182
    .line 183
    iput v3, v0, Lw4h;->m:I

    .line 184
    .line 185
    iput-wide v11, v0, Lw4h;->n:J

    .line 186
    .line 187
    iput v7, v0, Lw4h;->o:I

    .line 188
    .line 189
    invoke-static {v11, v12, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-ne v4, v2, :cond_8

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_8
    :goto_3
    int-to-long v9, v7

    .line 198
    mul-long/2addr v11, v9

    .line 199
    :goto_4
    iget-object v9, v0, Lw4h;->r:Lwl3;

    .line 200
    .line 201
    iget-object v9, v9, Lwl3;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v9, Lb3f;

    .line 204
    .line 205
    iput-object v1, v0, Lw4h;->p:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v15, v0, Lw4h;->j:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v14, v0, Lw4h;->k:Ljtn;

    .line 210
    .line 211
    iput-object v13, v0, Lw4h;->l:Lz3f;

    .line 212
    .line 213
    iput v3, v0, Lw4h;->m:I

    .line 214
    .line 215
    iput-wide v11, v0, Lw4h;->n:J

    .line 216
    .line 217
    iput v6, v0, Lw4h;->o:I

    .line 218
    .line 219
    iget-object v9, v9, Lb3f;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v9, Lm4h;

    .line 222
    .line 223
    iget-object v9, v9, Lm4h;->a:Lz5h;

    .line 224
    .line 225
    iget-object v10, v8, Lits;->a:Ljava/lang/String;

    .line 226
    .line 227
    iget-wide v6, v8, Lits;->e:J

    .line 228
    .line 229
    new-instance v4, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 232
    .line 233
    .line 234
    iget-object v6, v0, Lw4h;->s:Le5h;

    .line 235
    .line 236
    invoke-virtual {v9, v10, v6, v4, v0}, Lz5h;->a(Ljava/lang/String;Le5h;Ljava/lang/Long;Ldh6;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v4, v2, :cond_9

    .line 241
    .line 242
    goto/16 :goto_8

    .line 243
    .line 244
    :cond_9
    :goto_5
    check-cast v4, Lsk6;

    .line 245
    .line 246
    instance-of v6, v4, Lrk6;

    .line 247
    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    check-cast v4, Lrk6;

    .line 251
    .line 252
    iget-object v4, v4, Lrk6;->a:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v15, v4

    .line 255
    check-cast v15, Ls3h;

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-interface {v13, v4}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v1

    .line 262
    check-cast v4, Luvm;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v6, La6h;

    .line 268
    .line 269
    new-instance v7, Lr4h;

    .line 270
    .line 271
    invoke-direct {v7, v15}, Lr4h;-><init>(Ls3h;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v6, v8, v7}, La6h;-><init>(Lits;Lz6g;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v0, Lw4h;->p:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v15, v0, Lw4h;->j:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v14, v0, Lw4h;->k:Ljtn;

    .line 282
    .line 283
    iput-object v13, v0, Lw4h;->l:Lz3f;

    .line 284
    .line 285
    iput v3, v0, Lw4h;->m:I

    .line 286
    .line 287
    iput-wide v11, v0, Lw4h;->n:J

    .line 288
    .line 289
    iput v5, v0, Lw4h;->o:I

    .line 290
    .line 291
    iget-object v4, v4, Lnd4;->d:Lxj3;

    .line 292
    .line 293
    invoke-interface {v4, v6, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-ne v4, v2, :cond_b

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_a
    instance-of v6, v4, Lqk6;

    .line 301
    .line 302
    if-eqz v6, :cond_f

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-interface {v13, v6}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 306
    .line 307
    .line 308
    check-cast v4, Lqk6;

    .line 309
    .line 310
    invoke-virtual {v4}, Lqk6;->a()Ljava/io/IOException;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iput-object v4, v14, Ljtn;->a:Ljava/lang/Object;

    .line 315
    .line 316
    :cond_b
    :goto_6
    if-nez v15, :cond_d

    .line 317
    .line 318
    const/4 v4, 0x3

    .line 319
    if-lt v3, v4, :cond_c

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_c
    move v6, v4

    .line 323
    const/4 v7, 0x2

    .line 324
    const/4 v9, 0x1

    .line 325
    const/4 v10, 0x0

    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_d
    :goto_7
    iget-object v4, v14, Ljtn;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Ljava/lang/Throwable;

    .line 331
    .line 332
    if-eqz v4, :cond_e

    .line 333
    .line 334
    check-cast v1, Luvm;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v4, La6h;

    .line 340
    .line 341
    new-instance v5, Lt4h;

    .line 342
    .line 343
    iget-object v6, v14, Ljtn;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v6, Ljava/lang/Throwable;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-direct {v5, v6}, Lt4h;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v4, v8, v5}, La6h;-><init>(Lits;Lz6g;)V

    .line 355
    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    iput-object v6, v0, Lw4h;->p:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v6, v0, Lw4h;->j:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v6, v0, Lw4h;->k:Ljtn;

    .line 363
    .line 364
    iput-object v6, v0, Lw4h;->l:Lz3f;

    .line 365
    .line 366
    iput v3, v0, Lw4h;->m:I

    .line 367
    .line 368
    iput-wide v11, v0, Lw4h;->n:J

    .line 369
    .line 370
    const/4 v3, 0x5

    .line 371
    iput v3, v0, Lw4h;->o:I

    .line 372
    .line 373
    iget-object v1, v1, Lnd4;->d:Lxj3;

    .line 374
    .line 375
    invoke-interface {v1, v4, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-ne v1, v2, :cond_e

    .line 380
    .line 381
    :goto_8
    return-object v2

    .line 382
    :cond_e
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1

    .line 385
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_0
.end method
