.class public final Ldv7;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lev7;

.field public l:Loyu;

.field public m:Lr7q;

.field public n:Lr7q;

.field public o:Liv7;

.field public p:Liv7;

.field public q:Lyyu;

.field public r:Lqgr;

.field public s:I

.field public t:I

.field public u:I

.field public final synthetic v:Lev7;

.field public final synthetic w:Loyu;


# direct methods
.method public constructor <init>(Lev7;Loyu;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv7;->v:Lev7;

    .line 2
    .line 3
    iput-object p2, p0, Ldv7;->w:Loyu;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Ldv7;

    .line 2
    .line 3
    iget-object v0, p0, Ldv7;->v:Lev7;

    .line 4
    .line 5
    iget-object v1, p0, Ldv7;->w:Loyu;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldv7;-><init>(Lev7;Loyu;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldv7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldv7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Inappropriate state for wave start ("

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v3, v1, Ldv7;->u:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v7, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Ldv7;->p:Liv7;

    .line 23
    .line 24
    check-cast v0, Lhcp;

    .line 25
    .line 26
    iget-object v0, v1, Ldv7;->o:Liv7;

    .line 27
    .line 28
    iget-object v2, v1, Ldv7;->n:Lr7q;

    .line 29
    .line 30
    check-cast v2, La1o;

    .line 31
    .line 32
    iget-object v2, v1, Ldv7;->m:Lr7q;

    .line 33
    .line 34
    iget-object v3, v1, Ldv7;->l:Loyu;

    .line 35
    .line 36
    check-cast v3, Liv7;

    .line 37
    .line 38
    iget-object v3, v1, Ldv7;->k:Lev7;

    .line 39
    .line 40
    iget-object v4, v1, Ldv7;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object v13, v0

    .line 46
    move-object v14, v2

    .line 47
    move-object v12, v3

    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_f

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_1
    iget v0, v1, Ldv7;->t:I

    .line 61
    .line 62
    iget v3, v1, Ldv7;->s:I

    .line 63
    .line 64
    iget-object v9, v1, Ldv7;->r:Lqgr;

    .line 65
    .line 66
    iget-object v10, v1, Ldv7;->q:Lyyu;

    .line 67
    .line 68
    iget-object v11, v1, Ldv7;->p:Liv7;

    .line 69
    .line 70
    iget-object v12, v1, Ldv7;->o:Liv7;

    .line 71
    .line 72
    check-cast v12, La1o;

    .line 73
    .line 74
    iget-object v12, v1, Ldv7;->n:Lr7q;

    .line 75
    .line 76
    iget-object v13, v1, Ldv7;->m:Lr7q;

    .line 77
    .line 78
    check-cast v13, Liv7;

    .line 79
    .line 80
    iget-object v13, v1, Ldv7;->l:Loyu;

    .line 81
    .line 82
    iget-object v14, v1, Ldv7;->k:Lev7;

    .line 83
    .line 84
    iget-object v15, v1, Ldv7;->j:Lbti;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v4, v15

    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :cond_2
    iget v3, v1, Ldv7;->s:I

    .line 96
    .line 97
    iget-object v9, v1, Ldv7;->l:Loyu;

    .line 98
    .line 99
    iget-object v10, v1, Ldv7;->k:Lev7;

    .line 100
    .line 101
    iget-object v11, v1, Ldv7;->j:Lbti;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object v12, v10

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v10, v1, Ldv7;->v:Lev7;

    .line 112
    .line 113
    iget-object v3, v10, Lev7;->m:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ldti;

    .line 116
    .line 117
    iput-object v3, v1, Ldv7;->j:Lbti;

    .line 118
    .line 119
    iput-object v10, v1, Ldv7;->k:Lev7;

    .line 120
    .line 121
    iget-object v9, v1, Ldv7;->w:Loyu;

    .line 122
    .line 123
    iput-object v9, v1, Ldv7;->l:Loyu;

    .line 124
    .line 125
    iput v4, v1, Ldv7;->s:I

    .line 126
    .line 127
    iput v7, v1, Ldv7;->u:I

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-ne v11, v2, :cond_4

    .line 134
    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :cond_4
    move-object v11, v3

    .line 138
    move v3, v4

    .line 139
    goto :goto_0

    .line 140
    :goto_1
    :try_start_2
    iget-object v10, v12, Lev7;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Lqgr;

    .line 143
    .line 144
    iget-object v13, v12, Lev7;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v13, Lg5t;

    .line 147
    .line 148
    invoke-virtual {v10}, Lqgr;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    instance-of v14, v14, Lryu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    .line 154
    const-string v15, "DefaultWavePlayback"

    .line 155
    .line 156
    if-nez v14, :cond_5

    .line 157
    .line 158
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "). Call skipped"

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v2, 0x6

    .line 176
    invoke-static {v2, v15, v0, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object v4, v11

    .line 183
    goto/16 :goto_f

    .line 184
    .line 185
    :cond_5
    iget-object v0, v9, Loyu;->a:Ltvu;

    .line 186
    .line 187
    invoke-static {v0}, Lp8g;->Y(Ltvu;)Liv7;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Ltsf;->e0(Liv7;)Liv7;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v14, v15

    .line 196
    iget-object v15, v9, Loyu;->d:Lr7q;

    .line 197
    .line 198
    iget-object v7, v9, Loyu;->c:Lh1o;

    .line 199
    .line 200
    invoke-static {v15}, Lx8g;->E(Lr7q;)Lb7q;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v7, v5}, Lz3h;->K(Lh1o;Lb7q;)Lh1o;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Lp2h;->d0(Lh1o;)La1o;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v0}, Liv7;->f()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0}, Liv7;->b()Lfzk;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v13, v7}, Lg5t;->a(Lfzk;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_7

    .line 227
    .line 228
    invoke-static {v0, v13, v5}, Ltsf;->T(Liv7;Lg5t;La1o;)Liv7;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez v7, :cond_6

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move-object v13, v7

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    :goto_2
    move-object v13, v0

    .line 238
    :goto_3
    invoke-virtual {v13, v0}, Liv7;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    iget-object v0, v12, Lev7;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lhru;

    .line 247
    .line 248
    invoke-interface {v0}, Lhru;->m()V

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v0, v13, Liv7;->a:Lgv7;

    .line 252
    .line 253
    iget v0, v0, Lgv7;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 254
    .line 255
    if-lez v0, :cond_9

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    move v0, v4

    .line 260
    :goto_4
    sget-object v16, Lu5l;->a:Lu5l;

    .line 261
    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    :try_start_4
    invoke-virtual {v13}, Liv7;->f()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    move-object/from16 v17, v16

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move-object v14, v5

    .line 275
    invoke-virtual/range {v12 .. v17}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v5, v13, Liv7;->b:Lhv7;

    .line 280
    .line 281
    iget-boolean v5, v5, Lhv7;->c:Z

    .line 282
    .line 283
    if-eqz v5, :cond_b

    .line 284
    .line 285
    sget-object v5, Li8j;->d:Li8j;

    .line 286
    .line 287
    iput-object v11, v1, Ldv7;->j:Lbti;

    .line 288
    .line 289
    iput-object v12, v1, Ldv7;->k:Lev7;

    .line 290
    .line 291
    iput-object v9, v1, Ldv7;->l:Loyu;

    .line 292
    .line 293
    iput-object v8, v1, Ldv7;->m:Lr7q;

    .line 294
    .line 295
    iput-object v15, v1, Ldv7;->n:Lr7q;

    .line 296
    .line 297
    iput-object v8, v1, Ldv7;->o:Liv7;

    .line 298
    .line 299
    iput-object v13, v1, Ldv7;->p:Liv7;

    .line 300
    .line 301
    iput-object v0, v1, Ldv7;->q:Lyyu;

    .line 302
    .line 303
    iput-object v10, v1, Ldv7;->r:Lqgr;

    .line 304
    .line 305
    iput v3, v1, Ldv7;->s:I

    .line 306
    .line 307
    iput v4, v1, Ldv7;->t:I

    .line 308
    .line 309
    iput v6, v1, Ldv7;->u:I

    .line 310
    .line 311
    invoke-static {v12, v8, v0, v5, v1}, Lev7;->a(Lev7;Lfzu;Lfzu;Li8j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-ne v5, v2, :cond_a

    .line 316
    .line 317
    goto/16 :goto_b

    .line 318
    .line 319
    :cond_a
    move-object v14, v12

    .line 320
    move-object v12, v15

    .line 321
    move-object v15, v11

    .line 322
    move-object v11, v13

    .line 323
    move-object v13, v9

    .line 324
    move-object v9, v10

    .line 325
    move-object v10, v0

    .line 326
    move v0, v4

    .line 327
    :goto_5
    move v5, v3

    .line 328
    move v3, v0

    .line 329
    move-object v0, v10

    .line 330
    move-object v10, v9

    .line 331
    move-object v9, v13

    .line 332
    move-object v13, v11

    .line 333
    move-object v11, v15

    .line 334
    move-object v15, v12

    .line 335
    move-object v12, v14

    .line 336
    goto :goto_6

    .line 337
    :cond_b
    move v5, v3

    .line 338
    move v3, v4

    .line 339
    :goto_6
    move v7, v5

    .line 340
    move v5, v3

    .line 341
    move v3, v7

    .line 342
    move-object v7, v12

    .line 343
    move-object v12, v9

    .line 344
    move-object v9, v7

    .line 345
    move-object v7, v13

    .line 346
    move-object v13, v10

    .line 347
    move-object v10, v7

    .line 348
    :goto_7
    move-object v7, v11

    .line 349
    move-object v11, v15

    .line 350
    goto :goto_8

    .line 351
    :cond_c
    move-object v0, v5

    .line 352
    move-object/from16 v17, v16

    .line 353
    .line 354
    iget-object v5, v12, Lev7;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Lmyu;

    .line 357
    .line 358
    iget-boolean v5, v5, Lmyu;->a:Z

    .line 359
    .line 360
    if-eqz v5, :cond_d

    .line 361
    .line 362
    const-string v0, "Unable to start wave playback with useOnlyInitialPlayables=true. Initial playables are empty or do not contain current element. Stopping."

    .line 363
    .line 364
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 365
    .line 366
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Loen;->a:Loen;

    .line 373
    .line 374
    invoke-virtual {v12, v0}, Lev7;->l(La8g;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    :cond_d
    move-object/from16 v16, v17

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    move-object v14, v0

    .line 384
    invoke-virtual/range {v12 .. v17}, Lev7;->e(Liv7;La1o;Lr7q;Lw5l;Ltyu;)Luyu;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 388
    move-object v5, v12

    .line 389
    move-object v12, v9

    .line 390
    move-object v9, v5

    .line 391
    move-object v5, v13

    .line 392
    move-object v13, v10

    .line 393
    move-object v10, v5

    .line 394
    move v5, v4

    .line 395
    goto :goto_7

    .line 396
    :goto_8
    :try_start_5
    invoke-virtual {v13, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    instance-of v0, v11, Lk7q;

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    move-object v0, v11

    .line 404
    check-cast v0, Lk7q;

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    move-object v4, v7

    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_e
    move-object v0, v8

    .line 412
    :goto_9
    if-eqz v0, :cond_f

    .line 413
    .line 414
    invoke-interface {v0}, Lk7q;->a()Lhcp;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_a

    .line 419
    :cond_f
    move-object v0, v8

    .line 420
    :goto_a
    if-eqz v0, :cond_11

    .line 421
    .line 422
    iget-object v0, v9, Lev7;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lpbc;

    .line 425
    .line 426
    iput-object v7, v1, Ldv7;->j:Lbti;

    .line 427
    .line 428
    iput-object v9, v1, Ldv7;->k:Lev7;

    .line 429
    .line 430
    iput-object v8, v1, Ldv7;->l:Loyu;

    .line 431
    .line 432
    iput-object v11, v1, Ldv7;->m:Lr7q;

    .line 433
    .line 434
    iput-object v8, v1, Ldv7;->n:Lr7q;

    .line 435
    .line 436
    iput-object v10, v1, Ldv7;->o:Liv7;

    .line 437
    .line 438
    iput-object v8, v1, Ldv7;->p:Liv7;

    .line 439
    .line 440
    iput-object v8, v1, Ldv7;->q:Lyyu;

    .line 441
    .line 442
    iput-object v8, v1, Ldv7;->r:Lqgr;

    .line 443
    .line 444
    iput v3, v1, Ldv7;->s:I

    .line 445
    .line 446
    iput v5, v1, Ldv7;->t:I

    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    iput v3, v1, Ldv7;->u:I

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Lpbc;->c(Ldh6;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 455
    if-ne v0, v2, :cond_10

    .line 456
    .line 457
    :goto_b
    return-object v2

    .line 458
    :cond_10
    move-object v4, v7

    .line 459
    move-object v12, v9

    .line 460
    move-object v13, v10

    .line 461
    move-object v14, v11

    .line 462
    :goto_c
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0x3c

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    :try_start_6
    invoke-static/range {v12 .. v18}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 470
    .line 471
    .line 472
    move-object v11, v4

    .line 473
    goto :goto_e

    .line 474
    :cond_11
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v0, v10, Liv7;->a:Lgv7;

    .line 478
    .line 479
    iget v0, v0, Lgv7;->f:I

    .line 480
    .line 481
    iget-object v2, v10, Liv7;->b:Lhv7;

    .line 482
    .line 483
    iget v2, v2, Lhv7;->a:I

    .line 484
    .line 485
    sub-int/2addr v0, v2

    .line 486
    if-gt v0, v6, :cond_12

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    :cond_12
    if-eqz v4, :cond_13

    .line 490
    .line 491
    iget-boolean v0, v12, Loyu;->b:Z

    .line 492
    .line 493
    iget-object v2, v12, Loyu;->a:Ltvu;

    .line 494
    .line 495
    invoke-static {v2}, Lp8g;->N(Ltvu;)Lvs5;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    const/4 v14, 0x0

    .line 500
    const/16 v15, 0x30

    .line 501
    .line 502
    move v12, v0

    .line 503
    invoke-static/range {v9 .. v15}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_13
    iget-object v0, v9, Lev7;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lfpo;

    .line 510
    .line 511
    invoke-virtual {v0}, Lfpo;->K0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 512
    .line 513
    .line 514
    :goto_d
    move-object v11, v7

    .line 515
    :goto_e
    invoke-interface {v11, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v0

    .line 521
    :goto_f
    invoke-interface {v4, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    throw v0
.end method
