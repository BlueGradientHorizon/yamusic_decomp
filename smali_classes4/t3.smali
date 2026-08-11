.class public final Lt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lt3;->a:I

    iput-object p1, p0, Lt3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljtn;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lt3;->a:I

    iput-object p1, p0, Lt3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkmq;Lvvm;Ljava/util/concurrent/atomic/AtomicReference;Ljtn;Lbaq;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lt3;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->b:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltkc;Lbaq;Lcpl;Lpkl;Lj18;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lt3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lt3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b(Lz8l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lt3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v3, v0, Lt3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljtn;

    .line 12
    .line 13
    iget-object v4, v0, Lt3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljtn;

    .line 16
    .line 17
    iget-object v5, v0, Lt3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljtn;

    .line 20
    .line 21
    iget-object v6, v0, Lt3;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lvvm;

    .line 24
    .line 25
    instance-of v7, v1, Lq6q;

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Lq6q;

    .line 31
    .line 32
    iget v8, v7, Lq6q;->l:I

    .line 33
    .line 34
    const/high16 v9, -0x80000000

    .line 35
    .line 36
    and-int v10, v8, v9

    .line 37
    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    sub-int/2addr v8, v9

    .line 41
    iput v8, v7, Lq6q;->l:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v7, Lq6q;

    .line 45
    .line 46
    invoke-direct {v7, v0, v1}, Lq6q;-><init>(Lt3;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, v7, Lq6q;->j:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v8, Lon6;->a:Lon6;

    .line 52
    .line 53
    iget v9, v7, Lq6q;->l:I

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    const/4 v11, 0x3

    .line 57
    const/4 v12, 0x2

    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    if-eq v9, v13, :cond_4

    .line 63
    .line 64
    if-eq v9, v12, :cond_3

    .line 65
    .line 66
    if-eq v9, v11, :cond_2

    .line 67
    .line 68
    if-ne v9, v10, :cond_1

    .line 69
    .line 70
    :try_start_0
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 71
    .line 72
    .line 73
    goto/16 :goto_10

    .line 74
    .line 75
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v14

    .line 81
    :cond_2
    :try_start_1
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    .line 83
    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :cond_3
    :try_start_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_4
    :try_start_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 102
    .line 103
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v1}, Lfag;->x(Lbaq;)Lfzk;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-interface {v1}, Lbaq;->g()Li6q;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v10, v5, Ljtn;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Li6q;

    .line 118
    .line 119
    iget-object v11, v4, Ljtn;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Lfzk;

    .line 122
    .line 123
    iget-object v12, v3, Ljtn;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Lfzk;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move-object/from16 v14, v16

    .line 132
    .line 133
    check-cast v14, Lmfl;

    .line 134
    .line 135
    iput-object v1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v15, v4, Ljtn;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v9, v3, Ljtn;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v9}, Lfzk;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v12, :cond_6

    .line 146
    .line 147
    invoke-interface {v12}, Lfzk;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const/4 v4, 0x0

    .line 153
    :goto_1
    const/4 v5, 0x0

    .line 154
    if-nez v4, :cond_7

    .line 155
    .line 156
    move v3, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    sget-object v15, Lkzk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 159
    .line 160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    :goto_2
    if-eqz v3, :cond_8

    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_8
    if-eqz v10, :cond_9

    .line 170
    .line 171
    invoke-interface {v10}, Li6q;->getId()Lo2q;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_3

    .line 176
    :cond_9
    const/4 v3, 0x0

    .line 177
    :goto_3
    invoke-interface {v1}, Li6q;->getId()Lo2q;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_c

    .line 186
    .line 187
    check-cast v6, Luvm;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    :try_start_4
    sget-object v1, Luao;->b:Lmao;

    .line 193
    .line 194
    new-instance v1, Lsdt;

    .line 195
    .line 196
    invoke-interface {v9}, Lfzk;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Lkzk;

    .line 201
    .line 202
    invoke-direct {v3, v2}, Lkzk;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9}, Lfzk;->a()Lits;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    iget-object v14, v2, Lits;->a:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    const/4 v14, 0x0

    .line 215
    :goto_4
    sget-object v2, Lp6q;->d:Lp6q;

    .line 216
    .line 217
    invoke-direct {v1, v3, v14, v2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput v13, v7, Lq6q;->l:I

    .line 221
    .line 222
    iget-object v2, v6, Lnd4;->d:Lxj3;

    .line 223
    .line 224
    invoke-interface {v2, v1, v7}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v8, :cond_b

    .line 229
    .line 230
    goto/16 :goto_f

    .line 231
    .line 232
    :cond_b
    :goto_5
    sget-object v1, Luao;->b:Lmao;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    .line 234
    goto/16 :goto_11

    .line 235
    .line 236
    :catchall_0
    sget-object v1, Luao;->b:Lmao;

    .line 237
    .line 238
    goto/16 :goto_11

    .line 239
    .line 240
    :cond_c
    if-eqz v14, :cond_11

    .line 241
    .line 242
    iget-object v1, v14, Lmfl;->a:Lfzk;

    .line 243
    .line 244
    invoke-interface {v1}, Lfzk;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v12, :cond_d

    .line 249
    .line 250
    invoke-interface {v12}, Lfzk;->b()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_6

    .line 255
    :cond_d
    const/4 v3, 0x0

    .line 256
    :goto_6
    if-nez v3, :cond_e

    .line 257
    .line 258
    move v1, v5

    .line 259
    goto :goto_7

    .line 260
    :cond_e
    sget-object v4, Lkzk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 261
    .line 262
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :goto_7
    if-eqz v1, :cond_11

    .line 267
    .line 268
    iget-boolean v1, v14, Lmfl;->b:Z

    .line 269
    .line 270
    if-eqz v1, :cond_19

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    check-cast v6, Luvm;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    :try_start_5
    sget-object v2, Luao;->b:Lmao;

    .line 282
    .line 283
    new-instance v2, Lsdt;

    .line 284
    .line 285
    invoke-interface {v9}, Lfzk;->b()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Lkzk;

    .line 290
    .line 291
    invoke-direct {v4, v3}, Lkzk;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v9}, Lfzk;->a()Lits;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_f

    .line 299
    .line 300
    iget-object v14, v3, Lits;->a:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_f
    move-object v14, v1

    .line 304
    :goto_8
    sget-object v1, Lp6q;->a:Lp6q;

    .line 305
    .line 306
    invoke-direct {v2, v4, v14, v1}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x2

    .line 310
    iput v1, v7, Lq6q;->l:I

    .line 311
    .line 312
    iget-object v1, v6, Lnd4;->d:Lxj3;

    .line 313
    .line 314
    invoke-interface {v1, v2, v7}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v8, :cond_10

    .line 319
    .line 320
    goto/16 :goto_f

    .line 321
    .line 322
    :cond_10
    :goto_9
    sget-object v1, Luao;->b:Lmao;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 323
    .line 324
    goto/16 :goto_11

    .line 325
    .line 326
    :catchall_1
    sget-object v1, Luao;->b:Lmao;

    .line 327
    .line 328
    goto/16 :goto_11

    .line 329
    .line 330
    :cond_11
    const/4 v1, 0x0

    .line 331
    invoke-interface {v9}, Lfzk;->b()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v11, :cond_12

    .line 336
    .line 337
    invoke-interface {v11}, Lfzk;->b()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    goto :goto_a

    .line 342
    :cond_12
    move-object v3, v1

    .line 343
    :goto_a
    if-nez v3, :cond_13

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_13
    sget-object v4, Lkzk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 347
    .line 348
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    :goto_b
    if-eqz v5, :cond_16

    .line 353
    .line 354
    check-cast v6, Luvm;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    :try_start_6
    sget-object v2, Luao;->b:Lmao;

    .line 360
    .line 361
    new-instance v2, Lsdt;

    .line 362
    .line 363
    invoke-interface {v9}, Lfzk;->b()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v4, Lkzk;

    .line 368
    .line 369
    invoke-direct {v4, v3}, Lkzk;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9}, Lfzk;->a()Lits;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-eqz v3, :cond_14

    .line 377
    .line 378
    iget-object v14, v3, Lits;->a:Ljava/lang/String;

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_14
    move-object v14, v1

    .line 382
    :goto_c
    sget-object v1, Lp6q;->c:Lp6q;

    .line 383
    .line 384
    invoke-direct {v2, v4, v14, v1}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/4 v1, 0x3

    .line 388
    iput v1, v7, Lq6q;->l:I

    .line 389
    .line 390
    iget-object v1, v6, Lnd4;->d:Lxj3;

    .line 391
    .line 392
    invoke-interface {v1, v2, v7}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-ne v1, v8, :cond_15

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_15
    :goto_d
    sget-object v1, Luao;->b:Lmao;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 400
    .line 401
    goto :goto_11

    .line 402
    :catchall_2
    sget-object v1, Luao;->b:Lmao;

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_16
    check-cast v6, Luvm;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    :try_start_7
    sget-object v2, Luao;->b:Lmao;

    .line 411
    .line 412
    new-instance v2, Lsdt;

    .line 413
    .line 414
    invoke-interface {v9}, Lfzk;->b()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v4, Lkzk;

    .line 419
    .line 420
    invoke-direct {v4, v3}, Lkzk;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9}, Lfzk;->a()Lits;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-eqz v3, :cond_17

    .line 428
    .line 429
    iget-object v14, v3, Lits;->a:Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_17
    move-object v14, v1

    .line 433
    :goto_e
    sget-object v1, Lp6q;->b:Lp6q;

    .line 434
    .line 435
    invoke-direct {v2, v4, v14, v1}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x4

    .line 439
    iput v1, v7, Lq6q;->l:I

    .line 440
    .line 441
    iget-object v1, v6, Lnd4;->d:Lxj3;

    .line 442
    .line 443
    invoke-interface {v1, v2, v7}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-ne v1, v8, :cond_18

    .line 448
    .line 449
    :goto_f
    return-object v8

    .line 450
    :cond_18
    :goto_10
    sget-object v1, Luao;->b:Lmao;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :catchall_3
    sget-object v1, Luao;->b:Lmao;

    .line 454
    .line 455
    :cond_19
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v1
.end method

