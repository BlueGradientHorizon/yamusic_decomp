.class public final Lnin;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lcr;

.field public l:Lj8j;

.field public m:J

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public final synthetic r:Lcr;

.field public final synthetic s:Lj8j;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcr;Lj8j;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnin;->r:Lcr;

    .line 2
    .line 3
    iput-object p2, p0, Lnin;->s:Lj8j;

    .line 4
    .line 5
    iput-wide p3, p0, Lnin;->t:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lnin;

    .line 2
    .line 3
    iget-object v2, p0, Lnin;->s:Lj8j;

    .line 4
    .line 5
    iget-wide v3, p0, Lnin;->t:J

    .line 6
    .line 7
    iget-object v1, p0, Lnin;->r:Lcr;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lnin;-><init>(Lcr;Lj8j;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lnin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnin;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    const-string v0, "Inappropriate state for next ("

    .line 4
    .line 5
    const-string v1, "Next "

    .line 6
    .line 7
    sget-object v9, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v2, v5, Lnin;->q:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const-string v4, "RadioPlaybackImpl"

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, v5, Lnin;->l:Lj8j;

    .line 27
    .line 28
    check-cast v0, Lbjn;

    .line 29
    .line 30
    iget-object v1, v5, Lnin;->j:Lbti;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_12

    .line 41
    .line 42
    :pswitch_1
    iget-object v0, v5, Lnin;->l:Lj8j;

    .line 43
    .line 44
    check-cast v0, Lbjn;

    .line 45
    .line 46
    iget-object v1, v5, Lnin;->j:Lbti;

    .line 47
    .line 48
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :pswitch_2
    iget-object v0, v5, Lnin;->l:Lj8j;

    .line 56
    .line 57
    check-cast v0, Lbjn;

    .line 58
    .line 59
    iget-object v1, v5, Lnin;->j:Lbti;

    .line 60
    .line 61
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :pswitch_3
    iget-object v0, v5, Lnin;->l:Lj8j;

    .line 69
    .line 70
    check-cast v0, Lbjn;

    .line 71
    .line 72
    iget-object v1, v5, Lnin;->j:Lbti;

    .line 73
    .line 74
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :pswitch_4
    iget-boolean v1, v5, Lnin;->p:Z

    .line 82
    .line 83
    iget v2, v5, Lnin;->o:I

    .line 84
    .line 85
    iget v3, v5, Lnin;->n:I

    .line 86
    .line 87
    iget-wide v6, v5, Lnin;->m:J

    .line 88
    .line 89
    iget-object v8, v5, Lnin;->l:Lj8j;

    .line 90
    .line 91
    iget-object v12, v5, Lnin;->k:Lcr;

    .line 92
    .line 93
    iget-object v13, v5, Lnin;->j:Lbti;

    .line 94
    .line 95
    :try_start_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    .line 97
    .line 98
    move-wide/from16 v16, v6

    .line 99
    .line 100
    move v6, v1

    .line 101
    move-object v1, v8

    .line 102
    move-wide/from16 v7, v16

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :goto_0
    move-object v1, v13

    .line 108
    goto/16 :goto_12

    .line 109
    .line 110
    :pswitch_5
    iget v1, v5, Lnin;->o:I

    .line 111
    .line 112
    iget v2, v5, Lnin;->n:I

    .line 113
    .line 114
    iget-wide v6, v5, Lnin;->m:J

    .line 115
    .line 116
    iget-object v8, v5, Lnin;->l:Lj8j;

    .line 117
    .line 118
    iget-object v12, v5, Lnin;->k:Lcr;

    .line 119
    .line 120
    iget-object v13, v5, Lnin;->j:Lbti;

    .line 121
    .line 122
    :try_start_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    .line 124
    .line 125
    move/from16 v16, v2

    .line 126
    .line 127
    move v2, v1

    .line 128
    move-object v1, v13

    .line 129
    move-object v13, v12

    .line 130
    move-object v12, v8

    .line 131
    move-wide v7, v6

    .line 132
    move/from16 v6, v16

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :pswitch_6
    iget v2, v5, Lnin;->n:I

    .line 137
    .line 138
    iget-wide v6, v5, Lnin;->m:J

    .line 139
    .line 140
    iget-object v8, v5, Lnin;->l:Lj8j;

    .line 141
    .line 142
    iget-object v12, v5, Lnin;->k:Lcr;

    .line 143
    .line 144
    iget-object v13, v5, Lnin;->j:Lbti;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v16, v6

    .line 150
    .line 151
    move v6, v2

    .line 152
    move-object v2, v13

    .line 153
    move-object v13, v12

    .line 154
    move-object v12, v8

    .line 155
    move-wide/from16 v7, v16

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v5, Lnin;->r:Lcr;

    .line 162
    .line 163
    iget-object v2, v12, Lcr;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ldti;

    .line 166
    .line 167
    iput-object v2, v5, Lnin;->j:Lbti;

    .line 168
    .line 169
    iput-object v12, v5, Lnin;->k:Lcr;

    .line 170
    .line 171
    iget-object v8, v5, Lnin;->s:Lj8j;

    .line 172
    .line 173
    iput-object v8, v5, Lnin;->l:Lj8j;

    .line 174
    .line 175
    iget-wide v6, v5, Lnin;->t:J

    .line 176
    .line 177
    iput-wide v6, v5, Lnin;->m:J

    .line 178
    .line 179
    iput v10, v5, Lnin;->n:I

    .line 180
    .line 181
    const/4 v13, 0x1

    .line 182
    iput v13, v5, Lnin;->q:I

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-ne v13, v9, :cond_0

    .line 189
    .line 190
    goto/16 :goto_c

    .line 191
    .line 192
    :cond_0
    move-object v13, v12

    .line 193
    move-object v12, v8

    .line 194
    move-wide v7, v6

    .line 195
    move v6, v10

    .line 196
    :goto_1
    :try_start_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v3, v4, v1, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v13, Lcr;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lb6m;

    .line 214
    .line 215
    iput-object v2, v5, Lnin;->j:Lbti;

    .line 216
    .line 217
    iput-object v13, v5, Lnin;->k:Lcr;

    .line 218
    .line 219
    iput-object v12, v5, Lnin;->l:Lj8j;

    .line 220
    .line 221
    iput-wide v7, v5, Lnin;->m:J

    .line 222
    .line 223
    iput v6, v5, Lnin;->n:I

    .line 224
    .line 225
    iput v10, v5, Lnin;->o:I

    .line 226
    .line 227
    const/4 v14, 0x2

    .line 228
    iput v14, v5, Lnin;->q:I

    .line 229
    .line 230
    invoke-virtual {v1, v5}, Lb6m;->O0(Ldh6;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 234
    if-ne v1, v9, :cond_1

    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_1
    move-object v1, v2

    .line 239
    move v2, v10

    .line 240
    :goto_2
    :try_start_7
    iget-object v14, v13, Lcr;->h:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v14, Lzd;

    .line 243
    .line 244
    iget-object v14, v14, Lzd;->b:Lc1s;

    .line 245
    .line 246
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Lrcu;

    .line 251
    .line 252
    iget-object v14, v14, Lrcu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 255
    .line 256
    .line 257
    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 258
    iget-object v15, v13, Lcr;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v15, Lzlt;

    .line 261
    .line 262
    if-eqz v14, :cond_3

    .line 263
    .line 264
    :try_start_8
    iget-object v3, v15, Lzlt;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Lcr;

    .line 267
    .line 268
    if-eqz v3, :cond_2

    .line 269
    .line 270
    iget-object v3, v3, Lcr;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Lug6;

    .line 273
    .line 274
    invoke-static {v3, v11}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 275
    .line 276
    .line 277
    :cond_2
    iput-object v11, v15, Lzlt;->d:Ljava/lang/Object;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    iput-object v1, v5, Lnin;->j:Lbti;

    .line 281
    .line 282
    iput-object v13, v5, Lnin;->k:Lcr;

    .line 283
    .line 284
    iput-object v12, v5, Lnin;->l:Lj8j;

    .line 285
    .line 286
    iput-wide v7, v5, Lnin;->m:J

    .line 287
    .line 288
    iput v6, v5, Lnin;->n:I

    .line 289
    .line 290
    iput v2, v5, Lnin;->o:I

    .line 291
    .line 292
    iput-boolean v14, v5, Lnin;->p:Z

    .line 293
    .line 294
    iput v3, v5, Lnin;->q:I

    .line 295
    .line 296
    invoke-virtual {v15, v5}, Lzlt;->p(Ldh6;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 300
    if-ne v3, v9, :cond_4

    .line 301
    .line 302
    goto/16 :goto_c

    .line 303
    .line 304
    :cond_4
    :goto_3
    move-object v3, v13

    .line 305
    move-object v13, v1

    .line 306
    move-object v1, v12

    .line 307
    move-object v12, v3

    .line 308
    move v3, v6

    .line 309
    move v6, v14

    .line 310
    :goto_4
    :try_start_9
    iget-object v14, v12, Lcr;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v14, Lqgr;

    .line 313
    .line 314
    invoke-virtual {v14}, Lqgr;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    check-cast v14, Lbjn;

    .line 319
    .line 320
    instance-of v15, v14, Lyin;

    .line 321
    .line 322
    if-eqz v15, :cond_9

    .line 323
    .line 324
    move-object v0, v14

    .line 325
    check-cast v0, Lyin;

    .line 326
    .line 327
    iget-object v0, v0, Lyin;->b:Lbau;

    .line 328
    .line 329
    move-object v4, v14

    .line 330
    check-cast v4, Lyin;

    .line 331
    .line 332
    iget-object v4, v4, Lyin;->a:Ljava/lang/String;

    .line 333
    .line 334
    check-cast v14, Lyin;

    .line 335
    .line 336
    iget-object v14, v14, Lyin;->c:Lz2t;

    .line 337
    .line 338
    iget-object v15, v0, Lbau;->c:Laau;

    .line 339
    .line 340
    iget-boolean v10, v15, Laau;->c:Z

    .line 341
    .line 342
    if-nez v10, :cond_5

    .line 343
    .line 344
    iget-boolean v10, v15, Laau;->d:Z

    .line 345
    .line 346
    if-eqz v10, :cond_6

    .line 347
    .line 348
    :cond_5
    move-wide/from16 v16, v7

    .line 349
    .line 350
    move-object v7, v14

    .line 351
    move-wide/from16 v14, v16

    .line 352
    .line 353
    move-object v10, v4

    .line 354
    move-object v4, v0

    .line 355
    move-object v0, v12

    .line 356
    goto :goto_7

    .line 357
    :cond_6
    iput-object v13, v5, Lnin;->j:Lbti;

    .line 358
    .line 359
    iput-object v11, v5, Lnin;->k:Lcr;

    .line 360
    .line 361
    iput-object v11, v5, Lnin;->l:Lj8j;

    .line 362
    .line 363
    iput v3, v5, Lnin;->n:I

    .line 364
    .line 365
    iput v2, v5, Lnin;->o:I

    .line 366
    .line 367
    iput-boolean v6, v5, Lnin;->p:Z

    .line 368
    .line 369
    const/4 v2, 0x5

    .line 370
    iput v2, v5, Lnin;->q:I

    .line 371
    .line 372
    move-object v2, v0

    .line 373
    move-object v3, v4

    .line 374
    move-object v0, v12

    .line 375
    move-object v4, v14

    .line 376
    invoke-static/range {v0 .. v5}, Lcr;->g(Lcr;Lj8j;Lbau;Ljava/lang/String;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 380
    if-ne v0, v9, :cond_7

    .line 381
    .line 382
    goto/16 :goto_c

    .line 383
    .line 384
    :cond_7
    move-object v1, v13

    .line 385
    :goto_5
    :try_start_a
    check-cast v0, Ljava/lang/Boolean;

    .line 386
    .line 387
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 391
    goto/16 :goto_e

    .line 392
    .line 393
    :goto_7
    :try_start_b
    iput-object v13, v5, Lnin;->j:Lbti;

    .line 394
    .line 395
    iput-object v11, v5, Lnin;->k:Lcr;

    .line 396
    .line 397
    iput-object v11, v5, Lnin;->l:Lj8j;

    .line 398
    .line 399
    iput v3, v5, Lnin;->n:I

    .line 400
    .line 401
    iput v2, v5, Lnin;->o:I

    .line 402
    .line 403
    iput-boolean v6, v5, Lnin;->p:Z

    .line 404
    .line 405
    const/4 v2, 0x4

    .line 406
    iput v2, v5, Lnin;->q:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 407
    .line 408
    move-object v2, v4

    .line 409
    move-object v8, v5

    .line 410
    move-object v3, v10

    .line 411
    move-wide v4, v14

    .line 412
    :try_start_c
    invoke-static/range {v0 .. v8}, Lcr;->h(Lcr;Lj8j;Lbau;Ljava/lang/String;JZLz2t;Ldh6;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 416
    move-object v5, v8

    .line 417
    if-ne v0, v9, :cond_8

    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_8
    move-object v1, v13

    .line 422
    :goto_8
    :try_start_d
    check-cast v0, Ljava/lang/Boolean;

    .line 423
    .line 424
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 428
    goto/16 :goto_e

    .line 429
    .line 430
    :catchall_2
    move-exception v0

    .line 431
    move-object v5, v8

    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_9
    move-wide/from16 v16, v7

    .line 435
    .line 436
    move v8, v6

    .line 437
    move-wide/from16 v6, v16

    .line 438
    .line 439
    :try_start_e
    instance-of v10, v14, Lzin;

    .line 440
    .line 441
    if-eqz v10, :cond_e

    .line 442
    .line 443
    move-object v0, v14

    .line 444
    check-cast v0, Lzin;

    .line 445
    .line 446
    iget-object v0, v0, Lzin;->b:Lbau;

    .line 447
    .line 448
    move-object v4, v14

    .line 449
    check-cast v4, Lzin;

    .line 450
    .line 451
    iget-object v4, v4, Lzin;->a:Ljava/lang/String;

    .line 452
    .line 453
    check-cast v14, Lzin;

    .line 454
    .line 455
    iget-object v10, v14, Lzin;->c:Lz2t;

    .line 456
    .line 457
    iget-object v14, v0, Lbau;->c:Laau;

    .line 458
    .line 459
    iget-boolean v15, v14, Laau;->c:Z

    .line 460
    .line 461
    if-nez v15, :cond_a

    .line 462
    .line 463
    iget-boolean v14, v14, Laau;->d:Z

    .line 464
    .line 465
    if-eqz v14, :cond_b

    .line 466
    .line 467
    :cond_a
    move-wide v14, v6

    .line 468
    move-object v7, v10

    .line 469
    move-object v10, v4

    .line 470
    move-object v4, v0

    .line 471
    move-object v0, v12

    .line 472
    goto :goto_b

    .line 473
    :cond_b
    iput-object v13, v5, Lnin;->j:Lbti;

    .line 474
    .line 475
    iput-object v11, v5, Lnin;->k:Lcr;

    .line 476
    .line 477
    iput-object v11, v5, Lnin;->l:Lj8j;

    .line 478
    .line 479
    iput v3, v5, Lnin;->n:I

    .line 480
    .line 481
    iput v2, v5, Lnin;->o:I

    .line 482
    .line 483
    iput-boolean v8, v5, Lnin;->p:Z

    .line 484
    .line 485
    const/4 v2, 0x7

    .line 486
    iput v2, v5, Lnin;->q:I

    .line 487
    .line 488
    move-object v2, v0

    .line 489
    move-object v3, v4

    .line 490
    move-object v4, v10

    .line 491
    move-object v0, v12

    .line 492
    invoke-static/range {v0 .. v5}, Lcr;->g(Lcr;Lj8j;Lbau;Ljava/lang/String;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 496
    if-ne v0, v9, :cond_c

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_c
    move-object v1, v13

    .line 500
    :goto_a
    :try_start_f
    check-cast v0, Ljava/lang/Boolean;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :goto_b
    :try_start_10
    iput-object v13, v5, Lnin;->j:Lbti;

    .line 504
    .line 505
    iput-object v11, v5, Lnin;->k:Lcr;

    .line 506
    .line 507
    iput-object v11, v5, Lnin;->l:Lj8j;

    .line 508
    .line 509
    iput v3, v5, Lnin;->n:I

    .line 510
    .line 511
    iput v2, v5, Lnin;->o:I

    .line 512
    .line 513
    iput-boolean v8, v5, Lnin;->p:Z

    .line 514
    .line 515
    const/4 v2, 0x6

    .line 516
    iput v2, v5, Lnin;->q:I

    .line 517
    .line 518
    move-object v2, v4

    .line 519
    move v6, v8

    .line 520
    move-object v3, v10

    .line 521
    move-object v8, v5

    .line 522
    move-wide v4, v14

    .line 523
    invoke-static/range {v0 .. v8}, Lcr;->h(Lcr;Lj8j;Lbau;Ljava/lang/String;JZLz2t;Ldh6;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 527
    if-ne v0, v9, :cond_d

    .line 528
    .line 529
    :goto_c
    return-object v9

    .line 530
    :cond_d
    move-object v1, v13

    .line 531
    :goto_d
    :try_start_11
    check-cast v0, Ljava/lang/Boolean;

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 538
    goto :goto_10

    .line 539
    :cond_e
    :try_start_12
    instance-of v1, v14, Lwin;

    .line 540
    .line 541
    if-nez v1, :cond_10

    .line 542
    .line 543
    sget-object v1, Lxin;->a:Lxin;

    .line 544
    .line 545
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-nez v1, :cond_10

    .line 550
    .line 551
    sget-object v1, Lajn;->a:Lajn;

    .line 552
    .line 553
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_f

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_f
    new-instance v0, Loaj;

    .line 561
    .line 562
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_10
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v0, "). Call skipped"

    .line 575
    .line 576
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const/4 v2, 0x6

    .line 584
    invoke-static {v2, v4, v0, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 585
    .line 586
    .line 587
    move-object v0, v11

    .line 588
    move-object v1, v13

    .line 589
    :goto_10
    if-eqz v0, :cond_11

    .line 590
    .line 591
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    goto :goto_11

    .line 596
    :cond_11
    const/4 v10, 0x0

    .line 597
    :goto_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 601
    invoke-interface {v1, v11}, Lbti;->b(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :catchall_3
    move-exception v0

    .line 606
    move-object v1, v2

    .line 607
    :goto_12
    invoke-interface {v1, v11}, Lbti;->b(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
