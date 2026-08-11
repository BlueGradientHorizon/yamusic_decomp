.class public final Lnl6;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ldim;

.field public l:Litn;

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lou4;

.field public final synthetic u:Lml6;

.field public final synthetic v:Lou4;


# direct methods
.method public constructor <init>(Lou4;Lml6;Lou4;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    sget-object v0, Lyhm;->a:Lyhm;

    .line 2
    .line 3
    iput-object p1, p0, Lnl6;->t:Lou4;

    .line 4
    .line 5
    iput-object p2, p0, Lnl6;->u:Lml6;

    .line 6
    .line 7
    iput-object p3, p0, Lnl6;->v:Lou4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lnl6;

    .line 2
    .line 3
    sget-object v1, Lyhm;->a:Lyhm;

    .line 4
    .line 5
    iget-object v1, p0, Lnl6;->u:Lml6;

    .line 6
    .line 7
    iget-object v2, p0, Lnl6;->v:Lou4;

    .line 8
    .line 9
    iget-object v3, p0, Lnl6;->t:Lou4;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, p2}, Lnl6;-><init>(Lou4;Lml6;Lou4;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lnl6;->s:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lywr;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnl6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnl6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnl6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lyhm;->a:Lyhm;

    .line 4
    .line 5
    iget-object v2, v0, Lnl6;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lywr;

    .line 8
    .line 9
    sget-object v3, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v4, v0, Lnl6;->r:I

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v11, :cond_1

    .line 23
    .line 24
    if-ne v4, v9, :cond_0

    .line 25
    .line 26
    iget v4, v0, Lnl6;->o:F

    .line 27
    .line 28
    iget v12, v0, Lnl6;->q:I

    .line 29
    .line 30
    iget-wide v13, v0, Lnl6;->p:J

    .line 31
    .line 32
    iget v15, v0, Lnl6;->n:F

    .line 33
    .line 34
    iget v9, v0, Lnl6;->m:F

    .line 35
    .line 36
    iget-object v11, v0, Lnl6;->l:Litn;

    .line 37
    .line 38
    iget-object v10, v0, Lnl6;->k:Ldim;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move/from16 v17, v7

    .line 44
    .line 45
    move/from16 v18, v8

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    return-object v1

    .line 58
    :cond_1
    iget v4, v0, Lnl6;->o:F

    .line 59
    .line 60
    iget v9, v0, Lnl6;->q:I

    .line 61
    .line 62
    iget-wide v10, v0, Lnl6;->p:J

    .line 63
    .line 64
    iget v12, v0, Lnl6;->n:F

    .line 65
    .line 66
    iget v13, v0, Lnl6;->m:F

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v14, v9

    .line 72
    move v9, v12

    .line 73
    move-wide v11, v10

    .line 74
    move-object/from16 v10, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lywr;->c()Lxgu;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lxgu;->f()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput-object v2, v0, Lnl6;->s:Ljava/lang/Object;

    .line 89
    .line 90
    iput v8, v0, Lnl6;->m:F

    .line 91
    .line 92
    iput v7, v0, Lnl6;->n:F

    .line 93
    .line 94
    iput-wide v5, v0, Lnl6;->p:J

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    iput v9, v0, Lnl6;->q:I

    .line 98
    .line 99
    iput v4, v0, Lnl6;->o:F

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    iput v10, v0, Lnl6;->r:I

    .line 103
    .line 104
    invoke-static {v2, v9, v1, v0}, Ly8s;->b(Lywr;ZLyhm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-ne v10, v3, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-wide v11, v5

    .line 112
    move v9, v7

    .line 113
    move v13, v8

    .line 114
    const/4 v14, 0x0

    .line 115
    :goto_0
    check-cast v10, Ldim;

    .line 116
    .line 117
    iget-object v15, v0, Lnl6;->t:Lou4;

    .line 118
    .line 119
    invoke-virtual {v15, v10}, Lou4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance v15, Litn;

    .line 123
    .line 124
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    move/from16 v17, v7

    .line 128
    .line 129
    move/from16 v18, v8

    .line 130
    .line 131
    iget-wide v7, v10, Ldim;->a:J

    .line 132
    .line 133
    iput-wide v7, v15, Litn;->a:J

    .line 134
    .line 135
    move-object/from16 v32, v15

    .line 136
    .line 137
    move v15, v9

    .line 138
    move v9, v13

    .line 139
    move-wide/from16 v33, v11

    .line 140
    .line 141
    move v12, v14

    .line 142
    move-wide/from16 v13, v33

    .line 143
    .line 144
    move-object/from16 v11, v32

    .line 145
    .line 146
    :goto_1
    iput-object v2, v0, Lnl6;->s:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v10, v0, Lnl6;->k:Ldim;

    .line 149
    .line 150
    iput-object v11, v0, Lnl6;->l:Litn;

    .line 151
    .line 152
    iput v9, v0, Lnl6;->m:F

    .line 153
    .line 154
    iput v15, v0, Lnl6;->n:F

    .line 155
    .line 156
    iput-wide v13, v0, Lnl6;->p:J

    .line 157
    .line 158
    iput v12, v0, Lnl6;->q:I

    .line 159
    .line 160
    iput v4, v0, Lnl6;->o:F

    .line 161
    .line 162
    const/4 v7, 0x2

    .line 163
    iput v7, v0, Lnl6;->r:I

    .line 164
    .line 165
    invoke-virtual {v2, v1, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-ne v7, v3, :cond_4

    .line 170
    .line 171
    :goto_2
    return-object v3

    .line 172
    :cond_4
    :goto_3
    check-cast v7, Lxhm;

    .line 173
    .line 174
    iget-object v8, v7, Lxhm;->a:Ljava/util/List;

    .line 175
    .line 176
    move-object v5, v8

    .line 177
    check-cast v5, Ljava/lang/Iterable;

    .line 178
    .line 179
    instance-of v6, v5, Ljava/util/Collection;

    .line 180
    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    move-object v6, v5

    .line 184
    check-cast v6, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    :cond_5
    const/4 v5, 0x0

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_5

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ldim;

    .line 209
    .line 210
    invoke-virtual {v6}, Ldim;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    :goto_4
    if-nez v5, :cond_20

    .line 218
    .line 219
    move-object v6, v8

    .line 220
    check-cast v6, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    if-eqz v19, :cond_9

    .line 231
    .line 232
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    move-object/from16 v20, v1

    .line 237
    .line 238
    move-object/from16 v1, v19

    .line 239
    .line 240
    check-cast v1, Ldim;

    .line 241
    .line 242
    move-object/from16 p1, v2

    .line 243
    .line 244
    iget-wide v1, v1, Ldim;->a:J

    .line 245
    .line 246
    move-object/from16 v21, v3

    .line 247
    .line 248
    move/from16 v22, v4

    .line 249
    .line 250
    iget-wide v3, v11, Litn;->a:J

    .line 251
    .line 252
    invoke-static {v1, v2, v3, v4}, Lwfg;->F(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    move-object/from16 v2, p1

    .line 260
    .line 261
    move-object/from16 v1, v20

    .line 262
    .line 263
    move-object/from16 v3, v21

    .line 264
    .line 265
    move/from16 v4, v22

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    move-object/from16 v20, v1

    .line 269
    .line 270
    move-object/from16 p1, v2

    .line 271
    .line 272
    move-object/from16 v21, v3

    .line 273
    .line 274
    move/from16 v22, v4

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    :goto_6
    check-cast v19, Ldim;

    .line 279
    .line 280
    if-nez v19, :cond_a

    .line 281
    .line 282
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object/from16 v19, v1

    .line 287
    .line 288
    check-cast v19, Ldim;

    .line 289
    .line 290
    :cond_a
    move-object/from16 v1, v19

    .line 291
    .line 292
    iget-wide v2, v1, Ldim;->a:J

    .line 293
    .line 294
    iput-wide v2, v11, Litn;->a:J

    .line 295
    .line 296
    move-object v2, v8

    .line 297
    check-cast v2, Ljava/util/Collection;

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v10, 0x0

    .line 305
    :goto_7
    if-ge v4, v3, :cond_c

    .line 306
    .line 307
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    move-object/from16 v24, v1

    .line 312
    .line 313
    move-object/from16 v1, v19

    .line 314
    .line 315
    check-cast v1, Ldim;

    .line 316
    .line 317
    move-object/from16 v19, v2

    .line 318
    .line 319
    iget-boolean v2, v1, Ldim;->h:Z

    .line 320
    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    iget-boolean v1, v1, Ldim;->d:Z

    .line 324
    .line 325
    if-eqz v1, :cond_b

    .line 326
    .line 327
    const/4 v1, 0x1

    .line 328
    goto :goto_8

    .line 329
    :cond_b
    const/4 v1, 0x0

    .line 330
    :goto_8
    add-int/2addr v10, v1

    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    move-object/from16 v2, v19

    .line 334
    .line 335
    move-object/from16 v1, v24

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_c
    move-object/from16 v24, v1

    .line 339
    .line 340
    move-object/from16 v19, v2

    .line 341
    .line 342
    const/4 v2, 0x2

    .line 343
    if-ge v10, v2, :cond_d

    .line 344
    .line 345
    move/from16 v19, v5

    .line 346
    .line 347
    move-object/from16 v30, v6

    .line 348
    .line 349
    move-object/from16 v31, v8

    .line 350
    .line 351
    move/from16 v26, v9

    .line 352
    .line 353
    move/from16 v1, v18

    .line 354
    .line 355
    const/4 v10, 0x1

    .line 356
    const/high16 v16, 0x43340000    # 180.0f

    .line 357
    .line 358
    goto/16 :goto_d

    .line 359
    .line 360
    :cond_d
    const/4 v10, 0x1

    .line 361
    invoke-static {v7, v10}, Ljug;->r(Lxhm;Z)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    const/4 v10, 0x0

    .line 366
    const/high16 v16, 0x43340000    # 180.0f

    .line 367
    .line 368
    invoke-static {v7, v10}, Ljug;->r(Lxhm;Z)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    move/from16 v19, v5

    .line 377
    .line 378
    move/from16 v23, v18

    .line 379
    .line 380
    move/from16 v25, v23

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    :goto_9
    if-ge v5, v10, :cond_11

    .line 384
    .line 385
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v26

    .line 389
    move/from16 v27, v5

    .line 390
    .line 391
    move-object/from16 v5, v26

    .line 392
    .line 393
    check-cast v5, Ldim;

    .line 394
    .line 395
    move-object/from16 v30, v6

    .line 396
    .line 397
    iget-boolean v6, v5, Ldim;->d:Z

    .line 398
    .line 399
    if-eqz v6, :cond_10

    .line 400
    .line 401
    iget-boolean v6, v5, Ldim;->h:Z

    .line 402
    .line 403
    if-eqz v6, :cond_10

    .line 404
    .line 405
    move-object/from16 v31, v8

    .line 406
    .line 407
    move v6, v9

    .line 408
    iget-wide v8, v5, Ldim;->c:J

    .line 409
    .line 410
    move/from16 v26, v6

    .line 411
    .line 412
    iget-wide v5, v5, Ldim;->g:J

    .line 413
    .line 414
    invoke-static {v5, v6, v1, v2}, Lypj;->g(JJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    invoke-static {v8, v9, v3, v4}, Lypj;->g(JJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v8

    .line 422
    invoke-static {v5, v6}, Ljug;->p(J)F

    .line 423
    .line 424
    .line 425
    move-result v28

    .line 426
    invoke-static {v8, v9}, Ljug;->p(J)F

    .line 427
    .line 428
    .line 429
    move-result v29

    .line 430
    sub-float v29, v29, v28

    .line 431
    .line 432
    invoke-static {v8, v9, v5, v6}, Lypj;->h(JJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    invoke-static {v5, v6}, Lypj;->d(J)F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const/high16 v6, 0x40000000    # 2.0f

    .line 441
    .line 442
    div-float/2addr v5, v6

    .line 443
    cmpl-float v6, v29, v16

    .line 444
    .line 445
    const/high16 v8, 0x43b40000    # 360.0f

    .line 446
    .line 447
    if-lez v6, :cond_e

    .line 448
    .line 449
    sub-float v29, v29, v8

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_e
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 453
    .line 454
    cmpg-float v6, v29, v6

    .line 455
    .line 456
    if-gez v6, :cond_f

    .line 457
    .line 458
    add-float v29, v29, v8

    .line 459
    .line 460
    :cond_f
    :goto_a
    mul-float v29, v29, v5

    .line 461
    .line 462
    add-float v25, v29, v25

    .line 463
    .line 464
    add-float v23, v23, v5

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_10
    move-object/from16 v31, v8

    .line 468
    .line 469
    move/from16 v26, v9

    .line 470
    .line 471
    :goto_b
    add-int/lit8 v5, v27, 0x1

    .line 472
    .line 473
    move/from16 v9, v26

    .line 474
    .line 475
    move-object/from16 v6, v30

    .line 476
    .line 477
    move-object/from16 v8, v31

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_11
    move-object/from16 v30, v6

    .line 481
    .line 482
    move-object/from16 v31, v8

    .line 483
    .line 484
    move/from16 v26, v9

    .line 485
    .line 486
    cmpg-float v1, v23, v18

    .line 487
    .line 488
    if-nez v1, :cond_12

    .line 489
    .line 490
    move/from16 v1, v18

    .line 491
    .line 492
    :goto_c
    const/4 v10, 0x1

    .line 493
    goto :goto_d

    .line 494
    :cond_12
    div-float v25, v25, v23

    .line 495
    .line 496
    move/from16 v1, v25

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :goto_d
    invoke-static {v7, v10}, Ljug;->s(Lxhm;Z)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    const/4 v9, 0x0

    .line 504
    invoke-static {v7, v9}, Ljug;->s(Lxhm;Z)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    cmpg-float v4, v2, v18

    .line 509
    .line 510
    if-nez v4, :cond_13

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_13
    cmpg-float v4, v3, v18

    .line 514
    .line 515
    if-nez v4, :cond_14

    .line 516
    .line 517
    :goto_e
    move/from16 v2, v17

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_14
    div-float/2addr v2, v3

    .line 521
    :goto_f
    invoke-static {v7}, Ljug;->t(Lxhm;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    if-nez v12, :cond_17

    .line 526
    .line 527
    add-float v9, v26, v1

    .line 528
    .line 529
    mul-float/2addr v15, v2

    .line 530
    invoke-static {v13, v14, v3, v4}, Lypj;->h(JJ)J

    .line 531
    .line 532
    .line 533
    move-result-wide v13

    .line 534
    const/4 v10, 0x0

    .line 535
    invoke-static {v7, v10}, Ljug;->s(Lxhm;Z)F

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    const/4 v10, 0x1

    .line 540
    int-to-float v6, v10

    .line 541
    sub-float/2addr v6, v15

    .line 542
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    mul-float/2addr v6, v5

    .line 547
    const v8, 0x40490fdb    # (float)Math.PI

    .line 548
    .line 549
    .line 550
    mul-float/2addr v8, v9

    .line 551
    mul-float/2addr v8, v5

    .line 552
    div-float v8, v8, v16

    .line 553
    .line 554
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-static {v13, v14}, Lypj;->d(J)F

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    cmpl-float v6, v6, v22

    .line 563
    .line 564
    if-gtz v6, :cond_16

    .line 565
    .line 566
    cmpl-float v5, v5, v22

    .line 567
    .line 568
    if-gtz v5, :cond_16

    .line 569
    .line 570
    cmpl-float v5, v8, v22

    .line 571
    .line 572
    if-lez v5, :cond_15

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_15
    move v10, v12

    .line 576
    goto :goto_11

    .line 577
    :cond_16
    :goto_10
    const/4 v10, 0x1

    .line 578
    goto :goto_11

    .line 579
    :cond_17
    move v10, v12

    .line 580
    move/from16 v9, v26

    .line 581
    .line 582
    :goto_11
    if-eqz v10, :cond_1f

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-static {v7, v5}, Ljug;->r(Lxhm;Z)J

    .line 586
    .line 587
    .line 588
    move-result-wide v6

    .line 589
    new-instance v5, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-eqz v12, :cond_19

    .line 603
    .line 604
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    move-object/from16 v16, v8

    .line 609
    .line 610
    move-object v8, v12

    .line 611
    check-cast v8, Ldim;

    .line 612
    .line 613
    iget-boolean v8, v8, Ldim;->d:Z

    .line 614
    .line 615
    if-eqz v8, :cond_18

    .line 616
    .line 617
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_18
    move-object/from16 v8, v16

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    const/4 v8, 0x1

    .line 628
    if-le v5, v8, :cond_1a

    .line 629
    .line 630
    move v5, v8

    .line 631
    goto :goto_13

    .line 632
    :cond_1a
    const/4 v5, 0x0

    .line 633
    :goto_13
    cmpg-float v12, v1, v18

    .line 634
    .line 635
    if-nez v12, :cond_1b

    .line 636
    .line 637
    cmpg-float v12, v2, v17

    .line 638
    .line 639
    if-nez v12, :cond_1b

    .line 640
    .line 641
    move v12, v9

    .line 642
    const-wide/16 v8, 0x0

    .line 643
    .line 644
    invoke-static {v3, v4, v8, v9}, Lypj;->c(JJ)Z

    .line 645
    .line 646
    .line 647
    move-result v16

    .line 648
    if-nez v16, :cond_1c

    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_1b
    move v12, v9

    .line 652
    :goto_14
    new-instance v8, Lypj;

    .line 653
    .line 654
    invoke-direct {v8, v3, v4}, Lypj;-><init>(J)V

    .line 655
    .line 656
    .line 657
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v26

    .line 661
    new-instance v3, Lypj;

    .line 662
    .line 663
    invoke-direct {v3, v6, v7}, Lypj;-><init>(J)V

    .line 664
    .line 665
    .line 666
    new-instance v4, Ljava/lang/Float;

    .line 667
    .line 668
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Ljava/lang/Float;

    .line 672
    .line 673
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Lnl6;->u:Lml6;

    .line 677
    .line 678
    move-object/from16 v23, v1

    .line 679
    .line 680
    move-object/from16 v29, v2

    .line 681
    .line 682
    move-object/from16 v27, v3

    .line 683
    .line 684
    move-object/from16 v28, v4

    .line 685
    .line 686
    move-object/from16 v25, v8

    .line 687
    .line 688
    invoke-virtual/range {v23 .. v29}, Lml6;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    :cond_1c
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    :cond_1d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_1e

    .line 700
    .line 701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Ldim;

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    invoke-static {v2, v9}, Lffg;->M(Ldim;Z)J

    .line 709
    .line 710
    .line 711
    move-result-wide v3

    .line 712
    const-wide/16 v5, 0x0

    .line 713
    .line 714
    invoke-static {v3, v4, v5, v6}, Lypj;->c(JJ)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_1d

    .line 719
    .line 720
    invoke-virtual {v2}, Ldim;->a()V

    .line 721
    .line 722
    .line 723
    goto :goto_15

    .line 724
    :cond_1e
    :goto_16
    const-wide/16 v5, 0x0

    .line 725
    .line 726
    const/4 v9, 0x0

    .line 727
    goto :goto_17

    .line 728
    :cond_1f
    move v12, v9

    .line 729
    goto :goto_16

    .line 730
    :goto_17
    move/from16 v26, v12

    .line 731
    .line 732
    move v12, v10

    .line 733
    move-object/from16 v10, v24

    .line 734
    .line 735
    goto :goto_18

    .line 736
    :cond_20
    move-object/from16 v20, v1

    .line 737
    .line 738
    move-object/from16 p1, v2

    .line 739
    .line 740
    move-object/from16 v21, v3

    .line 741
    .line 742
    move/from16 v22, v4

    .line 743
    .line 744
    move/from16 v19, v5

    .line 745
    .line 746
    move-object/from16 v31, v8

    .line 747
    .line 748
    move/from16 v26, v9

    .line 749
    .line 750
    const-wide/16 v5, 0x0

    .line 751
    .line 752
    const/4 v9, 0x0

    .line 753
    :goto_18
    if-nez v19, :cond_23

    .line 754
    .line 755
    move-object/from16 v8, v31

    .line 756
    .line 757
    check-cast v8, Ljava/lang/Iterable;

    .line 758
    .line 759
    instance-of v1, v8, Ljava/util/Collection;

    .line 760
    .line 761
    if-eqz v1, :cond_21

    .line 762
    .line 763
    move-object v1, v8

    .line 764
    check-cast v1, Ljava/util/Collection;

    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_21

    .line 771
    .line 772
    goto :goto_19

    .line 773
    :cond_21
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_23

    .line 782
    .line 783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ldim;

    .line 788
    .line 789
    iget-boolean v2, v2, Ldim;->d:Z

    .line 790
    .line 791
    if-eqz v2, :cond_22

    .line 792
    .line 793
    move-object/from16 v2, p1

    .line 794
    .line 795
    move-object/from16 v1, v20

    .line 796
    .line 797
    move-object/from16 v3, v21

    .line 798
    .line 799
    move/from16 v4, v22

    .line 800
    .line 801
    move/from16 v9, v26

    .line 802
    .line 803
    goto/16 :goto_1

    .line 804
    .line 805
    :cond_23
    :goto_19
    iget-object v1, v0, Lnl6;->v:Lou4;

    .line 806
    .line 807
    invoke-virtual {v1, v10}, Lou4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v1
.end method