.method public c(Lxxm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lyvn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyvn;

    .line 7
    .line 8
    iget v1, v0, Lyvn;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyvn;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyvn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyvn;-><init>(Lt3;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyvn;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyvn;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-wide v4, p1, Lxxm;->b:J

    .line 52
    .line 53
    iget-object p1, p1, Lxxm;->c:Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-wide/16 p1, 0x0

    .line 63
    .line 64
    :goto_1
    iget-object v2, p0, Lt3;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lkmq;

    .line 67
    .line 68
    iget-object v2, v2, Lkmq;->a:Lr3l;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v6, 0x2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-eq v2, v3, :cond_5

    .line 78
    .line 79
    if-ne v2, v6, :cond_4

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1

    .line 88
    :cond_5
    const/4 v6, 0x3

    .line 89
    :cond_6
    :goto_2
    sget-object v2, Lcom/yandex/music/shared/relay/common/proto/h;->d:Lcom/yandex/music/shared/relay/common/proto/h;

    .line 90
    .line 91
    invoke-virtual {v2}, Lq4d;->createBuilder()Li4d;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lvvn;

    .line 96
    .line 97
    invoke-virtual {v2}, Li4d;->d()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v2, Li4d;->b:Lq4d;

    .line 101
    .line 102
    check-cast v7, Lcom/yandex/music/shared/relay/common/proto/h;

    .line 103
    .line 104
    iput-wide v4, v7, Lcom/yandex/music/shared/relay/common/proto/h;->a:J

    .line 105
    .line 106
    invoke-virtual {v2}, Li4d;->d()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v2, Li4d;->b:Lq4d;

    .line 110
    .line 111
    check-cast v4, Lcom/yandex/music/shared/relay/common/proto/h;

    .line 112
    .line 113
    iput-wide p1, v4, Lcom/yandex/music/shared/relay/common/proto/h;->b:J

    .line 114
    .line 115
    invoke-virtual {v2}, Li4d;->d()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v2, Li4d;->b:Lq4d;

    .line 119
    .line 120
    check-cast p1, Lcom/yandex/music/shared/relay/common/proto/h;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    const/4 v4, 0x2

    .line 127
    if-eq v6, v4, :cond_9

    .line 128
    .line 129
    const/4 p2, 0x3

    .line 130
    if-eq v6, p2, :cond_8

    .line 131
    .line 132
    const/4 v4, 0x4

    .line 133
    if-ne v6, v4, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const/4 p1, 0x0

    .line 137
    throw p1

    .line 138
    :cond_8
    move p2, v4

    .line 139
    :cond_9
    :goto_3
    iput p2, p1, Lcom/yandex/music/shared/relay/common/proto/h;->c:I

    .line 140
    .line 141
    invoke-virtual {v2}, Li4d;->b()Lq4d;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/yandex/music/shared/relay/common/proto/h;

    .line 146
    .line 147
    iget-object p2, p0, Lt3;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Lvvm;

    .line 150
    .line 151
    iget-object v2, p0, Lt3;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/yandex/music/shared/relay/common/proto/i;

    .line 161
    .line 162
    invoke-static {v3, v2, p1}, Lgsg;->i(ZLcom/yandex/music/shared/relay/common/proto/i;Lcom/yandex/music/shared/relay/common/proto/h;)Lcom/yandex/music/shared/relay/common/proto/j;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput v3, v0, Lyvn;->l:I

    .line 167
    .line 168
    check-cast p2, Lnd4;

    .line 169
    .line 170
    iget-object p2, p2, Lnd4;->d:Lxj3;

    .line 171
    .line 172
    invoke-interface {p2, p1, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_a

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_a
    :goto_4
    iget-object p1, p0, Lt3;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Ljtn;

    .line 182
    .line 183
    iget-object p2, p0, Lt3;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Lbaq;

    .line 186
    .line 187
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lt3;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lt3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lt3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lt3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lt3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lt3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    check-cast v12, Lse6;

    .line 26
    .line 27
    move-object v11, v9

    .line 28
    check-cast v11, Lvas;

    .line 29
    .line 30
    move-object v13, v8

    .line 31
    check-cast v13, Llas;

    .line 32
    .line 33
    move-object v14, v7

    .line 34
    check-cast v14, Lbd8;

    .line 35
    .line 36
    check-cast v6, Ldas;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v5, Lc1s;

    .line 46
    .line 47
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object/from16 v16, v1

    .line 52
    .line 53
    check-cast v16, Loz2;

    .line 54
    .line 55
    invoke-virtual/range {v11 .. v16}, Lvas;->a(Lse6;Llas;Lbd8;Lzzf;Loz2;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lq9r;

    .line 64
    .line 65
    sget-object v2, Lu9r;->a:[I

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    aget v1, v2, v1

    .line 72
    .line 73
    if-ne v1, v4, :cond_1

    .line 74
    .line 75
    check-cast v9, Landroid/view/ViewGroup;

    .line 76
    .line 77
    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    .line 78
    .line 79
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    check-cast v7, Lq2o;

    .line 83
    .line 84
    iget-object v1, v7, Lq2o;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lgrd;

    .line 87
    .line 88
    invoke-virtual {v1}, Lgrd;->s()V

    .line 89
    .line 90
    .line 91
    check-cast v6, Lw9r;

    .line 92
    .line 93
    iget-object v1, v6, Lw9r;->b:Ll7b;

    .line 94
    .line 95
    iget-object v1, v1, Ll7b;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lru/yandex/music/main/MainScreenActivity;

    .line 98
    .line 99
    iput-boolean v3, v1, Lru/yandex/music/main/MainScreenActivity;->J0:Z

    .line 100
    .line 101
    iget-object v2, v1, Lru/yandex/music/main/MainScreenActivity;->K0:Lps;

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    invoke-virtual {v2}, Lps;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_0
    iput-object v10, v1, Lru/yandex/music/main/MainScreenActivity;->K0:Lps;

    .line 109
    .line 110
    check-cast v5, Lug6;

    .line 111
    .line 112
    invoke-static {v5, v10}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v10

    .line 122
    :pswitch_1
    move-object/from16 v2, p1

    .line 123
    .line 124
    check-cast v2, Lz8l;

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lt3;->b(Lz8l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    return-object v1

    .line 131
    :pswitch_2
    move-object/from16 v2, p1

    .line 132
    .line 133
    check-cast v2, Lxxm;

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lt3;->c(Lxxm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    return-object v1

    .line 140
    :pswitch_3
    check-cast v7, Lpkl;

    .line 141
    .line 142
    check-cast v9, Lbaq;

    .line 143
    .line 144
    instance-of v2, v1, Lmkl;

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    move-object v2, v1

    .line 149
    check-cast v2, Lmkl;

    .line 150
    .line 151
    iget v3, v2, Lmkl;->k:I

    .line 152
    .line 153
    const/high16 v11, -0x80000000

    .line 154
    .line 155
    and-int v12, v3, v11

    .line 156
    .line 157
    if-eqz v12, :cond_2

    .line 158
    .line 159
    sub-int/2addr v3, v11

    .line 160
    iput v3, v2, Lmkl;->k:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    new-instance v2, Lmkl;

    .line 164
    .line 165
    invoke-direct {v2, v0, v1}, Lmkl;-><init>(Lt3;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object v1, v2, Lmkl;->j:Ljava/lang/Object;

    .line 169
    .line 170
    sget-object v3, Lon6;->a:Lon6;

    .line 171
    .line 172
    iget v11, v2, Lmkl;->k:I

    .line 173
    .line 174
    if-eqz v11, :cond_4

    .line 175
    .line 176
    if-ne v11, v4, :cond_3

    .line 177
    .line 178
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 184
    .line 185
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    check-cast v5, Ltkc;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lubn;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v11, Lpj6;->a:Lpj6;

    .line 203
    .line 204
    invoke-static {v9, v11}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Ld8l;

    .line 209
    .line 210
    new-instance v12, Ldll;

    .line 211
    .line 212
    check-cast v8, Lcpl;

    .line 213
    .line 214
    invoke-direct {v12, v8, v11, v1}, Ldll;-><init>(Lcpl;Ld8l;Lubn;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lpf5;

    .line 218
    .line 219
    sget-object v8, Ltll;->f:Ltll;

    .line 220
    .line 221
    check-cast v6, Lj18;

    .line 222
    .line 223
    instance-of v8, v6, Lh18;

    .line 224
    .line 225
    sget-object v11, Lq74;->a:Lq74;

    .line 226
    .line 227
    if-eqz v8, :cond_5

    .line 228
    .line 229
    check-cast v6, Lh18;

    .line 230
    .line 231
    iget-object v6, v6, Lh18;->a:Lr74;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    instance-of v6, v6, Li18;

    .line 235
    .line 236
    if-eqz v6, :cond_b

    .line 237
    .line 238
    move-object v6, v11

    .line 239
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-interface {v9}, Lbaq;->b()Lfzk;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v13, Loyo;->f:Loyo;

    .line 250
    .line 251
    invoke-static {v8, v13}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    move-object v15, v8

    .line 256
    check-cast v15, Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v9}, Lbaq;->b()Lfzk;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    sget-object v8, Lo58;->h:Lo58;

    .line 263
    .line 264
    invoke-static {v9, v8}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object/from16 v16, v8

    .line 269
    .line 270
    check-cast v16, Ldnb;

    .line 271
    .line 272
    sget-object v8, Ljt7;->h:Ljt7;

    .line 273
    .line 274
    invoke-static {v9, v8}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move-object/from16 v17, v8

    .line 279
    .line 280
    check-cast v17, Lcnb;

    .line 281
    .line 282
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_6

    .line 287
    .line 288
    sget-object v6, Llnb;->b:Llnb;

    .line 289
    .line 290
    :goto_3
    move-object/from16 v18, v6

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_6
    instance-of v8, v6, Lo74;

    .line 295
    .line 296
    if-eqz v8, :cond_7

    .line 297
    .line 298
    sget-object v6, Llnb;->c:Llnb;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_7
    instance-of v8, v6, Lp74;

    .line 302
    .line 303
    if-eqz v8, :cond_8

    .line 304
    .line 305
    check-cast v6, Lp74;

    .line 306
    .line 307
    iget-object v6, v6, Lp74;->c:Lxid;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    packed-switch v6, :pswitch_data_1

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lc6e;->r()V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :pswitch_4
    sget-object v6, Llnb;->h:Llnb;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :pswitch_5
    sget-object v6, Llnb;->d:Llnb;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :pswitch_6
    sget-object v6, Llnb;->o:Llnb;

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :pswitch_7
    sget-object v6, Llnb;->n:Llnb;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_8
    instance-of v8, v6, Ls74;

    .line 334
    .line 335
    if-eqz v8, :cond_a

    .line 336
    .line 337
    check-cast v6, Ls74;

    .line 338
    .line 339
    iget-object v6, v6, Ls74;->a:Lbrw;

    .line 340
    .line 341
    iget-object v6, v6, Lbrw;->b:Larw;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    packed-switch v6, :pswitch_data_2

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lc6e;->r()V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :pswitch_8
    sget-object v6, Llnb;->d:Llnb;

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :pswitch_9
    sget-object v6, Llnb;->l:Llnb;

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :pswitch_a
    sget-object v6, Llnb;->h:Llnb;

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :pswitch_b
    sget-object v6, Llnb;->j:Llnb;

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :pswitch_c
    sget-object v6, Llnb;->i:Llnb;

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :pswitch_d
    sget-object v6, Llnb;->e:Llnb;

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :pswitch_e
    sget-object v6, Llnb;->k:Llnb;

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :pswitch_f
    sget-object v6, Llnb;->f:Llnb;

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :pswitch_10
    sget-object v6, Llnb;->m:Llnb;

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :pswitch_11
    sget-object v6, Llnb;->g:Llnb;

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :goto_4
    new-instance v13, Ltll;

    .line 385
    .line 386
    invoke-direct/range {v13 .. v18}, Ltll;-><init>(Lfzk;Ljava/lang/String;Ldnb;Lcnb;Llnb;)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Lone;

    .line 390
    .line 391
    const/16 v8, 0x1a

    .line 392
    .line 393
    invoke-direct {v6, v8, v7, v12, v9}, Lone;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v1, v13, v6}, Lpf5;-><init>(Ltll;Lone;)V

    .line 397
    .line 398
    .line 399
    new-instance v6, Lnf5;

    .line 400
    .line 401
    invoke-direct {v6, v12, v9, v1}, Lnf5;-><init>(Ldll;Lbaq;Lpf5;)V

    .line 402
    .line 403
    .line 404
    iput v4, v2, Lmkl;->k:I

    .line 405
    .line 406
    invoke-interface {v5, v6, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v1, v3, :cond_9

    .line 411
    .line 412
    move-object v10, v3

    .line 413
    goto :goto_6

    .line 414
    :cond_9
    :goto_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 422
    .line 423
    .line 424
    :goto_6
    return-object v10

    .line 425
    :pswitch_12
    move-object/from16 v2, p1

    .line 426
    .line 427
    check-cast v2, Lte6;

    .line 428
    .line 429
    move-object v1, v9

    .line 430
    check-cast v1, Lpyj;

    .line 431
    .line 432
    move-object v3, v8

    .line 433
    check-cast v3, Llyj;

    .line 434
    .line 435
    check-cast v7, Lgyj;

    .line 436
    .line 437
    invoke-virtual {v7}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    check-cast v6, Lbd8;

    .line 445
    .line 446
    check-cast v5, Loz2;

    .line 447
    .line 448
    move-object/from16 v19, v6

    .line 449
    .line 450
    move-object v6, v5

    .line 451
    move-object/from16 v5, v19

    .line 452
    .line 453
    invoke-virtual/range {v1 .. v6}, Lpyj;->a(Lte6;Llyj;Lzzf;Lbd8;Loz2;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_13
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Lkxm;

    .line 462
    .line 463
    check-cast v6, Lhtn;

    .line 464
    .line 465
    check-cast v9, Lftn;

    .line 466
    .line 467
    check-cast v8, Landroid/view/Window;

    .line 468
    .line 469
    check-cast v7, Ljtn;

    .line 470
    .line 471
    iget-object v2, v7, Ljtn;->a:Ljava/lang/Object;

    .line 472
    .line 473
    sget-object v10, Lkxm;->a:Lkxm;

    .line 474
    .line 475
    if-ne v2, v10, :cond_c

    .line 476
    .line 477
    sget-object v2, Lo1s;->b:Lo1s;

    .line 478
    .line 479
    invoke-static {v8, v2}, Lz3h;->B(Landroid/view/Window;Lo1s;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    iput-boolean v2, v9, Lftn;->a:Z

    .line 484
    .line 485
    invoke-virtual {v8}, Landroid/view/Window;->getStatusBarColor()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iput v2, v6, Lhtn;->a:I

    .line 490
    .line 491
    :cond_c
    iget-boolean v2, v9, Lftn;->a:Z

    .line 492
    .line 493
    if-eqz v2, :cond_f

    .line 494
    .line 495
    sget-object v2, Lo1s;->b:Lo1s;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v9, Lkxm;->c:Lkxm;

    .line 501
    .line 502
    if-ne v1, v9, :cond_d

    .line 503
    .line 504
    move v11, v4

    .line 505
    goto :goto_7

    .line 506
    :cond_d
    move v11, v3

    .line 507
    :goto_7
    xor-int/2addr v11, v4

    .line 508
    invoke-static {v8, v2, v11}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 509
    .line 510
    .line 511
    check-cast v5, Landroid/app/Activity;

    .line 512
    .line 513
    invoke-static {v5}, Lz8g;->y(Landroid/content/Context;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_f

    .line 518
    .line 519
    sget-object v2, Lo1s;->c:Lo1s;

    .line 520
    .line 521
    if-ne v1, v9, :cond_e

    .line 522
    .line 523
    move v5, v4

    .line 524
    goto :goto_8

    .line 525
    :cond_e
    move v5, v3

    .line 526
    :goto_8
    xor-int/2addr v4, v5

    .line 527
    invoke-static {v8, v2, v4}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 528
    .line 529
    .line 530
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    if-ne v1, v10, :cond_10

    .line 534
    .line 535
    iget v3, v6, Lhtn;->a:I

    .line 536
    .line 537
    :cond_10
    invoke-virtual {v8}, Landroid/view/Window;->getStatusBarColor()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eq v3, v2, :cond_11

    .line 542
    .line 543
    invoke-virtual {v8, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 544
    .line 545
    .line 546
    :cond_11
    iput-object v1, v7, Ljtn;->a:Ljava/lang/Object;

    .line 547
    .line 548
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_14
    move-object/from16 v2, p1

    .line 552
    .line 553
    check-cast v2, La2g;

    .line 554
    .line 555
    check-cast v9, Lrk6;

    .line 556
    .line 557
    iget-object v4, v9, Lrk6;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Ltbj;

    .line 560
    .line 561
    check-cast v8, Lx3;

    .line 562
    .line 563
    iget-object v9, v8, Lx3;->f:Lpzc;

    .line 564
    .line 565
    check-cast v7, Ljtn;

    .line 566
    .line 567
    iget-object v7, v7, Ljtn;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v7, Ljava/lang/Boolean;

    .line 570
    .line 571
    if-eqz v7, :cond_12

    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-interface {v9, v4, v2, v3}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object v13, v2

    .line 586
    check-cast v13, Lcej;

    .line 587
    .line 588
    iget-object v2, v8, Lx3;->i:Lqgr;

    .line 589
    .line 590
    new-instance v11, Lo3;

    .line 591
    .line 592
    iget-object v3, v8, Lx3;->d:Lhlg;

    .line 593
    .line 594
    iget-object v12, v3, Lhlg;->c:Ljava/lang/String;

    .line 595
    .line 596
    invoke-interface {v4}, Ltbj;->getDescription()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    invoke-interface {v4}, Ltbj;->a()Llt;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    move-object/from16 v16, v6

    .line 605
    .line 606
    check-cast v16, Lfzk;

    .line 607
    .line 608
    invoke-direct/range {v11 .. v16}, Lo3;-><init>(Ljava/lang/String;Lcej;Ljava/lang/String;Llt;Lfzk;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v10, v11}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    check-cast v5, Ltkc;

    .line 618
    .line 619
    new-instance v2, La83;

    .line 620
    .line 621
    invoke-virtual {v8}, Lx3;->a()Losf;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-direct {v2, v3}, La83;-><init>(Losf;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v5, v2, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    sget-object v2, Lon6;->a:Lon6;

    .line 633
    .line 634
    if-ne v1, v2, :cond_13

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    :goto_9
    return-object v1

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
